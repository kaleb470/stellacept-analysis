.class public final Lb0/v;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 7

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lb0/v;->a:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lb0/v;->b:I

    if-eqz p1, :cond_6

    .line 5
    instance-of v2, p1, Lh1/a;

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v0

    .line 6
    :goto_0
    iput v2, p0, Lb0/v;->a:I

    if-ne v2, v0, :cond_5

    .line 7
    sget-object v0, Lw2/a1;->e:Ljava/util/HashMap;

    if-nez v0, :cond_3

    .line 8
    const-class v0, Lw2/a1;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v2, Lw2/a1;->e:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 10
    monitor-exit v0

    goto :goto_3

    .line 11
    :cond_1
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    invoke-static {}, Lw2/a1;->values()[Lw2/a1;

    move-result-object v3

    array-length v4, v3

    :goto_1
    if-ge v1, v4, :cond_2

    aget-object v5, v3, v1

    .line 13
    iget-object v6, v5, Lw2/a1;->b:Ljava/lang/String;

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 14
    :cond_2
    sput-object v2, Lw2/a1;->e:Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    monitor-exit v0

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 16
    :cond_3
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 17
    sget-object v0, Lw2/a1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2/a1;

    if-nez p1, :cond_4

    .line 18
    sget-object p1, Lw2/a1;->d:Lw2/a1;

    .line 19
    :cond_4
    iget p1, p1, Lw2/a1;->a:I

    .line 20
    iput p1, p0, Lb0/v;->b:I

    return-void

    .line 21
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lb0/v;->b:I

    :cond_6
    return-void
.end method

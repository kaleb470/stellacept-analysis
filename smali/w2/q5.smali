.class public final Lw2/q5;
.super Lw2/y5;


# static fields
.field public static final b:Lw2/q5;

.field public static final d:Lw2/q5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw2/q5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw2/y5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw2/q5;->b:Lw2/q5;

    .line 8
    .line 9
    new-instance v0, Lw2/q5;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lw2/y5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw2/q5;->d:Lw2/q5;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lw2/l6;
    .locals 1

    .line 1
    sget-object v0, Lw2/l6;->h:Lw2/l6;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lw2/y5;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "false"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "true"

    .line 9
    .line 10
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "boolean"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lw2/y5;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "boolean{false}"

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const-string v0, "boolean{true}"

    .line 9
    .line 10
    return-object v0
.end method

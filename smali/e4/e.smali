.class public abstract Le4/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static a:J = 0xea60L

.field public static b:J = 0x1388L

.field public static c:J

.field public static d:Lcom/asobimo/network/f;

.field public static e:Le4/d;

.field public static f:Le4/c;

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:Lf4/v;

.field public static final k:Ljava/util/ArrayList;

.field public static final l:Ljava/util/ArrayList;

.field public static final m:Ljava/util/ArrayList;

.field public static n:B

.field public static o:Z

.field public static p:Z

.field public static q:Z

.field public static r:J

.field public static s:J

.field public static t:J

.field public static u:J

.field public static v:Z

.field public static w:Z

.field public static final x:La4/m;

.field public static final y:Lf4/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le4/e;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Le4/e;->l:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Le4/e;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    sput-byte v0, Le4/e;->n:B

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Le4/e;->o:Z

    .line 27
    .line 28
    sput-boolean v0, Le4/e;->p:Z

    .line 29
    .line 30
    sput-boolean v0, Le4/e;->q:Z

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    sput-wide v1, Le4/e;->r:J

    .line 35
    .line 36
    sput-wide v1, Le4/e;->s:J

    .line 37
    .line 38
    sput-wide v1, Le4/e;->t:J

    .line 39
    .line 40
    sput-wide v1, Le4/e;->u:J

    .line 41
    .line 42
    sput-boolean v0, Le4/e;->v:Z

    .line 43
    .line 44
    sput-boolean v0, Le4/e;->w:Z

    .line 45
    .line 46
    new-instance v0, La4/m;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, La4/m;->a:Landroid/util/SparseArray;

    .line 53
    .line 54
    new-instance v1, Landroid/util/SparseArray;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, La4/m;->a:Landroid/util/SparseArray;

    .line 60
    .line 61
    sput-object v0, Le4/e;->x:La4/m;

    .line 62
    .line 63
    new-instance v0, Lf4/c0;

    .line 64
    .line 65
    invoke-direct {v0}, Lf4/c0;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Le4/e;->y:Lf4/c0;

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Le4/e;->f:Le4/c;

    .line 3
    .line 4
    sput-object v0, Le4/e;->e:Le4/d;

    .line 5
    .line 6
    sget-object v1, Le4/e;->d:Lcom/asobimo/network/f;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/network/f;->close()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Le4/e;->d:Lcom/asobimo/network/f;

    .line 14
    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    sget-object v2, Le4/e;->x:La4/m;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v2, v2, La4/m;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    move v3, v1

    .line 25
    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/List;

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sput-object v0, Le4/e;->j:Lf4/v;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    sput-wide v2, Le4/e;->r:J

    .line 50
    .line 51
    sput-wide v2, Le4/e;->s:J

    .line 52
    .line 53
    sput-boolean v1, Le4/e;->p:Z

    .line 54
    .line 55
    sput-wide v2, Le4/e;->u:J

    .line 56
    .line 57
    return-void
.end method

.method public static b(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/asobimo/framework/q;->isRelease()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, -0x80

    .line 13
    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/16 v0, -0x7f

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-static {}, Le4/e;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    :pswitch_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :pswitch_data_1
    .packed-switch 0x26
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

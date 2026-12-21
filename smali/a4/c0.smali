.class public final La4/c0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:F

.field public e:I

.field public final f:I

.field public g:La4/v;

.field public final h:La4/u;

.field public final i:La4/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La4/c0;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, La4/c0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La4/c0;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, La4/c0;->d:F

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, La4/c0;->e:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    iput v1, p0, La4/c0;->f:I

    .line 33
    .line 34
    new-instance v1, La4/v;

    .line 35
    .line 36
    invoke-direct {v1}, La4/v;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, La4/c0;->g:La4/v;

    .line 40
    .line 41
    new-instance v1, La4/u;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v0, v1, La4/u;->a:I

    .line 47
    .line 48
    iput-boolean v0, v1, La4/u;->b:Z

    .line 49
    .line 50
    iput-boolean v0, v1, La4/u;->c:Z

    .line 51
    .line 52
    iput-boolean v0, v1, La4/u;->d:Z

    .line 53
    .line 54
    iput-object v1, p0, La4/c0;->h:La4/u;

    .line 55
    .line 56
    new-instance v1, La4/s;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-boolean v0, v1, La4/s;->a:Z

    .line 62
    .line 63
    iput-boolean v0, v1, La4/s;->b:Z

    .line 64
    .line 65
    iput-object v1, p0, La4/c0;->i:La4/s;

    .line 66
    .line 67
    return-void
.end method

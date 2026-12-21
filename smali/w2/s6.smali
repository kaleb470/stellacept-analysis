.class public final Lw2/s6;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/net/InetAddress;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    iput-object v0, p0, Lw2/s6;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lw2/s6;->d:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lw2/s6;->e:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lw2/s6;->f:Z

    .line 15
    .line 16
    return-void
.end method

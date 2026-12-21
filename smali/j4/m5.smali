.class public final Lj4/m5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj4/m5;->a:I

    .line 6
    .line 7
    iput v0, p0, Lj4/m5;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lj4/m5;->c:F

    .line 11
    .line 12
    iput v0, p0, Lj4/m5;->d:F

    .line 13
    .line 14
    iput v0, p0, Lj4/m5;->e:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lj4/m5;->a:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lj4/m5;->b:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readDouble()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-float v0, v0

    .line 18
    iput v0, p0, Lj4/m5;->c:F

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readDouble()D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    double-to-float v0, v0

    .line 25
    iput v0, p0, Lj4/m5;->d:F

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readDouble()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p1, v0

    .line 32
    iput p1, p0, Lj4/m5;->e:F

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

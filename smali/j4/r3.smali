.class public final Lj4/r3;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:Lf4/h;

.field public final b:Z

.field public final c:Lf4/d0;


# direct methods
.method public constructor <init>(IIIZFFFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf4/h;

    .line 5
    .line 6
    invoke-direct {v0}, Lf4/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/r3;->a:Lf4/h;

    .line 10
    .line 11
    new-instance v1, Lf4/d0;

    .line 12
    .line 13
    invoke-direct {v1}, Lf4/d0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lj4/r3;->c:Lf4/d0;

    .line 17
    .line 18
    iput p1, v0, Lf4/h;->b:I

    .line 19
    .line 20
    iput p2, v0, Lf4/h;->a:I

    .line 21
    .line 22
    iput p3, v0, Lf4/h;->c:I

    .line 23
    .line 24
    iput-boolean p4, p0, Lj4/r3;->b:Z

    .line 25
    .line 26
    iput p5, v1, Lf4/c0;->a:F

    .line 27
    .line 28
    iput p6, v1, Lf4/c0;->b:F

    .line 29
    .line 30
    iput p7, v1, Lf4/c0;->c:F

    .line 31
    .line 32
    iput p8, v1, Lf4/d0;->d:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj4/r3;->a:Lf4/h;

    .line 7
    .line 8
    iget v1, v0, Lf4/h;->a:I

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lf4/h;->b:I

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget v0, v0, Lf4/h;->c:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lj4/r3;->b:Z

    .line 24
    .line 25
    invoke-static {p1, v0}, Lo5/k;->F6(Lcom/asobimo/network/e;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lj4/r3;->c:Lf4/d0;

    .line 29
    .line 30
    iget v1, v0, Lf4/c0;->a:F

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 33
    .line 34
    .line 35
    iget v1, v0, Lf4/c0;->b:F

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lf4/c0;->c:F

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 43
    .line 44
    .line 45
    iget v0, v0, Lf4/d0;->d:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method

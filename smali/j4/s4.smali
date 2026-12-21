.class public final Lj4/s4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(IIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj4/s4;->a:I

    .line 5
    .line 6
    iput p2, p0, Lj4/s4;->b:I

    .line 7
    .line 8
    iput p3, p0, Lj4/s4;->c:F

    .line 9
    .line 10
    iput p4, p0, Lj4/s4;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    const/16 v0, 0x301

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj4/s4;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lj4/s4;->c:F

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lj4/s4;->d:F

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lj4/s4;->b:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lj4/s4;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lcom/asobimo/opengl/f0;)V
    .locals 1

    .line 1
    iget v0, p0, Lj4/s4;->c:F

    .line 2
    .line 3
    iput v0, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 4
    .line 5
    iget v0, p0, Lj4/s4;->d:F

    .line 6
    .line 7
    iput v0, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 8
    .line 9
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lj4/s4;->b:I

    .line 2
    .line 3
    return v0
.end method

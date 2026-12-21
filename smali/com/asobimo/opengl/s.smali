.class public Lcom/asobimo/opengl/s;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static _mat:Lcom/asobimo/opengl/k;


# instance fields
.field public axisX:Lcom/asobimo/opengl/f0;

.field public axisY:Lcom/asobimo/opengl/f0;

.field public axisZ:Lcom/asobimo/opengl/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 13
    .line 14
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, v2}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 22
    .line 23
    invoke-direct {v0, v2, v2, v1}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public identity()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v2, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public normalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public rotate(FFFF)V
    .locals 1

    .line 1
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 2
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 3
    sget-object p1, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/s;->transform(Lcom/asobimo/opengl/k;)V

    return-void
.end method

.method public rotate(Lcom/asobimo/opengl/f0;F)V
    .locals 3

    .line 4
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 5
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    iget v1, p1, Lcom/asobimo/opengl/f0;->x:F

    iget v2, p1, Lcom/asobimo/opengl/f0;->y:F

    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 6
    sget-object p1, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/s;->transform(Lcom/asobimo/opengl/k;)V

    return-void
.end method

.method public rotateX(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 11
    .line 12
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 13
    .line 14
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/s;->transform(Lcom/asobimo/opengl/k;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public rotateY(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 11
    .line 12
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 13
    .line 14
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/s;->transform(Lcom/asobimo/opengl/k;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public rotateZ(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 11
    .line 12
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 13
    .line 14
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1, p1}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/asobimo/opengl/s;->_mat:Lcom/asobimo/opengl/k;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/asobimo/opengl/s;->transform(Lcom/asobimo/opengl/k;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public set(Lcom/asobimo/opengl/s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public transform(Lcom/asobimo/opengl/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisX:Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-virtual {p1, v0, v0}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v0}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/asobimo/opengl/s;->axisZ:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v0}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/asobimo/opengl/s;->normalize()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

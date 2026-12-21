.class public Lstella/window/parts/Window_Gage_Pw;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:[F

.field public W:F

.field public X:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lstella/window/parts/Window_Gage_Pw;->V:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/parts/Window_Gage_Pw;->W:F

    .line 12
    .line 13
    iput v0, p0, Lstella/window/parts/Window_Gage_Pw;->X:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x834

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v2, v3

    .line 20
    iput v2, p0, Lstella/window/parts/Window_Gage_Pw;->X:F

    .line 21
    .line 22
    iget-object v2, p0, Lstella/window/parts/Window_Gage_Pw;->V:[F

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->get_uv([F)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    aget v0, v2, v0

    .line 29
    .line 30
    aget v4, v2, v1

    .line 31
    .line 32
    sub-float/2addr v0, v4

    .line 33
    div-float/2addr v0, v3

    .line 34
    iput v0, p0, Lstella/window/parts/Window_Gage_Pw;->W:F

    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v0, v0, v1

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0(I)V
    .locals 8

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    div-int/2addr p1, v0

    .line 10
    div-int/lit8 p1, p1, 0xa

    .line 11
    .line 12
    iget-object v1, p0, Lstella/window/parts/Window_Gage_Pw;->V:[F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget v3, v1, v2

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    aput v3, v1, v4

    .line 19
    .line 20
    aget v0, v1, v0

    .line 21
    .line 22
    const/4 v5, 0x6

    .line 23
    aput v0, v1, v5

    .line 24
    .line 25
    iget v6, p0, Lstella/window/parts/Window_Gage_Pw;->W:F

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    mul-float v7, v6, p1

    .line 29
    .line 30
    add-float/2addr v7, v3

    .line 31
    aput v7, v1, v4

    .line 32
    .line 33
    mul-float/2addr v6, p1

    .line 34
    add-float/2addr v6, v0

    .line 35
    aput v6, v1, v5

    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    aget-object v0, v0, v2

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_uv([F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    iget v1, p0, Lstella/window/parts/Window_Gage_Pw;->X:F

    .line 49
    .line 50
    mul-float/2addr v1, p1

    .line 51
    iget p1, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

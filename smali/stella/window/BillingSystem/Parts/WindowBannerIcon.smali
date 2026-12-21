.class public Lstella/window/BillingSystem/Parts/WindowBannerIcon;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:[I

.field public n0:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->l0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->m0:[I

    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->n0:[Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x646e

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    new-array v0, v1, [Z

    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->n0:[Z

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->l0:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    move v2, v0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v4, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->m0:[I

    .line 10
    .line 11
    array-length v5, v4

    .line 12
    if-ge v2, v5, :cond_2

    .line 13
    .line 14
    aget v4, v4, v2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v5, v5, v2

    .line 21
    .line 22
    invoke-static {v5, v4}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v4, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->m0:[I

    .line 29
    .line 30
    aget v4, v4, v2

    .line 31
    .line 32
    invoke-virtual {p0, v4, v2}, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->Z0(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v3, v0

    .line 37
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iput-boolean v1, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->l0:Z

    .line 43
    .line 44
    :cond_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final O()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    array-length v2, v1

    .line 15
    if-ge v0, v2, :cond_4

    .line 16
    .line 17
    iget-object v2, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->n0:[Z

    .line 18
    .line 19
    aget-boolean v2, v2, v0

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 28
    .line 29
    iget v4, p0, Lstella/window/Window_Base;->g:F

    .line 30
    .line 31
    add-float/2addr v3, v4

    .line 32
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 33
    .line 34
    iget v5, p0, Lstella/window/Window_Base;->h:F

    .line 35
    .line 36
    add-float/2addr v4, v5

    .line 37
    invoke-static {v1, v2, v3, v4}, Lo5/s;->o(Lcom/asobimo/opengl/w;IFF)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    aget-object v1, v1, v0

    .line 42
    .line 43
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 44
    .line 45
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 46
    .line 47
    iget v4, p0, Lstella/window/Window_Base;->g:F

    .line 48
    .line 49
    add-float/2addr v3, v4

    .line 50
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 51
    .line 52
    iget v5, p0, Lstella/window/Window_Base;->h:F

    .line 53
    .line 54
    add-float/2addr v4, v5

    .line 55
    iget v5, p0, Lstella/window/Window_Base;->U:I

    .line 56
    .line 57
    sget-object v6, Lo5/s;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iput v3, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 63
    .line 64
    iput v4, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 65
    .line 66
    iput v2, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Lcom/asobimo/opengl/w;->put_stencil(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_2
    return-void
.end method

.method public final Z0(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/BillingSystem/Parts/WindowBannerIcon;->m0:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, p2

    .line 5
    .line 6
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v0, v0, p2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 12
    .line 13
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 14
    .line 15
    iget-object v0, v0, Lz4/q;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lu3/j4;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lw3/c;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, p2

    .line 34
    .line 35
    iget-object p1, p1, Lw3/c;->d:[F

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    aget v3, p1, v3

    .line 39
    .line 40
    aget v1, p1, v1

    .line 41
    .line 42
    sub-float/2addr v3, v1

    .line 43
    const/4 v1, 0x3

    .line 44
    aget v1, p1, v1

    .line 45
    .line 46
    aget p1, p1, v2

    .line 47
    .line 48
    sub-float/2addr v1, p1

    .line 49
    invoke-virtual {v0, v3, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object p1, p1, p2

    .line 55
    .line 56
    const/16 v0, 0xff

    .line 57
    .line 58
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 62
    .line 63
    aget-object p1, p1, p2

    .line 64
    .line 65
    iget-boolean p2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 66
    .line 67
    iget p2, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 68
    .line 69
    iget p2, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 70
    .line 71
    iget p2, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 72
    .line 73
    iget p2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 74
    .line 75
    iget p2, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 76
    .line 77
    iget p1, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 78
    .line 79
    return-void
.end method

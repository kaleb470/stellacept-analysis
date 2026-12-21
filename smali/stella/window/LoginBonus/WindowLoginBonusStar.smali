.class public Lstella/window/LoginBonus/WindowLoginBonusStar;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:S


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
    iput-boolean v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->l0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-short v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x6167

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v3, :cond_2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-short v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 14
    .line 15
    if-lez v0, :cond_5

    .line 16
    .line 17
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-static {v3, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    int-to-short v0, v0

    .line 25
    iput-short v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 26
    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    iput-short v2, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    iget-short v1, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-boolean v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->l0:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-short v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 50
    .line 51
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 52
    .line 53
    invoke-static {v3, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    int-to-short v0, v1

    .line 59
    iput-short v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 60
    .line 61
    const/16 v1, 0xff

    .line 62
    .line 63
    if-lt v0, v1, :cond_4

    .line 64
    .line 65
    iput-short v1, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 66
    .line 67
    iput-boolean v2, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->l0:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-short v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 71
    .line 72
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-static {v4, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v0, v1

    .line 79
    int-to-short v0, v0

    .line 80
    iput-short v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 81
    .line 82
    if-gtz v0, :cond_4

    .line 83
    .line 84
    iput-short v2, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 85
    .line 86
    iput-boolean v3, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->l0:Z

    .line 87
    .line 88
    :cond_4
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 89
    .line 90
    aget-object v0, v0, v2

    .line 91
    .line 92
    iget-short v1, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final G0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 14
    .line 15
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final h0(I)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    iput-boolean v1, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    aget-object p1, p1, v0

    .line 24
    .line 25
    iput-boolean v0, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    iput-short v0, p0, Lstella/window/LoginBonus/WindowLoginBonusStar;->m0:S

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u0(S)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

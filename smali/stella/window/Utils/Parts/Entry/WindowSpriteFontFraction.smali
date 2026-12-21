.class public Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public final n0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->m0:I

    .line 8
    .line 9
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->n0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 17
    .line 18
    const/16 v2, 0x9

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v1, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 26
    .line 27
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 31
    .line 32
    .line 33
    const/high16 v6, 0x41900000    # 18.0f

    .line 34
    .line 35
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    invoke-direct {v1, v7}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 54
    .line 55
    .line 56
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 57
    .line 58
    const/high16 v7, -0x3d240000    # -110.0f

    .line 59
    .line 60
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 68
    .line 69
    .line 70
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 71
    .line 72
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v2, -0x3cee0000    # -146.0f

    .line 78
    .line 79
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    iput-boolean v0, v1, Lstella/window/parts/Window_Number;->c0:Z

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Z0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->n0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 8
    .line 9
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-short p1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 13
    .line 14
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 18
    .line 19
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 20
    .line 21
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 22
    .line 23
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x2

    .line 26
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 31
    .line 32
    iget-short v2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 33
    .line 34
    iget-short v3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 35
    .line 36
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 37
    .line 38
    invoke-virtual {p1, v1, v2, v3, v0}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final z0(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->m0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->l0:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->m0:I

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p2, p0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->l0:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

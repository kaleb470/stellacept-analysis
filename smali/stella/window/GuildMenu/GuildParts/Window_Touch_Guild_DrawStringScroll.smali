.class public Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final L0:Lcom/asobimo/opengl/d;


# instance fields
.field public A0:F

.field public B0:F

.field public C0:I

.field public final D0:I

.field public E0:I

.field public F0:Z

.field public G0:F

.field public H0:F

.field public final I0:[S

.field public J0:[Lcom/asobimo/opengl/w;

.field public final K0:Lv2/f;

.field public final l0:Lv2/i;

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:F

.field public z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xff

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->L0:Lcom/asobimo/opengl/d;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    new-instance v0, Lv2/i;

    invoke-direct {v0}, Lv2/i;-><init>()V

    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    const/high16 v0, -0x3cf50000    # -139.0f

    .line 3
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    const/high16 v0, -0x3eb00000    # -13.0f

    .line 4
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    const/high16 v0, 0x41100000    # 9.0f

    .line 6
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    const/high16 v0, 0x430d0000    # 141.0f

    .line 7
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    const/high16 v0, 0x41f80000    # 31.0f

    .line 8
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    const/high16 v0, 0x42600000    # 56.0f

    .line 9
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    const/high16 v1, 0x42200000    # 40.0f

    .line 10
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    const/high16 v2, 0x43600000    # 224.0f

    .line 11
    iput v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    const/high16 v2, 0x40800000    # 4.0f

    .line 12
    iput v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 13
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 14
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    const/high16 v0, 0x43820000    # 260.0f

    .line 15
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->y0:F

    const/high16 v0, 0x42900000    # 72.0f

    .line 16
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->A0:F

    .line 18
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->B0:F

    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    const/4 v2, 0x3

    .line 20
    iput v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->D0:I

    .line 21
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->E0:I

    .line 22
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 23
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->G0:F

    .line 24
    sget-object v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->L0:Lcom/asobimo/opengl/d;

    iget-short v3, v0, Lcom/asobimo/opengl/d;->r:S

    iget-short v4, v0, Lcom/asobimo/opengl/d;->g:S

    iget-short v5, v0, Lcom/asobimo/opengl/d;->b:S

    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    const/16 v6, 0x10

    new-array v6, v6, [S

    aput-short v3, v6, v1

    const/4 v1, 0x1

    aput-short v4, v6, v1

    const/4 v7, 0x2

    aput-short v5, v6, v7

    aput-short v0, v6, v2

    const/4 v2, 0x4

    aput-short v3, v6, v2

    const/4 v2, 0x5

    aput-short v4, v6, v2

    const/4 v2, 0x6

    aput-short v5, v6, v2

    const/4 v2, 0x7

    aput-short v0, v6, v2

    const/16 v2, 0x8

    aput-short v3, v6, v2

    const/16 v2, 0x9

    aput-short v4, v6, v2

    const/16 v2, 0xa

    aput-short v5, v6, v2

    const/16 v2, 0xb

    aput-short v0, v6, v2

    const/16 v2, 0xc

    aput-short v3, v6, v2

    const/16 v2, 0xd

    aput-short v4, v6, v2

    const/16 v2, 0xe

    aput-short v5, v6, v2

    const/16 v2, 0xf

    aput-short v0, v6, v2

    iput-object v6, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->I0:[S

    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 26
    new-instance v0, Lv2/f;

    invoke-direct {v0}, Lv2/f;-><init>()V

    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->K0:Lv2/f;

    .line 27
    iput-boolean v1, p0, Lstella/window/Window_TouchEvent;->d0:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    .line 28
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 29
    new-instance v0, Lv2/i;

    invoke-direct {v0}, Lv2/i;-><init>()V

    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    const/high16 v0, -0x3cf50000    # -139.0f

    .line 30
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    const/high16 v0, -0x3eb00000    # -13.0f

    .line 31
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    const/high16 v0, 0x41100000    # 9.0f

    .line 33
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    const/high16 v0, 0x430d0000    # 141.0f

    .line 34
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    const/high16 v0, 0x41f80000    # 31.0f

    .line 35
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    const/high16 v0, 0x42600000    # 56.0f

    .line 36
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    const/high16 v1, 0x42200000    # 40.0f

    .line 37
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    const/high16 v2, 0x43600000    # 224.0f

    .line 38
    iput v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    const/high16 v2, 0x40800000    # 4.0f

    .line 39
    iput v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 40
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 41
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    const/high16 v0, 0x43820000    # 260.0f

    .line 42
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->y0:F

    const/high16 v0, 0x42900000    # 72.0f

    .line 43
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->A0:F

    .line 45
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->B0:F

    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    const/4 v2, 0x3

    .line 47
    iput v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->D0:I

    .line 48
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->E0:I

    .line 49
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 50
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->G0:F

    .line 51
    sget-object v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->L0:Lcom/asobimo/opengl/d;

    iget-short v3, v0, Lcom/asobimo/opengl/d;->r:S

    iget-short v4, v0, Lcom/asobimo/opengl/d;->g:S

    iget-short v5, v0, Lcom/asobimo/opengl/d;->b:S

    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    const/16 v6, 0x10

    new-array v6, v6, [S

    aput-short v3, v6, v1

    const/4 v1, 0x1

    aput-short v4, v6, v1

    const/4 v7, 0x2

    aput-short v5, v6, v7

    aput-short v0, v6, v2

    const/4 v2, 0x4

    aput-short v3, v6, v2

    const/4 v2, 0x5

    aput-short v4, v6, v2

    const/4 v2, 0x6

    aput-short v5, v6, v2

    const/4 v2, 0x7

    aput-short v0, v6, v2

    const/16 v2, 0x8

    aput-short v3, v6, v2

    const/16 v2, 0x9

    aput-short v4, v6, v2

    const/16 v2, 0xa

    aput-short v5, v6, v2

    const/16 v2, 0xb

    aput-short v0, v6, v2

    const/16 v2, 0xc

    aput-short v3, v6, v2

    const/16 v2, 0xd

    aput-short v4, v6, v2

    const/16 v2, 0xe

    aput-short v5, v6, v2

    const/16 v2, 0xf

    aput-short v0, v6, v2

    iput-object v6, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->I0:[S

    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 53
    new-instance v0, Lv2/f;

    invoke-direct {v0}, Lv2/f;-><init>()V

    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->K0:Lv2/f;

    .line 54
    iput-boolean v1, p0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 55
    iput p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->D0:I

    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :goto_0
    return-void

    .line 8
    :cond_1
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 14
    .line 15
    iget p2, p2, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 16
    .line 17
    iput p2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 18
    .line 19
    if-gez p2, :cond_2

    .line 20
    .line 21
    iput p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->E0:I

    .line 25
    .line 26
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->D0:I

    .line 27
    .line 28
    sub-int v1, p1, v1

    .line 29
    .line 30
    if-le p2, v1, :cond_3

    .line 31
    .line 32
    iput p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 33
    .line 34
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 35
    .line 36
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->y0:F

    .line 10
    .line 11
    iget v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 12
    .line 13
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 14
    .line 15
    add-float/2addr v0, v1

    .line 16
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 20
    .line 21
    new-instance v0, Lstella/window/TouchParts/WindowScrollBarAccounting;

    .line 22
    .line 23
    invoke-direct {v0}, Lstella/window/TouchParts/WindowScrollBarAccounting;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 28
    .line 29
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->y0:F

    .line 35
    .line 36
    const/high16 v3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    mul-float/2addr v2, v3

    .line 39
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 43
    .line 44
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 45
    .line 46
    add-int/2addr v3, v1

    .line 47
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 48
    .line 49
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 50
    .line 51
    const/high16 v3, 0x42200000    # 40.0f

    .line 52
    .line 53
    sub-float/2addr v1, v3

    .line 54
    iput v1, v0, Lstella/window/TouchParts/WindowScrollBarAccounting;->w0:F

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x53a0    # 2.9999E-41f

    .line 60
    .line 61
    const/16 v1, 0x12

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 64
    .line 65
    .line 66
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->y0:F

    .line 70
    .line 71
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->y0:F

    .line 77
    .line 78
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 79
    .line 80
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 87
    .line 88
    const/16 v1, 0x1306

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    invoke-virtual {v0, v1, v2}, Lz4/q;->c(II)[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    return-void
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->K0:Lv2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv2/f;->b()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->Z0()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lv2/f;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->H0:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lv2/f;->d(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->H0:F

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->Z0()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 39
    .line 40
    iget-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 46
    .line 47
    sub-float/2addr v0, v1

    .line 48
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 49
    .line 50
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->E0:I

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    div-float/2addr v0, v1

    .line 58
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    mul-float/2addr v0, v1

    .line 62
    iget-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    aget-object v1, v1, v2

    .line 65
    .line 66
    iget v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 67
    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v3, v4

    .line 71
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 72
    .line 73
    invoke-static {v5, v3, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v3, v3, v2

    .line 80
    .line 81
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 82
    .line 83
    div-float/2addr v3, v4

    .line 84
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 85
    .line 86
    invoke-static {v4, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 91
    .line 92
    iput-boolean v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 93
    .line 94
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final J()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->H0:F

    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->K0:Lv2/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Lv2/f;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 7
    .line 8
    iget-boolean v0, v0, Lstella/window/Window_Base;->s:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 14
    .line 15
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 25
    .line 26
    iget v2, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lv2/l;->e(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lstella/window/Window_TouchEvent;->f0:F

    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->K0:Lv2/f;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lv2/f;->a(F)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->H0:F

    .line 40
    .line 41
    add-float/2addr v1, v0

    .line 42
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->H0:F

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 46
    .line 47
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->G0:F

    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lv2/i;->s(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 15
    .line 16
    iget v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->D0:I

    .line 17
    .line 18
    add-int/2addr v3, v2

    .line 19
    iget v4, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->A0:F

    .line 20
    .line 21
    iget v5, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->B0:F

    .line 22
    .line 23
    iget-object v6, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    if-gez v2, :cond_1

    .line 31
    .line 32
    move v2, v7

    .line 33
    :cond_1
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-lez v6, :cond_4

    .line 38
    .line 39
    iget-object v6, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lv2/h;

    .line 46
    .line 47
    iget v6, v6, Lv2/h;->b:F

    .line 48
    .line 49
    const v8, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    add-float/2addr v6, v8

    .line 53
    move v8, v7

    .line 54
    move v9, v8

    .line 55
    :goto_0
    iget-object v10, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    if-ge v8, v10, :cond_4

    .line 62
    .line 63
    const v10, 0x3dcccccd    # 0.1f

    .line 64
    .line 65
    .line 66
    add-float/2addr v10, v6

    .line 67
    iget-object v11, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 68
    .line 69
    invoke-virtual {v11, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Lv2/h;

    .line 74
    .line 75
    iget v11, v11, Lv2/h;->b:F

    .line 76
    .line 77
    cmpg-float v10, v10, v11

    .line 78
    .line 79
    if-gez v10, :cond_2

    .line 80
    .line 81
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    iget-object v6, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 84
    .line 85
    invoke-virtual {v6, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lv2/h;

    .line 90
    .line 91
    iget v6, v6, Lv2/h;->b:F

    .line 92
    .line 93
    :cond_2
    if-gt v2, v9, :cond_3

    .line 94
    .line 95
    if-ge v9, v3, :cond_3

    .line 96
    .line 97
    sget-object v10, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    sub-int v11, v9, v2

    .line 104
    .line 105
    int-to-float v11, v11

    .line 106
    mul-float/2addr v10, v11

    .line 107
    iget-object v11, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 108
    .line 109
    invoke-virtual {v11, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Lv2/h;

    .line 114
    .line 115
    iget-object v12, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 116
    .line 117
    invoke-virtual {v12, v8}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Lv2/h;

    .line 122
    .line 123
    iget v12, v12, Lv2/h;->a:F

    .line 124
    .line 125
    add-float/2addr v12, v4

    .line 126
    iget-object v13, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 127
    .line 128
    invoke-virtual {v13, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    check-cast v13, Lv2/h;

    .line 133
    .line 134
    iget v13, v13, Lv2/h;->b:F

    .line 135
    .line 136
    add-float/2addr v13, v10

    .line 137
    add-float/2addr v13, v5

    .line 138
    invoke-virtual {v11, v12, v13, v0}, Lv2/h;->c(FFLa5/b;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    :goto_1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->P([Lcom/asobimo/opengl/w;)V

    .line 147
    .line 148
    .line 149
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->G0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->H0:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->G0:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->H0:F

    .line 10
    .line 11
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-float/2addr v0, v2

    .line 18
    iget v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 19
    .line 20
    float-to-int v0, v0

    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->G0:F

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    if-gez v2, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->E0:I

    .line 35
    .line 36
    iget v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->D0:I

    .line 37
    .line 38
    sub-int/2addr v1, v3

    .line 39
    if-le v2, v1, :cond_2

    .line 40
    .line 41
    iput v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lstella/window/TouchParts/WindowScrollBarBase;

    .line 48
    .line 49
    iget v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a1(Ljava/lang/StringBuffer;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x41400000    # 12.0f

    .line 6
    .line 7
    add-float v3, v0, v1

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 10
    .line 11
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 12
    .line 13
    const/high16 v2, 0x40000000    # 2.0f

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, La5/a;->c(Lcom/asobimo/opengl/f;FF)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    add-int/lit8 v7, v0, 0x1

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    iget-object v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    .line 26
    .line 27
    const/high16 v5, 0x3f600000    # 0.875f

    .line 28
    .line 29
    const/high16 v6, 0x3f600000    # 0.875f

    .line 30
    .line 31
    move-object v8, p1

    .line 32
    invoke-virtual/range {v2 .. v9}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    .line 36
    .line 37
    invoke-virtual {p1}, Lv2/i;->e()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, v1

    .line 42
    iput p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->E0:I

    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-float/2addr v0, p1

    .line 57
    iget p1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 58
    .line 59
    cmpl-float p1, v0, p1

    .line 60
    .line 61
    if-ltz p1, :cond_1

    .line 62
    .line 63
    move p1, v2

    .line 64
    :goto_0
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 65
    .line 66
    array-length v3, v0

    .line 67
    if-ge p1, v3, :cond_0

    .line 68
    .line 69
    aget-object v0, v0, p1

    .line 70
    .line 71
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 72
    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->E0:I

    .line 81
    .line 82
    iget v3, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->D0:I

    .line 83
    .line 84
    sub-int/2addr v0, v3

    .line 85
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_1
    move p1, v2

    .line 97
    :goto_1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 98
    .line 99
    array-length v3, v0

    .line 100
    if-ge p1, v3, :cond_2

    .line 101
    .line 102
    aget-object v0, v0, p1

    .line 103
    .line 104
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_2
    iput v2, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->C0:I

    .line 124
    .line 125
    iput-boolean v1, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->F0:Z

    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv2/i;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    :cond_1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final q0()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget v3, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    .line 9
    .line 10
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    .line 11
    .line 12
    invoke-virtual {v1, v3, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aget-object v1, v1, v3

    .line 19
    .line 20
    iget v4, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    .line 21
    .line 22
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    .line 23
    .line 24
    invoke-virtual {v1, v4, v5}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    aget-object v1, v1, v4

    .line 31
    .line 32
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    .line 33
    .line 34
    iget v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    .line 35
    .line 36
    invoke-virtual {v1, v5, v6}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    aget-object v1, v1, v5

    .line 43
    .line 44
    iget v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    .line 45
    .line 46
    iget v7, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    .line 47
    .line 48
    invoke-virtual {v1, v6, v7}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    aget-object v1, v1, v6

    .line 55
    .line 56
    iget v7, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    .line 57
    .line 58
    iget v8, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    .line 59
    .line 60
    invoke-virtual {v1, v7, v8}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    const/4 v7, 0x5

    .line 66
    aget-object v1, v1, v7

    .line 67
    .line 68
    iget v8, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    .line 69
    .line 70
    iget v9, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    .line 71
    .line 72
    invoke-virtual {v1, v8, v9}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    const/4 v8, 0x6

    .line 78
    aget-object v1, v1, v8

    .line 79
    .line 80
    iget v9, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    .line 81
    .line 82
    iget v10, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    .line 83
    .line 84
    invoke-virtual {v1, v9, v10}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    aget-object v1, v1, v9

    .line 91
    .line 92
    iget v10, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    .line 93
    .line 94
    iget v11, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    .line 95
    .line 96
    invoke-virtual {v1, v10, v11}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    const/16 v10, 0x8

    .line 102
    .line 103
    aget-object v1, v1, v10

    .line 104
    .line 105
    iget v11, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    .line 106
    .line 107
    iget v12, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    .line 108
    .line 109
    invoke-virtual {v1, v11, v12}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    const/16 v11, 0x9

    .line 115
    .line 116
    aget-object v1, v1, v11

    .line 117
    .line 118
    iget v12, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    .line 119
    .line 120
    iget v13, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    .line 121
    .line 122
    invoke-virtual {v1, v12, v13}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 126
    .line 127
    const/16 v12, 0xa

    .line 128
    .line 129
    aget-object v1, v1, v12

    .line 130
    .line 131
    iget v13, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    .line 132
    .line 133
    iget v14, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    .line 134
    .line 135
    invoke-virtual {v1, v13, v14}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    const/16 v13, 0xb

    .line 141
    .line 142
    aget-object v1, v1, v13

    .line 143
    .line 144
    iget v14, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    .line 145
    .line 146
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->n0:F

    .line 147
    .line 148
    invoke-virtual {v1, v14, v15}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 152
    .line 153
    const/16 v14, 0xc

    .line 154
    .line 155
    aget-object v1, v1, v14

    .line 156
    .line 157
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    .line 158
    .line 159
    move/from16 v16, v2

    .line 160
    .line 161
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    .line 162
    .line 163
    invoke-virtual {v1, v15, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    const/16 v2, 0xd

    .line 169
    .line 170
    aget-object v1, v1, v2

    .line 171
    .line 172
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    .line 173
    .line 174
    move/from16 v17, v2

    .line 175
    .line 176
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    .line 177
    .line 178
    invoke-virtual {v1, v15, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    const/16 v2, 0xe

    .line 184
    .line 185
    aget-object v1, v1, v2

    .line 186
    .line 187
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    .line 188
    .line 189
    move/from16 v18, v2

    .line 190
    .line 191
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->p0:F

    .line 192
    .line 193
    invoke-virtual {v1, v15, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    const/16 v2, 0xf

    .line 199
    .line 200
    aget-object v1, v1, v2

    .line 201
    .line 202
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->m0:F

    .line 203
    .line 204
    move/from16 v19, v2

    .line 205
    .line 206
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    .line 207
    .line 208
    invoke-virtual {v1, v15, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 212
    .line 213
    const/16 v2, 0x10

    .line 214
    .line 215
    aget-object v1, v1, v2

    .line 216
    .line 217
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->o0:F

    .line 218
    .line 219
    move/from16 v20, v2

    .line 220
    .line 221
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    .line 222
    .line 223
    invoke-virtual {v1, v15, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 227
    .line 228
    const/16 v2, 0x11

    .line 229
    .line 230
    aget-object v1, v1, v2

    .line 231
    .line 232
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->q0:F

    .line 233
    .line 234
    move/from16 v21, v2

    .line 235
    .line 236
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->r0:F

    .line 237
    .line 238
    invoke-virtual {v1, v15, v2}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 242
    .line 243
    aget-object v1, v1, v16

    .line 244
    .line 245
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 246
    .line 247
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 248
    .line 249
    invoke-virtual {v1, v2, v15}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 253
    .line 254
    aget-object v1, v1, v3

    .line 255
    .line 256
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 257
    .line 258
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 259
    .line 260
    invoke-virtual {v1, v2, v15}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 264
    .line 265
    aget-object v1, v1, v4

    .line 266
    .line 267
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 268
    .line 269
    iget v15, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 270
    .line 271
    invoke-virtual {v1, v2, v15}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 275
    .line 276
    aget-object v1, v1, v5

    .line 277
    .line 278
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 279
    .line 280
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 281
    .line 282
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 286
    .line 287
    aget-object v1, v1, v6

    .line 288
    .line 289
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 290
    .line 291
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 292
    .line 293
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 297
    .line 298
    aget-object v1, v1, v7

    .line 299
    .line 300
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 301
    .line 302
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 303
    .line 304
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 308
    .line 309
    aget-object v1, v1, v8

    .line 310
    .line 311
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 312
    .line 313
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 314
    .line 315
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 319
    .line 320
    aget-object v1, v1, v9

    .line 321
    .line 322
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 323
    .line 324
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 325
    .line 326
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 327
    .line 328
    .line 329
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 330
    .line 331
    aget-object v1, v1, v10

    .line 332
    .line 333
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 334
    .line 335
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 336
    .line 337
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 341
    .line 342
    aget-object v1, v1, v11

    .line 343
    .line 344
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 345
    .line 346
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 347
    .line 348
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 352
    .line 353
    aget-object v1, v1, v12

    .line 354
    .line 355
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 356
    .line 357
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 358
    .line 359
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 363
    .line 364
    aget-object v1, v1, v13

    .line 365
    .line 366
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 367
    .line 368
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->t0:F

    .line 369
    .line 370
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 374
    .line 375
    aget-object v1, v1, v14

    .line 376
    .line 377
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 378
    .line 379
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 380
    .line 381
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 385
    .line 386
    aget-object v1, v1, v17

    .line 387
    .line 388
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 389
    .line 390
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 391
    .line 392
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 396
    .line 397
    aget-object v1, v1, v18

    .line 398
    .line 399
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 400
    .line 401
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->v0:F

    .line 402
    .line 403
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 407
    .line 408
    aget-object v1, v1, v19

    .line 409
    .line 410
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->s0:F

    .line 411
    .line 412
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 413
    .line 414
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 418
    .line 419
    aget-object v1, v1, v20

    .line 420
    .line 421
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->u0:F

    .line 422
    .line 423
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 424
    .line 425
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 429
    .line 430
    aget-object v1, v1, v21

    .line 431
    .line 432
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->w0:F

    .line 433
    .line 434
    iget v5, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->x0:F

    .line 435
    .line 436
    invoke-virtual {v1, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 440
    .line 441
    aget-object v1, v1, v11

    .line 442
    .line 443
    iget-object v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->I0:[S

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 449
    .line 450
    aget-object v1, v1, v12

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 453
    .line 454
    .line 455
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 456
    .line 457
    aget-object v1, v1, v13

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 463
    .line 464
    aget-object v1, v1, v14

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 467
    .line 468
    .line 469
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 470
    .line 471
    aget-object v1, v1, v17

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 477
    .line 478
    aget-object v1, v1, v18

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 481
    .line 482
    .line 483
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 484
    .line 485
    aget-object v1, v1, v19

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 491
    .line 492
    aget-object v1, v1, v20

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 498
    .line 499
    aget-object v1, v1, v21

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 505
    .line 506
    aget-object v2, v1, v11

    .line 507
    .line 508
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 509
    .line 510
    sub-int/2addr v5, v12

    .line 511
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 512
    .line 513
    aget-object v2, v1, v12

    .line 514
    .line 515
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 516
    .line 517
    sub-int/2addr v5, v12

    .line 518
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 519
    .line 520
    aget-object v2, v1, v13

    .line 521
    .line 522
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 523
    .line 524
    sub-int/2addr v5, v12

    .line 525
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 526
    .line 527
    aget-object v2, v1, v14

    .line 528
    .line 529
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 530
    .line 531
    sub-int/2addr v5, v12

    .line 532
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 533
    .line 534
    aget-object v2, v1, v17

    .line 535
    .line 536
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 537
    .line 538
    sub-int/2addr v5, v12

    .line 539
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 540
    .line 541
    aget-object v2, v1, v18

    .line 542
    .line 543
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 544
    .line 545
    sub-int/2addr v5, v12

    .line 546
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 547
    .line 548
    aget-object v2, v1, v19

    .line 549
    .line 550
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 551
    .line 552
    sub-int/2addr v5, v12

    .line 553
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 554
    .line 555
    aget-object v2, v1, v20

    .line 556
    .line 557
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 558
    .line 559
    sub-int/2addr v5, v12

    .line 560
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 561
    .line 562
    aget-object v1, v1, v21

    .line 563
    .line 564
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 565
    .line 566
    sub-int/2addr v2, v12

    .line 567
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 568
    .line 569
    iget-object v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->l0:Lv2/i;

    .line 570
    .line 571
    invoke-virtual {v1}, Lv2/i;->e()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    add-int/2addr v1, v3

    .line 576
    iput v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->E0:I

    .line 577
    .line 578
    iget-object v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 579
    .line 580
    aget-object v2, v1, v16

    .line 581
    .line 582
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 583
    .line 584
    add-int/2addr v5, v7

    .line 585
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 586
    .line 587
    aget-object v1, v1, v3

    .line 588
    .line 589
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->y0:F

    .line 590
    .line 591
    neg-float v2, v2

    .line 592
    const/high16 v5, 0x40000000    # 2.0f

    .line 593
    .line 594
    div-float/2addr v2, v5

    .line 595
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 596
    .line 597
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 602
    .line 603
    const/high16 v7, 0x40a00000    # 5.0f

    .line 604
    .line 605
    invoke-static {v6, v7, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 610
    .line 611
    iget-object v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 612
    .line 613
    aget-object v1, v1, v3

    .line 614
    .line 615
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 616
    .line 617
    iget v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 618
    .line 619
    invoke-virtual {v1, v2, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 620
    .line 621
    .line 622
    iget-object v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 623
    .line 624
    aget-object v1, v1, v16

    .line 625
    .line 626
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->y0:F

    .line 627
    .line 628
    neg-float v2, v2

    .line 629
    div-float/2addr v2, v5

    .line 630
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 631
    .line 632
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 637
    .line 638
    invoke-static {v6, v7, v2}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 643
    .line 644
    iget-object v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 645
    .line 646
    aget-object v1, v1, v16

    .line 647
    .line 648
    iget v2, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->z0:F

    .line 649
    .line 650
    neg-float v2, v2

    .line 651
    div-float/2addr v2, v5

    .line 652
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 653
    .line 654
    invoke-static {v6, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    iget-object v6, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 659
    .line 660
    aget-object v6, v6, v16

    .line 661
    .line 662
    iget v6, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 663
    .line 664
    div-float/2addr v6, v5

    .line 665
    iget-object v5, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 666
    .line 667
    invoke-static {v5, v6, v2}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 672
    .line 673
    iget-object v1, v0, Lstella/window/GuildMenu/GuildParts/Window_Touch_Guild_DrawStringScroll;->J0:[Lcom/asobimo/opengl/w;

    .line 674
    .line 675
    aget-object v2, v1, v16

    .line 676
    .line 677
    iget v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 678
    .line 679
    add-int/2addr v5, v4

    .line 680
    iput v5, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 681
    .line 682
    aget-object v1, v1, v3

    .line 683
    .line 684
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 685
    .line 686
    add-int/2addr v2, v4

    .line 687
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 688
    .line 689
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 690
    .line 691
    aget-object v1, v1, v11

    .line 692
    .line 693
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 697
    .line 698
    aget-object v1, v1, v12

    .line 699
    .line 700
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 704
    .line 705
    aget-object v1, v1, v13

    .line 706
    .line 707
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 708
    .line 709
    .line 710
    return-void
.end method

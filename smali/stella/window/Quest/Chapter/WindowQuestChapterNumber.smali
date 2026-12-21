.class public Lstella/window/Quest/Chapter/WindowQuestChapterNumber;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterNumber;->l0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterNumber;->m0:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x614f

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    const/high16 v2, 0x40400000    # 3.0f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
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

.method public final q0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterNumber;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterNumber;->l0:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Quest/Chapter/WindowQuestChapterNumber;->y0(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lstella/window/Quest/Chapter/WindowQuestChapterNumber;->m0:Z

    .line 12
    .line 13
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
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Quest/Chapter/WindowQuestChapterNumber;->l0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    move v3, v0

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    :goto_0
    const/4 v6, 0x3

    .line 19
    if-ge v3, v6, :cond_2

    .line 20
    .line 21
    div-int v6, p1, v2

    .line 22
    .line 23
    rem-int/2addr p1, v2

    .line 24
    div-int/lit8 v2, v2, 0xa

    .line 25
    .line 26
    add-int/lit16 v7, v6, 0x1f46

    .line 27
    .line 28
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v8, v8, v3

    .line 31
    .line 32
    invoke-static {v8, v7}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 33
    .line 34
    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v5, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    move v5, v1

    .line 43
    :goto_2
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v6, v6, v3

    .line 46
    .line 47
    iput-boolean v5, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    add-int/2addr v4, v5

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object p1, p1, v0

    .line 56
    .line 57
    iget p1, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 58
    .line 59
    const/high16 v1, 0x42180000    # 38.0f

    .line 60
    .line 61
    sub-float/2addr p1, v1

    .line 62
    int-to-float v1, v4

    .line 63
    mul-float/2addr v1, p1

    .line 64
    :goto_3
    if-ge v0, v4, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    add-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    rsub-int/lit8 v5, v3, 0x3

    .line 71
    .line 72
    aget-object v2, v2, v5

    .line 73
    .line 74
    const/high16 v5, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float v5, p1, v5

    .line 77
    .line 78
    sub-float v5, v1, v5

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    mul-float/2addr v0, p1

    .line 82
    sub-float/2addr v5, v0

    .line 83
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 84
    .line 85
    move v0, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    return-void

    .line 88
    :cond_4
    iput-boolean v1, p0, Lstella/window/Quest/Chapter/WindowQuestChapterNumber;->m0:Z

    .line 89
    .line 90
    return-void
.end method

.class public Lstella/window/Emotion/WindowEmotionRingShortcutParts;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final T0:[S

.field public static final U0:[S


# instance fields
.field public S0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [S

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->T0:[S

    .line 9
    .line 10
    new-array v0, v0, [S

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->U0:[S

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0x0s
        0xd5s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x0s
        0xd5s
        0xffs
        0xffs
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x33s
        0x88s
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0xffs
        0x33s
        0x88s
        0xffs
    .end array-data
.end method


# virtual methods
.method public final k1(FF)Z
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v3, v1, v2

    .line 8
    .line 9
    sub-float v3, v0, v3

    .line 10
    .line 11
    const/high16 v4, 0x40400000    # 3.0f

    .line 12
    .line 13
    sub-float/2addr v3, v4

    .line 14
    cmpg-float v3, v3, p1

    .line 15
    .line 16
    if-gtz v3, :cond_0

    .line 17
    .line 18
    invoke-static {v1, v2, v0, v4}, Lw5/a;->l(FFFF)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    cmpg-float p1, p1, v0

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    iget p1, p0, Lstella/window/Window_Base;->b:F

    .line 27
    .line 28
    iget v0, p0, Lstella/window/Window_Base;->x:F

    .line 29
    .line 30
    div-float v1, v0, v2

    .line 31
    .line 32
    sub-float v1, p1, v1

    .line 33
    .line 34
    cmpg-float v1, v1, p2

    .line 35
    .line 36
    if-gtz v1, :cond_0

    .line 37
    .line 38
    div-float/2addr v0, v2

    .line 39
    add-float/2addr v0, p1

    .line 40
    cmpg-float p1, p2, v0

    .line 41
    .line 42
    if-gtz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method public final l1(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Emotion/WindowEmotionRingShortcutPartsTitle;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 15
    .line 16
    const/16 v1, 0xb

    .line 17
    .line 18
    invoke-static {v1, v0}, Lo3/a;->b(II)S

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2}, Lo3/a;->b(II)S

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v1, v3}, Lo3/a;->b(II)S

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {v1, v4}, Lo3/a;->b(II)S

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1, v0, v2, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 46
    .line 47
    const/16 v0, 0xff

    .line 48
    .line 49
    invoke-virtual {p1, v0, v0, v0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final m1(B)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    aget-object p1, p1, v1

    .line 11
    .line 12
    const/16 v0, 0xff

    .line 13
    .line 14
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object p1, p1, v1

    .line 21
    .line 22
    sget-object v0, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->U0:[S

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object p1, p1, v1

    .line 31
    .line 32
    sget-object v0, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->T0:[S

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Emotion/WindowEmotionRingShortcutParts;->S0:I

    .line 2
    .line 3
    return v0
.end method

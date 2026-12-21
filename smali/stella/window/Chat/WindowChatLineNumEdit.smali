.class public Lstella/window/Chat/WindowChatLineNumEdit;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Chat/WindowChatLineNumEdit;->l0:I

    .line 6
    .line 7
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 8
    .line 9
    const/16 v1, 0x4524

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 16
    .line 17
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    const/high16 v2, -0x3e100000    # -30.0f

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    const-wide v3, -0x3fa9800000000000L    # -90.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    double-to-float v3, v3

    .line 39
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->B0:F

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    iput-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->C0:Z

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 48
    .line 49
    const/16 v4, 0x452e

    .line 50
    .line 51
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 55
    .line 56
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 59
    .line 60
    .line 61
    const/high16 v1, 0x41f00000    # 30.0f

    .line 62
    .line 63
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 64
    .line 65
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 66
    .line 67
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    double-to-float v1, v1

    .line 77
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->B0:F

    .line 78
    .line 79
    iput-boolean v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;->C0:Z

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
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
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Lo5/k;->F4(La5/b;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Chat/WindowChatLineNumEdit;->Z0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/16 p2, 0x4e20

    .line 26
    .line 27
    invoke-static {p2, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v0, 0xa

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    instance-of v1, p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    invoke-virtual {p1, v1}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->e1(I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p2, v0}, Lo5/k;->Z0(La5/b;II)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lstella/window/Window_Base;->u()I

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {p0}, Lstella/window/Chat/WindowChatLineNumEdit;->Z0()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42c80000    # 100.0f

    .line 5
    .line 6
    const/high16 v1, 0x42480000    # 50.0f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Window_Base;->w:F

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Window_Base;->x:F

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Chat/WindowChatLineNumEdit;->Z0()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Chat/WindowChatLineNumEdit;->l0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, La5/b;->d0:[Ljava/util/Vector;

    .line 10
    .line 11
    sget-byte v2, La4/i0;->s:B

    .line 12
    .line 13
    aget-object v1, v1, v2

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, La5/b;->d0:[Ljava/util/Vector;

    .line 26
    .line 27
    sget-byte v1, La4/i0;->s:B

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lstella/window/Chat/WindowChatLineNumEdit;->l0:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Chat/WindowChatLineNumEdit;->Z0()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    sget v0, La4/c1;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget v0, La4/c1;->v:I

    .line 37
    .line 38
    const/16 v3, 0xa

    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

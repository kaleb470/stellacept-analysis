.class public Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    iput v7, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 6
    .line 7
    const v1, 0x98967f

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 11
    .line 12
    new-instance v6, Lstella/window/Closet/Edit/Parts/WindowClosetPageButton;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    invoke-direct {v6, v8}, Lstella/window/Closet/Edit/Parts/WindowClosetPageButton;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x6

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lstella/window/Closet/Edit/Parts/WindowClosetPageButton;

    .line 28
    .line 29
    invoke-direct {v6, v7}, Lstella/window/Closet/Edit/Parts/WindowClosetPageButton;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lstella/window/parts/Window_Number;

    .line 38
    .line 39
    const/4 v0, 0x7

    .line 40
    const/16 v1, 0xe

    .line 41
    .line 42
    invoke-direct {v6, v0, v1}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-boolean v8, v6, Lstella/window/parts/Window_Number;->c0:Z

    .line 46
    .line 47
    iput-boolean v8, v6, Lstella/window/parts/Window_Number;->d0:Z

    .line 48
    .line 49
    const/high16 v0, -0x40000000    # -2.0f

    .line 50
    .line 51
    iput v0, v6, Lstella/window/parts/Window_Number;->h0:F

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    const/high16 v1, -0x3da80000    # -54.0f

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    const/4 v4, 0x5

    .line 59
    move-object v0, p0

    .line 60
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 64
    .line 65
    const/16 v0, 0x6293

    .line 66
    .line 67
    invoke-direct {v6, v0, v8}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    const/4 v1, 0x0

    .line 74
    move-object v0, p0

    .line 75
    invoke-virtual/range {v0 .. v6}, Lstella/window/Window_Base;->a(FFIIILstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    if-eqz p1, :cond_4

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 16
    .line 17
    sub-int/2addr p1, v0

    .line 18
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 19
    .line 20
    if-gez p1, :cond_3

    .line 21
    .line 22
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 23
    .line 24
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 25
    .line 26
    :cond_3
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 32
    .line 33
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_4
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 43
    .line 44
    iget p2, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 45
    .line 46
    if-le p1, p2, :cond_5

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 50
    .line 51
    :cond_5
    iget p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->Z0(I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 57
    .line 58
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v3, v3, Lstella/window/Window_Base;->w:F

    .line 17
    .line 18
    add-float/2addr v1, v3

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v2, v2, Lstella/window/Window_Base;->w:F

    .line 39
    .line 40
    add-float/2addr v1, v2

    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final Z0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->l0:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    add-int/2addr v1, v2

    .line 12
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lstella/window/Closet/Edit/WindowClosetPageChangeGadget;->m0:I

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v3, 0x0

    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

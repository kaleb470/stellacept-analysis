.class public Lstella/window/Emotion/WindowEmotionRowParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->h0(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 20
    .line 21
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->h0(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 33
    .line 34
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 46
    .line 47
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const v0, 0x44298000    # 678.0f

    .line 5
    .line 6
    .line 7
    const/high16 v1, 0x42400000    # 48.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Z0(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a1(S)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1, v1, p1}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b1(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c1(S)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-virtual {v0, v1, v1, v1, p1}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Emotion/WindowEmotionRowParts;->l0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Emotion/WindowEmotionRowParts;->l0:I

    .line 2
    .line 3
    return-void
.end method

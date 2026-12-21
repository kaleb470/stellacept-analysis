.class public Lstella/window/Emotion/WindowEmotionEditBackground;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:F

.field public W:F

.field public X:I


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Emotion/WindowEmotionEditBackground;->X:I

    .line 5
    .line 6
    const/16 v1, 0x33

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lstella/window/Emotion/WindowEmotionEditBackground;->V:F

    .line 12
    .line 13
    iget v1, p0, Lstella/window/Emotion/WindowEmotionEditBackground;->W:F

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 9
    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    invoke-virtual {p1, v0, v0, v0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 21
    .line 22
    const/16 v0, 0x80

    .line 23
    .line 24
    invoke-virtual {p1, v0, v0, v0, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Sprite_Font;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final c1(Z)V
    .locals 3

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
    move-result-object v0

    .line 8
    check-cast v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 9
    .line 10
    const/16 v1, 0x96

    .line 11
    .line 12
    const/16 v2, 0x9b

    .line 13
    .line 14
    invoke-virtual {v0, v2, v2, v2, v1}, Lstella/window/SpriteFont/Window_SpriteFont;->e0(SSSS)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 23
    .line 24
    const/16 v1, 0xdc

    .line 25
    .line 26
    const/16 v2, 0xff

    .line 27
    .line 28
    invoke-virtual {v0, v2, v2, v2, v1}, Lstella/window/SpriteFont/Window_SpriteFont;->e0(SSSS)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 32
    .line 33
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 7
    .line 8
    const/16 v1, 0x96

    .line 9
    .line 10
    const/16 v2, 0xff

    .line 11
    .line 12
    const/16 v3, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2, v2}, Lstella/window/SpriteFont/Window_SpriteFont;->e0(SSSS)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()V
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
    check-cast v0, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 7
    .line 8
    const/16 v1, 0xff

    .line 9
    .line 10
    const/16 v2, 0xdc

    .line 11
    .line 12
    invoke-virtual {v0, v1, v1, v1, v2}, Lstella/window/SpriteFont/Window_SpriteFont;->e0(SSSS)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

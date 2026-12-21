.class public Lstella/window/TouchParts/Window_Touch_Label;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Ljava/lang/StringBuffer;

.field public W:Lcom/asobimo/opengl/d;

.field public X:F

.field public Y:F

.field public Z:I


# virtual methods
.method public final M()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 4
    .line 5
    iget v2, p0, Lstella/window/TouchParts/Window_Touch_Label;->X:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_Label;->Y:F

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    iget-object v4, p0, Lstella/window/TouchParts/Window_Touch_Label;->V:Ljava/lang/StringBuffer;

    .line 16
    .line 17
    iget-object v5, p0, Lstella/window/TouchParts/Window_Touch_Label;->W:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_Label;->Z:I

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Label;->W:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_Label;->V:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Label;->V:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

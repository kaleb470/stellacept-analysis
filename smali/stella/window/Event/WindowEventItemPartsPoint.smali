.class public Lstella/window/Event/WindowEventItemPartsPoint;
.super Lstella/window/Event/WindowEventItemPartsBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public n0:Ljava/lang/StringBuffer;


# virtual methods
.method public final A0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Event/WindowEventItemPartsPoint;->n0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Event/WindowEventItemPartsBase;->D()V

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
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Event/WindowEventItemPartsPoint;->n0:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 10
    .line 11
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    sget-boolean v2, La4/i0;->B0:Z

    .line 18
    .line 19
    const/high16 v3, 0x42400000    # 48.0f

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/high16 v2, 0x431e0000    # 158.0f

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 26
    .line 27
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v2, 0x43af0000    # 350.0f

    .line 31
    .line 32
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 33
    .line 34
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    :goto_0
    iput v1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

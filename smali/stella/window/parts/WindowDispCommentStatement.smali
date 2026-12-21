.class public Lstella/window/parts/WindowDispCommentStatement;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x42c80000    # 100.0f

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    iput p1, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput p1, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 20
    .line 21
    sub-int/2addr v1, p1

    .line 22
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 35
    .line 36
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->n0(I)V

    .line 39
    .line 40
    .line 41
    const/high16 p1, 0x41200000    # 10.0f

    .line 42
    .line 43
    iput p1, v0, Lstella/window/Window_Base;->e:F

    .line 44
    .line 45
    iput p1, v0, Lstella/window/Window_Base;->f:F

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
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
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0, p1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

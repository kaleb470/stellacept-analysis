.class public Lstella/window/Minigame/WindowMinigameTimer;
.super Lstella/window/Message/WindowMessageTimer;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Message/WindowMessageTimer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 25
    .line 26
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 27
    .line 28
    iget-object v0, v0, La4/w0;->k:Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, La4/v0;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-wide v0, v0, La4/v0;->a:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    :goto_0
    iget-wide v2, p0, Lstella/window/Message/WindowMessageTimer;->l0:J

    .line 44
    .line 45
    cmp-long v2, v2, v0

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iput-wide v0, p0, Lstella/window/Message/WindowMessageTimer;->l0:J

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lstella/window/Message/WindowMessageTimer;->Z0(J)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lstella/window/Message/WindowMessageTimer;->l0:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->h0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.class public Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;
.super Lstella/window/Widget/Window_Widget_ScrollValue;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;
    }
.end annotation


# instance fields
.field public final r0:F

.field public final s0:F

.field public final t0:Ljava/util/LinkedList;

.field public u0:Z

.field public v0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->r0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->s0:F

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->t0:Ljava/util/LinkedList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->u0:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->v0:Z

    .line 20
    .line 21
    sget v2, La4/i0;->S2:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    iput v2, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->r0:F

    .line 25
    .line 26
    const/high16 v2, 0x43b20000    # 356.0f

    .line 27
    .line 28
    iput v2, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->s0:F

    .line 29
    .line 30
    move v2, v1

    .line 31
    :goto_0
    const/16 v3, 0x8

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    if-ge v2, v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_EntryContents;

    .line 39
    .line 40
    invoke-direct {v3}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_EntryContents;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    iput v6, v3, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v6, v3, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->r0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v2, Lstella/window/TouchParts/WindowScrollBar_Type2;

    .line 61
    .line 62
    invoke-direct {v2}, Lstella/window/TouchParts/WindowScrollBar_Type2;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x6

    .line 66
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v3, -0x3de00000    # -40.0f

    .line 74
    .line 75
    iput v3, v2, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    iput-boolean v1, v2, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 80
    .line 81
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x14

    .line 84
    .line 85
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x4

    .line 104
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lstella/window/Widget/Window_Widget_StencilPattern;

    .line 110
    .line 111
    iget v2, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->r0:F

    .line 112
    .line 113
    iget v3, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->s0:F

    .line 114
    .line 115
    invoke-direct {v1, v2, v3, v4}, Lstella/window/Widget/Window_Widget_StencilPattern;-><init>(FFI)V

    .line 116
    .line 117
    .line 118
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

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
    const/16 p2, 0x8

    .line 11
    .line 12
    if-eq p1, p2, :cond_2

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_2
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lstella/window/TouchParts/WindowScrollBar_Type2;

    .line 20
    .line 21
    iget p1, p1, Lstella/window/TouchParts/WindowScrollBarBase;->o0:I

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    const/high16 p2, 0x42860000    # 67.0f

    .line 25
    .line 26
    mul-float/2addr p1, p2

    .line 27
    const/high16 v1, -0x3d7a0000    # -67.0f

    .line 28
    .line 29
    sub-float/2addr v1, p1

    .line 30
    const/4 p1, 0x0

    .line 31
    :goto_1
    iget-object v2, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->t0:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge p1, v3, :cond_3

    .line 38
    .line 39
    add-float/2addr v1, p2

    .line 40
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 45
    .line 46
    iput v1, v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 47
    .line 48
    add-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iput-boolean v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->v0:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->a1()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->r0:F

    .line 5
    .line 6
    iget v1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->s0:F

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    const/16 v2, 0x8

    .line 18
    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x1

    .line 32
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x7f0e0652

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final F()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lj4/l0;

    .line 8
    .line 9
    sget-object v1, La4/i0;->u3:La4/p0;

    .line 10
    .line 11
    iget v1, v1, La4/p0;->f:I

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Le4/e;->e:Le4/d;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0e0924

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x12c

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_ScrollValue;->F()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Z0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->u0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->t0:Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v1, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 21
    .line 22
    iget v3, v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 23
    .line 24
    iget v4, p0, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 25
    .line 26
    sub-float/2addr v3, v4

    .line 27
    iput v3, v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x1

    .line 37
    if-lt v1, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 44
    .line 45
    iget v1, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    cmpl-float v1, v1, v4

    .line 49
    .line 50
    const/high16 v4, 0x42860000    # 67.0f

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge v0, v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 65
    .line 66
    int-to-float v3, v0

    .line 67
    mul-float/2addr v3, v4

    .line 68
    iput v3, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v0, v3

    .line 78
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 83
    .line 84
    iget v0, v0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 85
    .line 86
    iget v1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->s0:F

    .line 87
    .line 88
    sub-float/2addr v1, v4

    .line 89
    cmpg-float v0, v0, v1

    .line 90
    .line 91
    if-gez v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    sub-int/2addr v0, v3

    .line 98
    :goto_2
    if-ltz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr v6, v3

    .line 111
    sub-int/2addr v6, v0

    .line 112
    int-to-float v6, v6

    .line 113
    mul-float/2addr v6, v4

    .line 114
    sub-float v6, v1, v6

    .line 115
    .line 116
    iput v6, v5, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 117
    .line 118
    add-int/lit8 v0, v0, -0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {p0}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->a1()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final a1()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->t0:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, -0x1

    .line 10
    const/high16 v5, -0x3d7a0000    # -67.0f

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v1, v3, :cond_4

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 20
    .line 21
    iget-boolean v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->b:Z

    .line 22
    .line 23
    const/high16 v7, 0x42860000    # 67.0f

    .line 24
    .line 25
    iget v8, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->s0:F

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 34
    .line 35
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 36
    .line 37
    cmpg-float v3, v3, v5

    .line 38
    .line 39
    if-ltz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 46
    .line 47
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 48
    .line 49
    add-float/2addr v8, v7

    .line 50
    cmpl-float v3, v3, v8

    .line 51
    .line 52
    if-lez v3, :cond_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 59
    .line 60
    iput-boolean v0, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->b:Z

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 67
    .line 68
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 81
    .line 82
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 96
    .line 97
    iput v4, v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 105
    .line 106
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 107
    .line 108
    cmpl-float v3, v3, v5

    .line 109
    .line 110
    if-ltz v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 117
    .line 118
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 119
    .line 120
    add-float/2addr v8, v7

    .line 121
    cmpg-float v3, v3, v8

    .line 122
    .line 123
    if-gtz v3, :cond_3

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 130
    .line 131
    iput-boolean v6, v2, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->b:Z

    .line 132
    .line 133
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_4
    move v1, v0

    .line 138
    :goto_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    const/16 v7, 0x8

    .line 143
    .line 144
    if-ge v1, v3, :cond_9

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 151
    .line 152
    iget-boolean v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->b:Z

    .line 153
    .line 154
    if-eqz v3, :cond_8

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 161
    .line 162
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 163
    .line 164
    if-ne v3, v4, :cond_7

    .line 165
    .line 166
    move v3, v0

    .line 167
    :goto_3
    if-ge v3, v7, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    iget-boolean v8, v8, Lstella/window/Window_Base;->s:Z

    .line 174
    .line 175
    if-nez v8, :cond_6

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 182
    .line 183
    iput v3, v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 190
    .line 191
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 192
    .line 193
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 202
    .line 203
    iget-boolean v7, v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->d:Z

    .line 204
    .line 205
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->v0(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 213
    .line 214
    iget-boolean v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->d:Z

    .line 215
    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 223
    .line 224
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    check-cast v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 235
    .line 236
    iget v7, v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 237
    .line 238
    const/high16 v8, 0x41c00000    # 24.0f

    .line 239
    .line 240
    invoke-virtual {v3, v8, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 249
    .line 250
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 251
    .line 252
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    check-cast v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 261
    .line 262
    iget v7, v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 263
    .line 264
    const/high16 v8, -0x3e300000    # -26.0f

    .line 265
    .line 266
    invoke-virtual {v3, v8, v7}, Lstella/window/Window_Base;->F0(FF)V

    .line 267
    .line 268
    .line 269
    :goto_4
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 274
    .line 275
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 286
    .line 287
    iget v7, v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->g:I

    .line 288
    .line 289
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 297
    .line 298
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_EntryContents;

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 311
    .line 312
    iget-object v7, v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->e:Ljava/lang/StringBuffer;

    .line 313
    .line 314
    invoke-virtual {v3, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 319
    .line 320
    iget v3, v3, Lstella/window/Window_Base;->U:I

    .line 321
    .line 322
    invoke-virtual {v8, v3, v7}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 330
    .line 331
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 332
    .line 333
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_EntryContents;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 344
    .line 345
    iget-object v7, v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->f:Ljava/lang/StringBuffer;

    .line 346
    .line 347
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 352
    .line 353
    iget v3, v3, Lstella/window/Window_Base;->U:I

    .line 354
    .line 355
    invoke-virtual {v8, v3, v7}, Lstella/window/TouchParts/Window_Touch_TextObject;->f1(ILjava/lang/StringBuffer;)I

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 363
    .line 364
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 365
    .line 366
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v3, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 383
    .line 384
    iget v3, v3, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 385
    .line 386
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 395
    .line 396
    iget v7, v7, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 397
    .line 398
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget v7, v7, Lstella/window/Window_Base;->e:F

    .line 403
    .line 404
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    check-cast v8, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 409
    .line 410
    iget v8, v8, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 411
    .line 412
    invoke-virtual {v3, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 413
    .line 414
    .line 415
    :cond_8
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 420
    .line 421
    .line 422
    iget-boolean v1, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->v0:Z

    .line 423
    .line 424
    if-nez v1, :cond_c

    .line 425
    .line 426
    :goto_6
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-ge v0, v1, :cond_b

    .line 431
    .line 432
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 437
    .line 438
    iget-boolean v1, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->b:Z

    .line 439
    .line 440
    if-eqz v1, :cond_a

    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 447
    .line 448
    iget v1, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 449
    .line 450
    cmpl-float v1, v1, v5

    .line 451
    .line 452
    if-ltz v1, :cond_a

    .line 453
    .line 454
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, Lstella/window/TouchParts/WindowScrollBar_Type2;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lstella/window/TouchParts/WindowScrollBarBase;->b1(I)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_b
    return-void

    .line 468
    :cond_c
    iput-boolean v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->v0:Z

    .line 469
    .line 470
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 8

    .line 1
    instance-of v0, p1, Lj4/p5;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj4/p5;

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->t0:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, p1, Lj4/p5;->e:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    move v2, v3

    .line 37
    move v5, v2

    .line 38
    :goto_1
    iget v6, p1, Lj4/p5;->e:I

    .line 39
    .line 40
    if-ge v2, v6, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->e:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v6, p1, Lj4/p5;->a:[Ljava/lang/StringBuffer;

    .line 51
    .line 52
    aget-object v6, v6, v2

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    xor-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    :cond_1
    new-instance v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;

    .line 67
    .line 68
    invoke-direct {v1}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v6, p1, Lj4/p5;->a:[Ljava/lang/StringBuffer;

    .line 72
    .line 73
    aget-object v6, v6, v2

    .line 74
    .line 75
    iput-object v6, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->e:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    iget-object v6, p1, Lj4/p5;->b:[Ljava/lang/StringBuffer;

    .line 78
    .line 79
    aget-object v6, v6, v2

    .line 80
    .line 81
    iput-object v6, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->f:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    iput-boolean v5, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->d:Z

    .line 84
    .line 85
    const/4 v6, -0x1

    .line 86
    iput v6, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->a:I

    .line 87
    .line 88
    int-to-float v6, v2

    .line 89
    const/high16 v7, 0x42860000    # 67.0f

    .line 90
    .line 91
    mul-float/2addr v6, v7

    .line 92
    iput v6, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->c:F

    .line 93
    .line 94
    iget-object v6, p1, Lj4/p5;->c:[I

    .line 95
    .line 96
    aget v6, v6, v2

    .line 97
    .line 98
    iput v6, v1, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry$Entry;->g:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 v1, 0x6

    .line 111
    sub-int/2addr p1, v1

    .line 112
    const/16 v2, 0x8

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lt p1, v1, :cond_3

    .line 126
    .line 127
    iput-boolean v4, p0, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->u0:Z

    .line 128
    .line 129
    :cond_3
    move p1, v3

    .line 130
    :goto_2
    if-ge p1, v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 p1, p1, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    invoke-virtual {p0}, Lstella/window/GuildPlant/BBS/Window_GuildBBS_Entry;->a1()V

    .line 143
    .line 144
    .line 145
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 146
    .line 147
    :cond_5
    return-void
.end method

.class public Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:La4/q;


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
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->m0:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->n0:La4/q;

    .line 11
    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0xa

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;

    .line 19
    .line 20
    invoke-direct {v2}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;-><init>()V

    .line 21
    .line 22
    .line 23
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 24
    .line 25
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 28
    .line 29
    .line 30
    int-to-float v3, v1

    .line 31
    const/high16 v4, 0x41f00000    # 30.0f

    .line 32
    .line 33
    mul-float/2addr v3, v4

    .line 34
    const/high16 v4, 0x43070000    # 135.0f

    .line 35
    .line 36
    sub-float/2addr v3, v4

    .line 37
    const/4 v4, 0x0

    .line 38
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 39
    .line 40
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 54
    .line 55
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x42a00000    # 80.0f

    .line 61
    .line 62
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 63
    .line 64
    const/high16 v2, 0x43200000    # 160.0f

    .line 65
    .line 66
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 67
    .line 68
    const/16 v4, 0x3474

    .line 69
    .line 70
    iput v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 81
    .line 82
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x430c0000    # 140.0f

    .line 88
    .line 89
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 92
    .line 93
    const/16 v0, 0x3475

    .line 94
    .line 95
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_MiniTriangle;->z0:I

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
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
    const/16 p2, 0xa

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p1, p2, :cond_3

    .line 9
    .line 10
    const/16 p2, 0xb

    .line 11
    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 19
    .line 20
    iget p2, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->m0:I

    .line 21
    .line 22
    if-le p1, p2, :cond_2

    .line 23
    .line 24
    iput v1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 25
    .line 26
    :cond_2
    iget-object p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->n0:La4/q;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->Z0(La4/q;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 32
    .line 33
    add-int/lit16 p1, p1, 0x283

    .line 34
    .line 35
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    aget-object p2, p2, v1

    .line 38
    .line 39
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 44
    .line 45
    sub-int/2addr p1, v0

    .line 46
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 47
    .line 48
    if-gez p1, :cond_4

    .line 49
    .line 50
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->m0:I

    .line 51
    .line 52
    iput p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 53
    .line 54
    :cond_4
    iget-object p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->n0:La4/q;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->Z0(La4/q;)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 60
    .line 61
    add-int/lit16 p1, p1, 0x283

    .line 62
    .line 63
    iget-object p2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object p2, p2, v1

    .line 66
    .line 67
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x349e

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 16
    .line 17
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aget-object v0, v0, v4

    .line 21
    .line 22
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 23
    .line 24
    add-float/2addr v2, v0

    .line 25
    invoke-virtual {p0, v3, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object v1, v0, v1

    .line 31
    .line 32
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 33
    .line 34
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    aget-object v0, v0, v4

    .line 37
    .line 38
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 39
    .line 40
    add-float/2addr v1, v0

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0, v0, v2, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final Z0(La4/q;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    iget v3, p0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 8
    .line 9
    mul-int/2addr v3, v2

    .line 10
    add-int/2addr v3, v1

    .line 11
    iget-object v2, p1, La4/q;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, p1, La4/q;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-le v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v5, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, La4/a0;

    .line 32
    .line 33
    iget-object v6, v6, La4/a0;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-virtual {v2, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;->X(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, La4/a0;

    .line 56
    .line 57
    iget v2, v2, La4/a0;->d:I

    .line 58
    .line 59
    const/16 v3, 0x64

    .line 60
    .line 61
    if-ne v2, v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;->Z0(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;->Z0(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;->X(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteChip;->Z0(Z)V

    .line 107
    .line 108
    .line 109
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    return-void
.end method

.method public final q0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 9
    .line 10
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 11
    .line 12
    const/high16 v2, 0x43220000    # 162.0f

    .line 13
    .line 14
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 21
    .line 22
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object v2, v0, v2

    .line 26
    .line 27
    const/high16 v3, 0x42e10000    # 112.5f

    .line 28
    .line 29
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 30
    .line 31
    const/high16 v3, 0x43240000    # 164.0f

    .line 32
    .line 33
    iput v3, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput-object v4, v1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    iput-object v4, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    const/high16 v1, 0x422c0000    # 43.0f

    .line 44
    .line 45
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 48
    .line 49
    :cond_0
    return-void
.end method

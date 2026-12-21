.class public Lstella/window/Message/WindowMessageMissionInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[Lcom/asobimo/opengl/w;

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    iput v1, p0, Lstella/window/Message/WindowMessageMissionInfo;->m0:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lstella/window/Window_Base;->G:Z

    .line 12
    .line 13
    new-instance v2, Lstella/window/Utils/WindowDrawTextObject;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, v2, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v0, v2, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 25
    .line 26
    .line 27
    iput v1, v2, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 31
    .line 32
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 33
    .line 34
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 35
    .line 36
    const/high16 v0, 0x3f400000    # 0.75f

    .line 37
    .line 38
    iput v0, v2, Lstella/window/Utils/WindowDrawTextObject;->n0:F

    .line 39
    .line 40
    const/high16 v0, 0x40a00000    # 5.0f

    .line 41
    .line 42
    iput v0, v2, Lstella/window/Utils/WindowDrawTextObject;->q0:F

    .line 43
    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    new-array v1, v1, [Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    move v3, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    array-length v5, v4

    .line 20
    const/4 v6, 0x0

    .line 21
    if-ge v2, v5, :cond_1

    .line 22
    .line 23
    new-instance v5, Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    invoke-direct {v5}, Lcom/asobimo/opengl/w;-><init>()V

    .line 26
    .line 27
    .line 28
    aput-object v5, v4, v2

    .line 29
    .line 30
    iget-object v4, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v4, v4, v2

    .line 33
    .line 34
    int-to-float v5, v3

    .line 35
    const/high16 v7, 0x41e00000    # 28.0f

    .line 36
    .line 37
    mul-float/2addr v5, v7

    .line 38
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 39
    .line 40
    rem-int/lit8 v5, v2, 0x2

    .line 41
    .line 42
    const/high16 v7, 0x41600000    # 14.0f

    .line 43
    .line 44
    const/high16 v8, 0x42c80000    # 100.0f

    .line 45
    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    iput v6, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 49
    .line 50
    invoke-virtual {v4, v8, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v4, v4, v2

    .line 56
    .line 57
    const/16 v5, 0xe1

    .line 58
    .line 59
    invoke-virtual {v4, v1, v1, v1, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object v4, v4, v2

    .line 69
    .line 70
    iput v8, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 71
    .line 72
    const/high16 v5, 0x43160000    # 150.0f

    .line 73
    .line 74
    invoke-virtual {v4, v5, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {p0}, Lstella/window/Message/WindowMessageMissionInfo;->Z0()V

    .line 83
    .line 84
    .line 85
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-float v0, v0

    .line 95
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v1, v1

    .line 102
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    int-to-float v0, v0

    .line 112
    const/high16 v1, 0x40000000    # 2.0f

    .line 113
    .line 114
    div-float/2addr v0, v1

    .line 115
    invoke-virtual {p0, v6, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xe1s
        0x0s
        0x0s
        0x0s
        0xe1s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Message/WindowMessageMissionInfo;->m0:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lo5/t;->o(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    iput v1, p0, Lstella/window/Message/WindowMessageMissionInfo;->m0:I

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lstella/window/Message/WindowMessageMissionInfo;->Z0()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    const/16 v0, 0x376

    .line 2
    .line 3
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 14
    .line 15
    iput v2, v1, Lcom/asobimo/opengl/w;->base_x:F

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 18
    .line 19
    iput v2, v1, Lcom/asobimo/opengl/w;->base_y:F

    .line 20
    .line 21
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    iput v2, v1, Lcom/asobimo/opengl/w;->base_priority:I

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->put()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Z0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lstella/window/Message/WindowMessageMissionInfo;->l0:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v1, v4, :cond_2

    .line 12
    .line 13
    iget v4, p0, Lstella/window/Message/WindowMessageMissionInfo;->m0:I

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    aget-object v3, v3, v1

    .line 19
    .line 20
    iput-boolean v5, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    aget-object v3, v3, v1

    .line 24
    .line 25
    iput-boolean v0, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 26
    .line 27
    :goto_1
    rem-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    if-ne v3, v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

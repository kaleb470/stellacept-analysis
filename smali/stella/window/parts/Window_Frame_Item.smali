.class public Lstella/window/parts/Window_Frame_Item;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:Ljava/lang/StringBuffer;

.field public final W:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/parts/Window_Frame_Item;->V:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    const/16 v2, 0xbf

    .line 16
    .line 17
    invoke-direct {v0, v1, v1, v1, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lstella/window/parts/Window_Frame_Item;->W:Lcom/asobimo/opengl/d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A0(J)V
    .locals 1

    .line 1
    long-to-int p1, p1

    .line 2
    int-to-short p1, p1

    .line 3
    const/4 p2, 0x3

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    const/16 p1, 0x45

    .line 9
    .line 10
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object p2, v0, p2

    .line 17
    .line 18
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    const/16 p1, 0xf

    .line 23
    .line 24
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    aget-object p2, v0, p2

    .line 31
    .line 32
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    const/4 p1, 0x1

    .line 37
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object p2, v0, p2

    .line 44
    .line 45
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    invoke-static {p2}, Lo5/s;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object p2, v0, p2

    .line 56
    .line 57
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_4
    const/4 p1, 0x2

    .line 62
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object p2, v0, p2

    .line 69
    .line 70
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    const/16 p1, 0xe

    .line 75
    .line 76
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    aget-object p2, v0, p2

    .line 83
    .line 84
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_6
    const/4 p1, 0x4

    .line 89
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object p2, v0, p2

    .line 96
    .line 97
    invoke-static {p2, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 12

    .line 1
    const/16 v0, 0x1194

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 16
    .line 17
    iget v3, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 29
    .line 30
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 31
    .line 32
    aget-object v3, v0, v1

    .line 33
    .line 34
    const/high16 v5, 0x40800000    # 4.0f

    .line 35
    .line 36
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 37
    .line 38
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 39
    .line 40
    const/4 v6, 0x2

    .line 41
    aget-object v7, v0, v6

    .line 42
    .line 43
    const/high16 v8, 0x43030000    # 131.0f

    .line 44
    .line 45
    iput v8, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 46
    .line 47
    iput v4, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    aget-object v8, v0, v8

    .line 51
    .line 52
    iput v4, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 53
    .line 54
    iput v4, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 55
    .line 56
    const/4 v9, 0x4

    .line 57
    aget-object v0, v0, v9

    .line 58
    .line 59
    iget v10, p0, Lstella/window/Window_Base;->w:F

    .line 60
    .line 61
    add-float/2addr v10, v4

    .line 62
    iget v11, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 63
    .line 64
    sub-float/2addr v10, v11

    .line 65
    iput v10, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 66
    .line 67
    iput v4, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 68
    .line 69
    iget v0, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 70
    .line 71
    add-float/2addr v0, v5

    .line 72
    iput v0, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 73
    .line 74
    invoke-virtual {v8, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 78
    .line 79
    aget-object v0, v0, v9

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    aget-object v0, v0, v2

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    aget-object v0, v0, v6

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x41200000    # 10.0f

    .line 106
    .line 107
    invoke-virtual {p0, v0, v0}, Lstella/window/parts/Window_Frame_Item;->m0(FF)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iget v1, p0, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    iget v0, p0, Lstella/window/Window_Base;->m:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v2}, Lstella/window/parts/Window_Frame_Item;->w0(B)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 7
    .line 8
    const/high16 v2, 0x40c00000    # 6.0f

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 12
    .line 13
    return-void
.end method

.method public final I0(S)V
    .locals 2

    .line 1
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_Frame_Item;->V:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 8
    .line 9
    .line 10
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 6
    .line 7
    .line 8
    iget-object v7, p0, Lstella/window/parts/Window_Frame_Item;->V:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    if-eqz v7, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    const/16 v2, 0x19

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 24
    .line 25
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 26
    .line 27
    add-float/2addr v1, v0

    .line 28
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr v0, v3

    .line 33
    iget v4, p0, Lstella/window/Window_Base;->i:F

    .line 34
    .line 35
    iget v5, p0, Lstella/window/Window_Base;->j:F

    .line 36
    .line 37
    iget v3, p0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    add-int/lit8 v6, v3, 0x2

    .line 40
    .line 41
    move v3, v2

    .line 42
    move v2, v1

    .line 43
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 44
    .line 45
    sget v8, Lj1/a;->d:I

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    mul-float/2addr v3, v5

    .line 49
    add-float/2addr v3, v0

    .line 50
    iget-object v8, p0, Lstella/window/parts/Window_Frame_Item;->W:Lcom/asobimo/opengl/d;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    move v3, v2

    .line 58
    iget v0, p0, Lstella/window/Window_Base;->a:F

    .line 59
    .line 60
    const/high16 v1, 0x41000000    # 8.0f

    .line 61
    .line 62
    add-float v2, v0, v1

    .line 63
    .line 64
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 65
    .line 66
    const/high16 v1, 0x40a00000    # 5.0f

    .line 67
    .line 68
    sub-float/2addr v0, v1

    .line 69
    iget v4, p0, Lstella/window/Window_Base;->i:F

    .line 70
    .line 71
    iget v5, p0, Lstella/window/Window_Base;->j:F

    .line 72
    .line 73
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    add-int/lit8 v6, v1, 0x2

    .line 76
    .line 77
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 78
    .line 79
    sget v8, Lj1/a;->d:I

    .line 80
    .line 81
    int-to-float v3, v3

    .line 82
    mul-float/2addr v3, v5

    .line 83
    add-float/2addr v3, v0

    .line 84
    iget-object v8, p0, Lstella/window/parts/Window_Frame_Item;->W:Lcom/asobimo/opengl/d;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method public final f0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    const/16 v1, 0x32

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    const/16 v1, 0x3c

    .line 20
    .line 21
    invoke-static {v0, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 25
    .line 26
    return-void
.end method

.method public final m0(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 7
    .line 8
    invoke-virtual {v0, p1, v2}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    aget-object v2, v0, v2

    .line 15
    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    iget v3, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    sub-float v3, v1, v3

    .line 23
    .line 24
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aget-object v0, v0, v2

    .line 28
    .line 29
    const/high16 v2, 0x40800000    # 4.0f

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 33
    .line 34
    invoke-super {p0, p1, p2}, Lstella/window/Window_Base;->m0(FF)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final w0(B)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    return-void

    .line 6
    :pswitch_0
    const/16 p1, 0x26f

    .line 7
    .line 8
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const/16 p1, 0x270

    .line 21
    .line 22
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    aget-object v0, v1, v0

    .line 29
    .line 30
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    const/16 p1, 0x271

    .line 35
    .line 36
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v0, v1, v0

    .line 43
    .line 44
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    const/16 p1, 0x272

    .line 49
    .line 50
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v0, v1, v0

    .line 57
    .line 58
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_4
    const/16 p1, 0x273

    .line 63
    .line 64
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v0, v1, v0

    .line 71
    .line 72
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_5
    const/16 p1, 0x274

    .line 77
    .line 78
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object v0, v1, v0

    .line 85
    .line 86
    invoke-static {v0, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y0(I)V
    .locals 7

    .line 1
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La4/t0;->s(I)La4/h1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v2, p0, Lstella/window/parts/Window_Frame_Item;->V:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object p1, p1, v0

    .line 27
    .line 28
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget v4, p1, La4/h1;->b:I

    .line 33
    .line 34
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object p1, p1, v1

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    aget-object p1, p1, v0

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-byte v5, p1, La4/h1;->h:B

    .line 59
    .line 60
    if-lez v5, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v6, "+"

    .line 68
    .line 69
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-byte p1, p1, La4/h1;->h:B

    .line 73
    .line 74
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p1, " "

    .line 78
    .line 79
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p1, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v2, v3, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-short v5, v4, Lu3/l0;->h:S

    .line 96
    .line 97
    if-nez v5, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v2, v3, p1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v6, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v6, " x"

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-short p1, p1, La4/h1;->j:S

    .line 131
    .line 132
    invoke-static {v5, p1, v2, v3}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-short p1, v4, Lu3/l0;->m:S

    .line 136
    .line 137
    invoke-static {p1}, Lo5/s;->i(I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    aget-object v1, v4, v1

    .line 144
    .line 145
    invoke-static {v1, p1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    aget-object p1, p1, v0

    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 153
    .line 154
    .line 155
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

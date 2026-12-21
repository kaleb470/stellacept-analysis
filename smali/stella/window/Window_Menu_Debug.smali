.class public Lstella/window/Window_Menu_Debug;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final w0:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "\u30b9\u30c6\u30e9"

    .line 2
    .line 3
    const-string v14, "\u30b9\u30d7\u30e9\u30a4\u30c8"

    .line 4
    .line 5
    const-string v0, "\u4ea4\u63db\u6240"

    .line 6
    .line 7
    const-string v1, "\u935b\u51b6\u5c4b"

    .line 8
    .line 9
    const-string v2, "\u30df\u30c3\u30b7\u30e7\u30f3"

    .line 10
    .line 11
    const-string v3, "\u7af6\u58f2\u6240"

    .line 12
    .line 13
    const-string v4, "\u5b9d\u77f3\u30a4\u30f3\u30d9\u30f3\u30c8\u30ea"

    .line 14
    .line 15
    const-string v5, "\u30b9\u30ad\u30eb\u30dd\u30a4\u30f3\u30c8"

    .line 16
    .line 17
    const-string v6, "\u30ad\u30e3\u30e9\u30af\u30bf\u30fc"

    .line 18
    .line 19
    const-string v7, "\u30a8\u30d5\u30a7\u30af\u30c8"

    .line 20
    .line 21
    const-string v8, "\u30b7\u30e3\u30c9\u30fc"

    .line 22
    .line 23
    const-string v9, "\u30b9\u30ab\u30a4"

    .line 24
    .line 25
    const-string v10, "\u30e9\u30f3\u30c9L1"

    .line 26
    .line 27
    const-string v11, "\u30e9\u30f3\u30c9L2_4"

    .line 28
    .line 29
    const-string v12, "\u30c6\u30ad\u30b9\u30c8"

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lstella/window/Window_Menu_Debug;->w0:[Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lstella/window/Window_Menu;->n0:I

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Window_Menu;->o0:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuffer;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    const-string v2, "DEBUG MENU"

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lstella/window/Window_Menu;->D()V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lstella/window/Window_Menu;->n0:I

    .line 29
    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    sget-object v3, Lstella/window/Window_Menu_Debug;->w0:[Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v0, v4, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    :goto_0
    if-ge v0, v2, :cond_2

    .line 39
    .line 40
    iget-object v5, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 41
    .line 42
    aget-object v5, v5, v0

    .line 43
    .line 44
    aget-object v6, v3, v0

    .line 45
    .line 46
    aput-object v6, v5, v1

    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p0, Lstella/window/Window_Menu;->o0:I

    .line 52
    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    move v0, v1

    .line 56
    :goto_1
    if-ge v0, v2, :cond_2

    .line 57
    .line 58
    iget-object v5, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 59
    .line 60
    aget-object v5, v5, v1

    .line 61
    .line 62
    aget-object v6, v3, v0

    .line 63
    .line 64
    aput-object v6, v5, v0

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_8

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    move v3, v0

    .line 75
    move v2, v1

    .line 76
    :goto_2
    iget v5, p0, Lstella/window/Window_Menu;->n0:I

    .line 77
    .line 78
    if-ge v2, v5, :cond_7

    .line 79
    .line 80
    move v6, v0

    .line 81
    move v5, v1

    .line 82
    :goto_3
    iget v7, p0, Lstella/window/Window_Menu;->o0:I

    .line 83
    .line 84
    if-ge v5, v7, :cond_5

    .line 85
    .line 86
    iget-object v7, p0, Lstella/window/Window_Menu;->t0:[[Ljava/lang/String;

    .line 87
    .line 88
    aget-object v7, v7, v5

    .line 89
    .line 90
    aget-object v7, v7, v2

    .line 91
    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    sget-object v8, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {v7}, Le1/g;->culcHankakuLength(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    int-to-float v7, v7

    .line 102
    const/high16 v8, 0x41600000    # 14.0f

    .line 103
    .line 104
    mul-float/2addr v7, v8

    .line 105
    cmpg-float v8, v6, v7

    .line 106
    .line 107
    if-gez v8, :cond_4

    .line 108
    .line 109
    move v6, v7

    .line 110
    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v5, p0, Lstella/window/Window_Menu;->s0:[[[F

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    move v7, v0

    .line 118
    move v5, v1

    .line 119
    :goto_5
    iget v8, p0, Lstella/window/Window_Menu;->o0:I

    .line 120
    .line 121
    if-ge v5, v8, :cond_6

    .line 122
    .line 123
    iget-object v8, p0, Lstella/window/Window_Menu;->s0:[[[F

    .line 124
    .line 125
    aget-object v8, v8, v5

    .line 126
    .line 127
    aget-object v8, v8, v2

    .line 128
    .line 129
    aput v3, v8, v1

    .line 130
    .line 131
    aput v7, v8, v4

    .line 132
    .line 133
    const/high16 v8, 0x41400000    # 12.0f

    .line 134
    .line 135
    add-float/2addr v7, v8

    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const/high16 v5, 0x41800000    # 16.0f

    .line 140
    .line 141
    add-float/2addr v6, v5

    .line 142
    add-float/2addr v3, v6

    .line 143
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    iget v0, p0, Lstella/window/Window_Menu;->o0:I

    .line 147
    .line 148
    mul-int/lit8 v0, v0, 0xc

    .line 149
    .line 150
    int-to-float v0, v0

    .line 151
    iput v3, p0, Lstella/window/Window_Base;->y:F

    .line 152
    .line 153
    iput v0, p0, Lstella/window/Window_Base;->z:F

    .line 154
    .line 155
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 156
    .line 157
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 158
    .line 159
    invoke-virtual {p0, v1, v2, v3, v0}, Lstella/window/Window_Base;->E0(FFFF)V

    .line 160
    .line 161
    .line 162
    :cond_8
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Menu;->m0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    sget-boolean v0, La4/i0;->i2:Z

    .line 10
    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    sput-boolean v0, La4/i0;->i2:Z

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    sget-boolean v0, La4/i0;->k2:Z

    .line 17
    .line 18
    xor-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    sput-boolean v0, La4/i0;->k2:Z

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    sget-boolean v0, La4/i0;->j2:Z

    .line 24
    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    sput-boolean v0, La4/i0;->j2:Z

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    sget-boolean v0, La4/i0;->h2:Z

    .line 31
    .line 32
    xor-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    sput-boolean v0, La4/i0;->h2:Z

    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_4
    sget-boolean v0, La4/i0;->g2:Z

    .line 38
    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    sput-boolean v0, La4/i0;->g2:Z

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    sget-boolean v0, La4/i0;->f2:Z

    .line 45
    .line 46
    xor-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    sput-boolean v0, La4/i0;->f2:Z

    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_6
    sget-boolean v0, La4/c1;->e:Z

    .line 52
    .line 53
    xor-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    sput-boolean v0, La4/c1;->e:Z

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_7
    sget-boolean v0, La4/i0;->e2:Z

    .line 59
    .line 60
    xor-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    sput-boolean v0, La4/i0;->e2:Z

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_8
    sget-boolean v0, La4/i0;->a2:Z

    .line 66
    .line 67
    xor-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    sput-boolean v0, La4/i0;->a2:Z

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_9
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 73
    .line 74
    const/16 v1, 0x2711

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 81
    .line 82
    const v1, 0x8ca0

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

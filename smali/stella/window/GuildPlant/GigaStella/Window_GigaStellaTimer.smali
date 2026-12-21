.class public Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static L0:J

.field public static M0:J


# instance fields
.field public A0:J

.field public final B0:Ljava/lang/StringBuffer;

.field public final C0:Ljava/lang/StringBuffer;

.field public final D0:Ljava/lang/StringBuffer;

.field public final E0:Ljava/lang/StringBuffer;

.field public final F0:F

.field public final G0:F

.field public final H0:F

.field public final I0:Lcom/asobimo/opengl/d;

.field public J0:Lcom/asobimo/opengl/w;

.field public K0:Ljava/lang/StringBuffer;

.field public y0:J

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->z0:I

    .line 10
    .line 11
    iput-wide v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->A0:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->B0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    const-string v2, "0"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->C0:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    const-string v2, ":"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->D0:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->E0:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->F0:F

    .line 44
    .line 45
    iput v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->G0:F

    .line 46
    .line 47
    const/high16 v1, 0x41000000    # 8.0f

    .line 48
    .line 49
    iput v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->H0:F

    .line 50
    .line 51
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 52
    .line 53
    const/16 v2, 0xff

    .line 54
    .line 55
    invoke-direct {v1, v2, v2, v2, v2}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->I0:Lcom/asobimo/opengl/d;

    .line 59
    .line 60
    const/16 v1, 0x10

    .line 61
    .line 62
    new-array v1, v1, [S

    .line 63
    .line 64
    fill-array-data v1, :array_0

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->J0:Lcom/asobimo/opengl/w;

    .line 68
    .line 69
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->K0:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    const/high16 v0, 0x43960000    # 300.0f

    .line 72
    .line 73
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->H0:F

    .line 74
    .line 75
    const v2, 0x3f570a3d    # 0.84f

    .line 76
    .line 77
    .line 78
    iput v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->F0:F

    .line 79
    .line 80
    iput v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->G0:F

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v4, 0x7f0e0627

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->B0:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->J0:Lcom/asobimo/opengl/w;

    .line 106
    .line 107
    const/high16 v3, 0x41200000    # 10.0f

    .line 108
    .line 109
    invoke-virtual {v2, v0, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->J0:Lcom/asobimo/opengl/w;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->J0:Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    const/16 v1, 0x32

    .line 120
    .line 121
    iput v1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xffs
        0x0s
        0x0s
        0x0s
        0xffs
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


# virtual methods
.method public final D()V
    .locals 5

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
    const v0, -0x3c768000    # -275.0f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lstella/window/Window_Base;->e:F

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lstella/window/Window_Base;->f:F

    .line 16
    .line 17
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 18
    .line 19
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 20
    .line 21
    iget-wide v1, v0, La4/o0;->b:J

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-wide v0, v0, La4/o0;->a:J

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->d1(J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->H0:F

    .line 38
    .line 39
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final F()V
    .locals 14

    .line 1
    invoke-static {}, Lo5/i;->n0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 20
    .line 21
    sput-wide v4, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->L0:J

    .line 22
    .line 23
    sput-wide v4, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->M0:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->e1()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->A0:J

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    const-wide/16 v2, 0x3e8

    .line 40
    .line 41
    div-long/2addr v0, v2

    .line 42
    iget v2, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->z0:I

    .line 43
    .line 44
    long-to-int v0, v0

    .line 45
    if-eq v2, v0, :cond_3

    .line 46
    .line 47
    iget-wide v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 48
    .line 49
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->z0:I

    .line 50
    .line 51
    int-to-long v6, v0

    .line 52
    sub-long v6, v1, v6

    .line 53
    .line 54
    iput-wide v6, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 55
    .line 56
    const-wide/16 v8, 0xe10

    .line 57
    .line 58
    rem-long v10, v6, v8

    .line 59
    .line 60
    const-wide/16 v12, 0x3c

    .line 61
    .line 62
    div-long/2addr v10, v12

    .line 63
    sput-wide v10, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->L0:J

    .line 64
    .line 65
    rem-long/2addr v6, v8

    .line 66
    rem-long/2addr v6, v12

    .line 67
    sput-wide v6, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->M0:J

    .line 68
    .line 69
    invoke-virtual {p0}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->e1()V

    .line 70
    .line 71
    .line 72
    iget-wide v6, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 73
    .line 74
    cmp-long v0, v6, v4

    .line 75
    .line 76
    if-gtz v0, :cond_2

    .line 77
    .line 78
    iput-wide v4, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iput-wide v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 82
    .line 83
    :cond_3
    :goto_0
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->E0:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->K0:Ljava/lang/StringBuffer;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final M()V
    .locals 12

    .line 1
    invoke-static {}, La4/i0;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->K0:Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 24
    .line 25
    add-float/2addr v0, v4

    .line 26
    const/high16 v4, 0x41400000    # 12.0f

    .line 27
    .line 28
    add-float/2addr v4, v0

    .line 29
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 30
    .line 31
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 32
    .line 33
    invoke-static {v5, v1, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    add-int/lit8 v8, v0, 0x3

    .line 40
    .line 41
    iget-object v9, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->K0:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    iget-object v10, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->I0:Lcom/asobimo/opengl/d;

    .line 44
    .line 45
    const/4 v11, 0x3

    .line 46
    iget v6, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->F0:F

    .line 47
    .line 48
    iget v7, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->G0:F

    .line 49
    .line 50
    invoke-virtual/range {v3 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->J0:Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 56
    .line 57
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Lcom/asobimo/framework/q;->getDensity()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    mul-float/2addr v4, v1

    .line 68
    add-float/2addr v4, v3

    .line 69
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->J0:Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->put()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d1(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->z0:I

    .line 3
    .line 4
    iput-wide p1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->A0:J

    .line 11
    .line 12
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 13
    .line 14
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 15
    .line 16
    iget-wide v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 17
    .line 18
    iput-wide v1, v0, La4/o0;->a:J

    .line 19
    .line 20
    iput-wide p1, v0, La4/o0;->b:J

    .line 21
    .line 22
    return-void
.end method

.method public final e1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->E0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->B0:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    sget-wide v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->L0:J

    .line 20
    .line 21
    const-wide/16 v3, 0xa

    .line 22
    .line 23
    cmp-long v5, v1, v3

    .line 24
    .line 25
    iget-object v6, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->C0:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    iget-object v7, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->D0:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    sget-wide v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->L0:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-wide v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->M0:J

    .line 50
    .line 51
    cmp-long v3, v1, v3

    .line 52
    .line 53
    if-ltz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 60
    .line 61
    .line 62
    sget-wide v1, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->M0:J

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->J0:Lcom/asobimo/opengl/w;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->J0:Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 15
    .line 16
    const-string v1, "0123456789:"

    .line 17
    .line 18
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

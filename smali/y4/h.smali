.class public final Ly4/h;
.super Lcom/asobimo/opengl/w;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/opengl/w;

.field public b:Lcom/asobimo/opengl/w;

.field public c:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly4/h;->a:Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    iput-object v0, p0, Ly4/h;->b:Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    sget-object v0, Lz4/b0;->z:La4/f1;

    .line 10
    .line 11
    invoke-virtual {v0}, La4/f1;->b()Lcom/asobimo/framework/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ly4/h;->c:Lcom/asobimo/framework/c;

    .line 16
    .line 17
    invoke-super {p0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 21
    .line 22
    const/16 v1, 0xff

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ly4/h;->a:Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    sget-object p1, Lz4/b0;->f:Lz4/q;

    .line 31
    .line 32
    const/16 v0, 0xd63

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ly4/h;->b:Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/asobimo/opengl/w;->disp:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly4/h;->b:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ly4/h;->b:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ly4/h;->a:Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ly4/h;->a:Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Ly4/h;->c:Lcom/asobimo/framework/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v2, Lz4/b0;->z:La4/f1;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, La4/f1;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ly4/h;->c:Lcom/asobimo/framework/c;

    .line 30
    .line 31
    :cond_2
    invoke-super {p0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final put(Lcom/asobimo/framework/v;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/asobimo/opengl/w;->disp:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ly4/h;->c:Lcom/asobimo/framework/c;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ly4/h;->c:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-int v0, p1

    .line 19
    int-to-float v1, v0

    .line 20
    sub-float/2addr p1, v1

    .line 21
    rem-int/lit8 v0, v0, 0x14

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    const/4 v1, 0x0

    .line 25
    cmpg-float v2, v0, v1

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    :cond_1
    add-float/2addr v0, p1

    .line 31
    iget-object p1, p0, Ly4/h;->a:Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget v3, p0, Lcom/asobimo/opengl/w;->_x:F

    .line 38
    .line 39
    iput v3, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 40
    .line 41
    iget v3, p0, Lcom/asobimo/opengl/w;->_y:F

    .line 42
    .line 43
    iput v3, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 44
    .line 45
    iput v2, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 46
    .line 47
    iput v2, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 48
    .line 49
    iget v3, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 50
    .line 51
    iput v3, p1, Lcom/asobimo/opengl/w;->flags:I

    .line 52
    .line 53
    iget v3, p0, Lcom/asobimo/opengl/w;->priority:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    iput v3, p1, Lcom/asobimo/opengl/w;->priority:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/asobimo/opengl/w;->put()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Ly4/h;->b:Lcom/asobimo/opengl/w;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const/high16 p1, 0x41200000    # 10.0f

    .line 67
    .line 68
    cmpg-float v3, v0, p1

    .line 69
    .line 70
    if-gtz v3, :cond_3

    .line 71
    .line 72
    div-float/2addr v0, p1

    .line 73
    const/high16 p1, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v2, p1, v0}, Lo5/a;->e(FFF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/high16 v2, 0x437f0000    # 255.0f

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lo5/a;->e(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-int v0, v0

    .line 86
    int-to-short v0, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :goto_0
    if-lez v0, :cond_4

    .line 92
    .line 93
    iget-object v1, p0, Ly4/h;->b:Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    iget v2, p0, Lcom/asobimo/opengl/w;->_x:F

    .line 96
    .line 97
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iget v2, p0, Lcom/asobimo/opengl/w;->_y:F

    .line 100
    .line 101
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 102
    .line 103
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 104
    .line 105
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 106
    .line 107
    iget p1, p0, Lcom/asobimo/opengl/w;->flags:I

    .line 108
    .line 109
    iput p1, v1, Lcom/asobimo/opengl/w;->flags:I

    .line 110
    .line 111
    iget p1, p0, Lcom/asobimo/opengl/w;->priority:I

    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x2

    .line 114
    .line 115
    iput p1, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ly4/h;->b:Lcom/asobimo/opengl/w;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/asobimo/opengl/w;->put()V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method

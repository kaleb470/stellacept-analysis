.class public Lstella/job/JobDrawTargetMonsterStatus;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-static {}, La4/i0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, v0, La5/b;->b:Ls4/b;

    .line 16
    .line 17
    iget-object v0, v0, La5/b;->S:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {v1}, Ls4/b;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move v1, v2

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v1, v4, :cond_5

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lp3/b;

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {v4}, Lo5/b;->E0(Lp3/b;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ne v5, v3, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of v5, v4, Lp3/f;

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, La5/b;

    .line 61
    .line 62
    iget-object v5, v5, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    sget-object v5, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 67
    .line 68
    aget-object v6, v5, v2

    .line 69
    .line 70
    invoke-static {p1, v4, v6}, Lo5/b;->E(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lo5/b;->e0(Lp3/b;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    if-eqz v11, :cond_4

    .line 78
    .line 79
    sget-object v4, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-static {v11}, Le1/g;->culcHankakuLength(Ljava/lang/StringBuffer;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    const/high16 v6, 0x41600000    # 14.0f

    .line 87
    .line 88
    mul-float/2addr v4, v6

    .line 89
    aget-object v5, v5, v2

    .line 90
    .line 91
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 92
    .line 93
    const/high16 v7, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v4, v7

    .line 96
    sub-float v8, v6, v4

    .line 97
    .line 98
    iget v9, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, La5/b;

    .line 105
    .line 106
    iget-object v7, v4, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const v10, 0x1adb0

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v7 .. v13}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    :goto_2
    return v3
.end method

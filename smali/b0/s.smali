.class public final Lb0/s;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Landroid/view/ViewParent;

.field public b:Landroid/view/ViewParent;

.field public final c:Landroidx/core/widget/NestedScrollView;

.field public d:Z

.field public e:[I


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/s;->c:Landroidx/core/widget/NestedScrollView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FF)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb0/s;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lb0/s;->d(I)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lb0/s;->c:Landroidx/core/widget/NestedScrollView;

    .line 13
    .line 14
    :try_start_0
    invoke-interface {v0, v2, p1, p2}, Landroid/view/ViewParent;->onNestedPreFling(Landroid/view/View;FF)Z

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p1

    .line 19
    :catch_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1
.end method

.method public final b(III[I[I)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lb0/s;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lb0/s;->d(I)Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    if-eqz p5, :cond_a

    .line 20
    .line 21
    aput v1, p5, v1

    .line 22
    .line 23
    aput v1, p5, v2

    .line 24
    .line 25
    return v1

    .line 26
    :cond_2
    :goto_0
    iget-object v3, p0, Lb0/s;->c:Landroidx/core/widget/NestedScrollView;

    .line 27
    .line 28
    if-eqz p5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, p5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 31
    .line 32
    .line 33
    aget v4, p5, v1

    .line 34
    .line 35
    aget v5, p5, v2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move v4, v1

    .line 39
    move v5, v4

    .line 40
    :goto_1
    if-nez p4, :cond_5

    .line 41
    .line 42
    iget-object p4, p0, Lb0/s;->e:[I

    .line 43
    .line 44
    if-nez p4, :cond_4

    .line 45
    .line 46
    const/4 p4, 0x2

    .line 47
    new-array p4, p4, [I

    .line 48
    .line 49
    iput-object p4, p0, Lb0/s;->e:[I

    .line 50
    .line 51
    :cond_4
    iget-object p4, p0, Lb0/s;->e:[I

    .line 52
    .line 53
    :cond_5
    aput v1, p4, v1

    .line 54
    .line 55
    aput v1, p4, v2

    .line 56
    .line 57
    instance-of v6, v0, Lb0/t;

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    check-cast v0, Lb0/t;

    .line 62
    .line 63
    invoke-interface {v0, p4, p1, p2, p3}, Lb0/t;->c([IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_6
    if-nez p3, :cond_7

    .line 68
    .line 69
    :try_start_0
    invoke-interface {v0, v3, p1, p2, p4}, Landroid/view/ViewParent;->onNestedPreScroll(Landroid/view/View;II[I)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_0
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_2
    if-eqz p5, :cond_8

    .line 77
    .line 78
    invoke-virtual {v3, p5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 79
    .line 80
    .line 81
    aget p1, p5, v1

    .line 82
    .line 83
    sub-int/2addr p1, v4

    .line 84
    aput p1, p5, v1

    .line 85
    .line 86
    aget p1, p5, v2

    .line 87
    .line 88
    sub-int/2addr p1, v5

    .line 89
    aput p1, p5, v2

    .line 90
    .line 91
    :cond_8
    aget p1, p4, v1

    .line 92
    .line 93
    if-nez p1, :cond_9

    .line 94
    .line 95
    aget p1, p4, v2

    .line 96
    .line 97
    if-eqz p1, :cond_a

    .line 98
    .line 99
    :cond_9
    move v1, v2

    .line 100
    :cond_a
    :goto_3
    return v1
.end method

.method public final c(IIII[II[I)Z
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    iget-boolean v1, p0, Lb0/s;->d:Z

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    invoke-virtual {p0, v7}, Lb0/s;->d(I)Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    const/4 v10, 0x1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eqz v0, :cond_a

    .line 29
    .line 30
    aput v9, v0, v9

    .line 31
    .line 32
    aput v9, v0, v10

    .line 33
    .line 34
    return v9

    .line 35
    :cond_2
    :goto_0
    iget-object v3, p0, Lb0/s;->c:Landroidx/core/widget/NestedScrollView;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 40
    .line 41
    .line 42
    aget v1, v0, v9

    .line 43
    .line 44
    aget v4, v0, v10

    .line 45
    .line 46
    move v11, v1

    .line 47
    move v12, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    move v11, v9

    .line 50
    move v12, v11

    .line 51
    :goto_1
    if-nez p7, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Lb0/s;->e:[I

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v1, v1, [I

    .line 59
    .line 60
    iput-object v1, p0, Lb0/s;->e:[I

    .line 61
    .line 62
    :cond_4
    iget-object v1, p0, Lb0/s;->e:[I

    .line 63
    .line 64
    aput v9, v1, v9

    .line 65
    .line 66
    aput v9, v1, v10

    .line 67
    .line 68
    move-object v8, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object/from16 v8, p7

    .line 71
    .line 72
    :goto_2
    instance-of v1, v2, Lb0/u;

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    move-object v1, v2

    .line 77
    check-cast v1, Lb0/u;

    .line 78
    .line 79
    move v4, p2

    .line 80
    move/from16 v5, p3

    .line 81
    .line 82
    move/from16 v6, p4

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    move v3, p1

    .line 86
    invoke-interface/range {v1 .. v8}, Lb0/u;->b(Landroidx/core/widget/NestedScrollView;IIIII[I)V

    .line 87
    .line 88
    .line 89
    :goto_3
    move-object v3, v2

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    aget v1, v8, v9

    .line 92
    .line 93
    add-int v1, v1, p3

    .line 94
    .line 95
    aput v1, v8, v9

    .line 96
    .line 97
    aget v1, v8, v10

    .line 98
    .line 99
    add-int v1, v1, p4

    .line 100
    .line 101
    aput v1, v8, v10

    .line 102
    .line 103
    instance-of v1, v2, Lb0/t;

    .line 104
    .line 105
    if-eqz v1, :cond_7

    .line 106
    .line 107
    move-object v1, v2

    .line 108
    check-cast v1, Lb0/t;

    .line 109
    .line 110
    move v4, p2

    .line 111
    move/from16 v5, p3

    .line 112
    .line 113
    move/from16 v6, p4

    .line 114
    .line 115
    move/from16 v7, p6

    .line 116
    .line 117
    move-object v2, v3

    .line 118
    move v3, p1

    .line 119
    invoke-interface/range {v1 .. v7}, Lb0/t;->d(Landroidx/core/widget/NestedScrollView;IIIII)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    if-nez p6, :cond_8

    .line 124
    .line 125
    move v4, p1

    .line 126
    move v5, p2

    .line 127
    move/from16 v6, p3

    .line 128
    .line 129
    move/from16 v7, p4

    .line 130
    .line 131
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/view/ViewParent;->onNestedScroll(Landroid/view/View;IIII)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :catch_0
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 141
    .line 142
    .line 143
    aget p1, v0, v9

    .line 144
    .line 145
    sub-int/2addr p1, v11

    .line 146
    aput p1, v0, v9

    .line 147
    .line 148
    aget p1, v0, v10

    .line 149
    .line 150
    sub-int/2addr p1, v12

    .line 151
    aput p1, v0, v10

    .line 152
    .line 153
    :cond_9
    return v10

    .line 154
    :cond_a
    :goto_5
    return v9
.end method

.method public final d(I)Landroid/view/ViewParent;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object p1, p0, Lb0/s;->b:Landroid/view/ViewParent;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    iget-object p1, p0, Lb0/s;->a:Landroid/view/ViewParent;

    .line 12
    .line 13
    return-object p1
.end method

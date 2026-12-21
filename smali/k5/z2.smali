.class public final Lk5/z2;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lj5/i;

    .line 11
    .line 12
    const-class v4, Lj5/p;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v3, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lj5/i;

    .line 23
    .line 24
    invoke-virtual {v0, v3, v5, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-virtual {v1, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lj5/i;

    .line 33
    .line 34
    invoke-virtual {v0, v5, v6, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lj5/i;

    .line 43
    .line 44
    const-class v7, Lj5/l;

    .line 45
    .line 46
    invoke-virtual {v0, v4, v6, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    invoke-virtual {v1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    check-cast v8, Lj5/i;

    .line 55
    .line 56
    invoke-virtual {v0, v6, v8, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const/4 v8, 0x5

    .line 60
    invoke-virtual {v1, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lj5/i;

    .line 65
    .line 66
    invoke-virtual {v0, v8, v9, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    invoke-virtual {v1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lj5/i;

    .line 75
    .line 76
    invoke-virtual {v0, v9, v10, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x7

    .line 80
    invoke-virtual {v1, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lj5/i;

    .line 85
    .line 86
    invoke-virtual {v0, v10, v11, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    invoke-virtual {v1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lj5/i;

    .line 96
    .line 97
    invoke-virtual {v0, v11, v12, v7}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lj5/t;->u(Li5/a;I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v1, v3}, Lj5/t;->u(Li5/a;I)I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v1, v5}, Lj5/t;->u(Li5/a;I)I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v0, v1, v4}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    invoke-virtual {v0, v1, v6}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-virtual {v0, v1, v8}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual {v0, v1, v9}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    invoke-virtual {v0, v1, v10}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    invoke-virtual {v0, v1, v11}, Lj5/t;->t(Li5/a;I)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move/from16 v19, v2

    .line 149
    .line 150
    const/16 v2, 0x9

    .line 151
    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v7, v2, v19

    .line 155
    .line 156
    aput-object v12, v2, v3

    .line 157
    .line 158
    aput-object v13, v2, v5

    .line 159
    .line 160
    aput-object v14, v2, v4

    .line 161
    .line 162
    aput-object v15, v2, v6

    .line 163
    .line 164
    aput-object v16, v2, v8

    .line 165
    .line 166
    aput-object v17, v2, v9

    .line 167
    .line 168
    aput-object v18, v2, v10

    .line 169
    .line 170
    aput-object v1, v2, v11

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    return-object v1
.end method

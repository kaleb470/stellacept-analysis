.class public Lv3/b;
.super Lu3/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:I

.field public c:I

.field public final d:[Lb0/v;

.field public final e:[Lb0/v;

.field public f:I

.field public final g:[Lv3/a;

.field public final h:[Lf4/h;

.field public final i:[La4/g;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lu3/t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lv3/b;->b:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Lb0/v;

    .line 9
    .line 10
    iput-object v1, p0, Lv3/b;->d:[Lb0/v;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Lb0/v;

    .line 14
    .line 15
    iput-object v2, p0, Lv3/b;->e:[Lb0/v;

    .line 16
    .line 17
    iput v0, p0, Lv3/b;->f:I

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v3, v2, [Lv3/a;

    .line 21
    .line 22
    iput-object v3, p0, Lv3/b;->g:[Lv3/a;

    .line 23
    .line 24
    new-array v1, v1, [Lf4/h;

    .line 25
    .line 26
    iput-object v1, p0, Lv3/b;->h:[Lf4/h;

    .line 27
    .line 28
    new-array v1, v2, [La4/g;

    .line 29
    .line 30
    iput-object v1, p0, Lv3/b;->i:[La4/g;

    .line 31
    .line 32
    move v1, v0

    .line 33
    :goto_0
    :try_start_0
    iget-object v2, p0, Lv3/b;->d:[Lb0/v;

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    if-ge v1, v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Lb0/v;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v0, v3, Lb0/v;->a:I

    .line 44
    .line 45
    iput v0, v3, Lb0/v;->b:I

    .line 46
    .line 47
    aput-object v3, v2, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto :goto_5

    .line 54
    :cond_0
    move v1, v0

    .line 55
    :goto_1
    iget-object v2, p0, Lv3/b;->e:[Lb0/v;

    .line 56
    .line 57
    array-length v3, v2

    .line 58
    if-ge v1, v3, :cond_1

    .line 59
    .line 60
    new-instance v3, Lb0/v;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput v0, v3, Lb0/v;->a:I

    .line 66
    .line 67
    iput v0, v3, Lb0/v;->b:I

    .line 68
    .line 69
    aput-object v3, v2, v1

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v1, v0

    .line 75
    :goto_2
    iget-object v2, p0, Lv3/b;->g:[Lv3/a;

    .line 76
    .line 77
    array-length v3, v2

    .line 78
    if-ge v1, v3, :cond_2

    .line 79
    .line 80
    new-instance v3, Lv3/a;

    .line 81
    .line 82
    invoke-direct {v3}, Lv3/a;-><init>()V

    .line 83
    .line 84
    .line 85
    aput-object v3, v2, v1

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v1, v0

    .line 91
    :goto_3
    iget-object v2, p0, Lv3/b;->h:[Lf4/h;

    .line 92
    .line 93
    array-length v3, v2

    .line 94
    if-ge v1, v3, :cond_3

    .line 95
    .line 96
    new-instance v3, Lf4/h;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput v0, v3, Lf4/h;->a:I

    .line 102
    .line 103
    iput v0, v3, Lf4/h;->b:I

    .line 104
    .line 105
    iput v0, v3, Lf4/h;->c:I

    .line 106
    .line 107
    aput-object v3, v2, v1

    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v1, v0

    .line 113
    :goto_4
    iget-object v2, p0, Lv3/b;->i:[La4/g;

    .line 114
    .line 115
    array-length v3, v2

    .line 116
    if-ge v1, v3, :cond_4

    .line 117
    .line 118
    new-instance v3, La4/g;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-boolean v0, v3, La4/g;->a:Z

    .line 124
    .line 125
    iput v0, v3, La4/g;->b:I

    .line 126
    .line 127
    iput v0, v3, La4/g;->c:I

    .line 128
    .line 129
    aput-object v3, v2, v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    return-void

    .line 135
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

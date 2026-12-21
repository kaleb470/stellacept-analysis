.class public final Lcom/google/android/gms/internal/play_billing/w4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/c5;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/play_billing/t4;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/android/gms/internal/play_billing/w4;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/o5;->e()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/t4;[IIILcom/google/android/gms/internal/play_billing/w3;Lcom/google/android/gms/internal/play_billing/w3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/w4;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/w4;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/play_billing/w4;->d:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p10, :cond_0

    .line 14
    .line 15
    instance-of p2, p5, Lcom/google/android/gms/internal/play_billing/b4;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    .line 21
    .line 22
    iput-object p6, p0, Lcom/google/android/gms/internal/play_billing/w4;->g:[I

    .line 23
    .line 24
    iput p7, p0, Lcom/google/android/gms/internal/play_billing/w4;->h:I

    .line 25
    .line 26
    iput p8, p0, Lcom/google/android/gms/internal/play_billing/w4;->i:I

    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/w4;->e:Lcom/google/android/gms/internal/play_billing/t4;

    .line 29
    .line 30
    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "Field "

    .line 44
    .line 45
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, " for "

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " not found. Known fields are "

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2
.end method

.method public static q(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/d4;->zzF()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static final s([BIILcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/d3;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/s5;->zza:Lcom/google/android/gms/internal/play_billing/s5;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    const-string p1, "unsupported field type."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget-wide p1, p5, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/n3;->zzc(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p5, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/n3;->zzb(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return p0

    .line 52
    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/x3;->b([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_4
    sget-object p3, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/y4;

    .line 58
    .line 59
    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/play_billing/y4;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/c5;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, p0

    .line 68
    move v3, p1

    .line 69
    move v4, p2

    .line 70
    move-object v5, p5

    .line 71
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/x3;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;[BIILcom/google/android/gms/internal/play_billing/d3;)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/c5;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_5
    move-object v2, p0

    .line 82
    move v3, p1

    .line 83
    move-object v5, p5

    .line 84
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/play_billing/x3;->k([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_6
    move-object v2, p0

    .line 90
    move v3, p1

    .line 91
    move-object v5, p5

    .line 92
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget-wide p1, v5, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    .line 97
    .line 98
    const-wide/16 p3, 0x0

    .line 99
    .line 100
    cmp-long p1, p1, p3

    .line 101
    .line 102
    if-eqz p1, :cond_0

    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 p1, 0x0

    .line 107
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 112
    .line 113
    return p0

    .line 114
    :pswitch_7
    move-object v2, p0

    .line 115
    move v3, p1

    .line 116
    move-object v5, p5

    .line 117
    add-int/lit8 p1, v3, 0x4

    .line 118
    .line 119
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-object p0, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 128
    .line 129
    return p1

    .line 130
    :pswitch_8
    move-object v2, p0

    .line 131
    move v3, p1

    .line 132
    move-object v5, p5

    .line 133
    add-int/lit8 p1, v3, 0x8

    .line 134
    .line 135
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/x3;->t(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide p2

    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iput-object p0, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 144
    .line 145
    return p1

    .line 146
    :pswitch_9
    move-object v2, p0

    .line 147
    move v3, p1

    .line 148
    move-object v5, p5

    .line 149
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget p1, v5, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 160
    .line 161
    return p0

    .line 162
    :pswitch_a
    move-object v2, p0

    .line 163
    move v3, p1

    .line 164
    move-object v5, p5

    .line 165
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    iget-wide p1, v5, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    .line 170
    .line 171
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 176
    .line 177
    return p0

    .line 178
    :pswitch_b
    move-object v2, p0

    .line 179
    move v3, p1

    .line 180
    move-object v5, p5

    .line 181
    add-int/lit8 p1, v3, 0x4

    .line 182
    .line 183
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 196
    .line 197
    return p1

    .line 198
    :pswitch_c
    move-object v2, p0

    .line 199
    move v3, p1

    .line 200
    move-object v5, p5

    .line 201
    add-int/lit8 p1, v3, 0x8

    .line 202
    .line 203
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/x3;->t(I[B)J

    .line 204
    .line 205
    .line 206
    move-result-wide p2

    .line 207
    invoke-static {p2, p3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iput-object p0, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 216
    .line 217
    return p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/j5;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzc()Lcom/google/android/gms/internal/play_billing/j5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzf()Lcom/google/android/gms/internal/play_billing/j5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public static v(Lcom/google/android/gms/internal/play_billing/b5;Lcom/google/android/gms/internal/play_billing/w3;Lcom/google/android/gms/internal/play_billing/w3;)Lcom/google/android/gms/internal/play_billing/w4;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 4
    .line 5
    if-eqz v1, :cond_38

    .line 6
    .line 7
    instance-of v2, v0, Lcom/google/android/gms/internal/play_billing/b5;

    .line 8
    .line 9
    if-eqz v2, :cond_37

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/b5;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const v6, 0xd800

    .line 23
    .line 24
    .line 25
    if-lt v5, v6, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    :goto_0
    add-int/lit8 v8, v5, 0x1

    .line 29
    .line 30
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-lt v5, v6, :cond_1

    .line 35
    .line 36
    move v5, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v8, 0x1

    .line 39
    :cond_1
    add-int/lit8 v5, v8, 0x1

    .line 40
    .line 41
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-lt v8, v6, :cond_3

    .line 46
    .line 47
    and-int/lit16 v8, v8, 0x1fff

    .line 48
    .line 49
    const/16 v10, 0xd

    .line 50
    .line 51
    :goto_1
    add-int/lit8 v11, v5, 0x1

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lt v5, v6, :cond_2

    .line 58
    .line 59
    and-int/lit16 v5, v5, 0x1fff

    .line 60
    .line 61
    shl-int/2addr v5, v10

    .line 62
    or-int/2addr v8, v5

    .line 63
    add-int/lit8 v10, v10, 0xd

    .line 64
    .line 65
    move v5, v11

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    shl-int/2addr v5, v10

    .line 68
    or-int/2addr v8, v5

    .line 69
    move v5, v11

    .line 70
    :cond_3
    if-nez v8, :cond_4

    .line 71
    .line 72
    sget-object v8, Lcom/google/android/gms/internal/play_billing/w4;->j:[I

    .line 73
    .line 74
    move v12, v4

    .line 75
    move v13, v12

    .line 76
    move/from16 v16, v13

    .line 77
    .line 78
    move/from16 v21, v16

    .line 79
    .line 80
    move/from16 v22, v21

    .line 81
    .line 82
    move/from16 v25, v22

    .line 83
    .line 84
    :goto_2
    move-object/from16 v24, v8

    .line 85
    .line 86
    goto/16 :goto_b

    .line 87
    .line 88
    :cond_4
    add-int/lit8 v8, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-lt v5, v6, :cond_6

    .line 95
    .line 96
    and-int/lit16 v5, v5, 0x1fff

    .line 97
    .line 98
    const/16 v10, 0xd

    .line 99
    .line 100
    :goto_3
    add-int/lit8 v11, v8, 0x1

    .line 101
    .line 102
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-lt v8, v6, :cond_5

    .line 107
    .line 108
    and-int/lit16 v8, v8, 0x1fff

    .line 109
    .line 110
    shl-int/2addr v8, v10

    .line 111
    or-int/2addr v5, v8

    .line 112
    add-int/lit8 v10, v10, 0xd

    .line 113
    .line 114
    move v8, v11

    .line 115
    goto :goto_3

    .line 116
    :cond_5
    shl-int/2addr v8, v10

    .line 117
    or-int/2addr v5, v8

    .line 118
    move v8, v11

    .line 119
    :cond_6
    add-int/lit8 v10, v8, 0x1

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-lt v8, v6, :cond_8

    .line 126
    .line 127
    and-int/lit16 v8, v8, 0x1fff

    .line 128
    .line 129
    const/16 v11, 0xd

    .line 130
    .line 131
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 132
    .line 133
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-lt v10, v6, :cond_7

    .line 138
    .line 139
    and-int/lit16 v10, v10, 0x1fff

    .line 140
    .line 141
    shl-int/2addr v10, v11

    .line 142
    or-int/2addr v8, v10

    .line 143
    add-int/lit8 v11, v11, 0xd

    .line 144
    .line 145
    move v10, v12

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    shl-int/2addr v10, v11

    .line 148
    or-int/2addr v8, v10

    .line 149
    move v10, v12

    .line 150
    :cond_8
    add-int/lit8 v11, v10, 0x1

    .line 151
    .line 152
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-lt v10, v6, :cond_a

    .line 157
    .line 158
    and-int/lit16 v10, v10, 0x1fff

    .line 159
    .line 160
    const/16 v12, 0xd

    .line 161
    .line 162
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 163
    .line 164
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-lt v11, v6, :cond_9

    .line 169
    .line 170
    and-int/lit16 v11, v11, 0x1fff

    .line 171
    .line 172
    shl-int/2addr v11, v12

    .line 173
    or-int/2addr v10, v11

    .line 174
    add-int/lit8 v12, v12, 0xd

    .line 175
    .line 176
    move v11, v13

    .line 177
    goto :goto_5

    .line 178
    :cond_9
    shl-int/2addr v11, v12

    .line 179
    or-int/2addr v10, v11

    .line 180
    move v11, v13

    .line 181
    :cond_a
    add-int/lit8 v12, v11, 0x1

    .line 182
    .line 183
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-lt v11, v6, :cond_c

    .line 188
    .line 189
    and-int/lit16 v11, v11, 0x1fff

    .line 190
    .line 191
    const/16 v13, 0xd

    .line 192
    .line 193
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 194
    .line 195
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-lt v12, v6, :cond_b

    .line 200
    .line 201
    and-int/lit16 v12, v12, 0x1fff

    .line 202
    .line 203
    shl-int/2addr v12, v13

    .line 204
    or-int/2addr v11, v12

    .line 205
    add-int/lit8 v13, v13, 0xd

    .line 206
    .line 207
    move v12, v14

    .line 208
    goto :goto_6

    .line 209
    :cond_b
    shl-int/2addr v12, v13

    .line 210
    or-int/2addr v11, v12

    .line 211
    move v12, v14

    .line 212
    :cond_c
    add-int/lit8 v13, v12, 0x1

    .line 213
    .line 214
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-lt v12, v6, :cond_e

    .line 219
    .line 220
    and-int/lit16 v12, v12, 0x1fff

    .line 221
    .line 222
    const/16 v14, 0xd

    .line 223
    .line 224
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 225
    .line 226
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-lt v13, v6, :cond_d

    .line 231
    .line 232
    and-int/lit16 v13, v13, 0x1fff

    .line 233
    .line 234
    shl-int/2addr v13, v14

    .line 235
    or-int/2addr v12, v13

    .line 236
    add-int/lit8 v14, v14, 0xd

    .line 237
    .line 238
    move v13, v15

    .line 239
    goto :goto_7

    .line 240
    :cond_d
    shl-int/2addr v13, v14

    .line 241
    or-int/2addr v12, v13

    .line 242
    move v13, v15

    .line 243
    :cond_e
    add-int/lit8 v14, v13, 0x1

    .line 244
    .line 245
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    if-lt v13, v6, :cond_10

    .line 250
    .line 251
    and-int/lit16 v13, v13, 0x1fff

    .line 252
    .line 253
    const/16 v15, 0xd

    .line 254
    .line 255
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 256
    .line 257
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    if-lt v14, v6, :cond_f

    .line 262
    .line 263
    and-int/lit16 v14, v14, 0x1fff

    .line 264
    .line 265
    shl-int/2addr v14, v15

    .line 266
    or-int/2addr v13, v14

    .line 267
    add-int/lit8 v15, v15, 0xd

    .line 268
    .line 269
    move/from16 v14, v16

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_f
    shl-int/2addr v14, v15

    .line 273
    or-int/2addr v13, v14

    .line 274
    move/from16 v14, v16

    .line 275
    .line 276
    :cond_10
    add-int/lit8 v15, v14, 0x1

    .line 277
    .line 278
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-lt v14, v6, :cond_12

    .line 283
    .line 284
    :goto_9
    add-int/lit8 v14, v15, 0x1

    .line 285
    .line 286
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-lt v15, v6, :cond_11

    .line 291
    .line 292
    move v15, v14

    .line 293
    goto :goto_9

    .line 294
    :cond_11
    move v15, v14

    .line 295
    :cond_12
    add-int/lit8 v14, v15, 0x1

    .line 296
    .line 297
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    if-lt v15, v6, :cond_14

    .line 302
    .line 303
    and-int/lit16 v15, v15, 0x1fff

    .line 304
    .line 305
    const/16 v16, 0xd

    .line 306
    .line 307
    :goto_a
    add-int/lit8 v17, v14, 0x1

    .line 308
    .line 309
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    if-lt v14, v6, :cond_13

    .line 314
    .line 315
    and-int/lit16 v14, v14, 0x1fff

    .line 316
    .line 317
    shl-int v14, v14, v16

    .line 318
    .line 319
    or-int/2addr v15, v14

    .line 320
    add-int/lit8 v16, v16, 0xd

    .line 321
    .line 322
    move/from16 v14, v17

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_13
    shl-int v14, v14, v16

    .line 326
    .line 327
    or-int/2addr v15, v14

    .line 328
    move/from16 v14, v17

    .line 329
    .line 330
    :cond_14
    add-int v16, v15, v13

    .line 331
    .line 332
    add-int v4, v16, v5

    .line 333
    .line 334
    add-int v16, v5, v5

    .line 335
    .line 336
    add-int v16, v16, v8

    .line 337
    .line 338
    new-array v8, v4, [I

    .line 339
    .line 340
    move v4, v5

    .line 341
    move/from16 v21, v10

    .line 342
    .line 343
    move/from16 v22, v11

    .line 344
    .line 345
    move v5, v14

    .line 346
    move/from16 v25, v15

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :goto_b
    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/b5;->c:[Ljava/lang/Object;

    .line 351
    .line 352
    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/b5;->a:Lcom/google/android/gms/internal/play_billing/t4;

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    add-int v26, v25, v13

    .line 359
    .line 360
    add-int v11, v12, v12

    .line 361
    .line 362
    mul-int/lit8 v12, v12, 0x3

    .line 363
    .line 364
    new-array v12, v12, [I

    .line 365
    .line 366
    new-array v11, v11, [Ljava/lang/Object;

    .line 367
    .line 368
    move/from16 v18, v25

    .line 369
    .line 370
    move/from16 v15, v26

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    :goto_c
    if-ge v5, v3, :cond_36

    .line 375
    .line 376
    add-int/lit8 v19, v5, 0x1

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-lt v5, v6, :cond_16

    .line 383
    .line 384
    and-int/lit16 v5, v5, 0x1fff

    .line 385
    .line 386
    move/from16 v9, v19

    .line 387
    .line 388
    const/16 v19, 0xd

    .line 389
    .line 390
    :goto_d
    add-int/lit8 v23, v9, 0x1

    .line 391
    .line 392
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    if-lt v9, v6, :cond_15

    .line 397
    .line 398
    and-int/lit16 v9, v9, 0x1fff

    .line 399
    .line 400
    shl-int v9, v9, v19

    .line 401
    .line 402
    or-int/2addr v5, v9

    .line 403
    add-int/lit8 v19, v19, 0xd

    .line 404
    .line 405
    move/from16 v9, v23

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_15
    shl-int v9, v9, v19

    .line 409
    .line 410
    or-int/2addr v5, v9

    .line 411
    move/from16 v9, v23

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_16
    move/from16 v9, v19

    .line 415
    .line 416
    :goto_e
    add-int/lit8 v19, v9, 0x1

    .line 417
    .line 418
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-lt v9, v6, :cond_18

    .line 423
    .line 424
    and-int/lit16 v9, v9, 0x1fff

    .line 425
    .line 426
    move/from16 v7, v19

    .line 427
    .line 428
    const/16 v19, 0xd

    .line 429
    .line 430
    :goto_f
    add-int/lit8 v27, v7, 0x1

    .line 431
    .line 432
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-lt v7, v6, :cond_17

    .line 437
    .line 438
    and-int/lit16 v7, v7, 0x1fff

    .line 439
    .line 440
    shl-int v7, v7, v19

    .line 441
    .line 442
    or-int/2addr v9, v7

    .line 443
    add-int/lit8 v19, v19, 0xd

    .line 444
    .line 445
    move/from16 v7, v27

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_17
    shl-int v7, v7, v19

    .line 449
    .line 450
    or-int/2addr v9, v7

    .line 451
    move/from16 v7, v27

    .line 452
    .line 453
    goto :goto_10

    .line 454
    :cond_18
    move/from16 v7, v19

    .line 455
    .line 456
    :goto_10
    and-int/lit16 v6, v9, 0x400

    .line 457
    .line 458
    if-eqz v6, :cond_19

    .line 459
    .line 460
    add-int/lit8 v6, v13, 0x1

    .line 461
    .line 462
    aput v14, v24, v13

    .line 463
    .line 464
    move v13, v6

    .line 465
    :cond_19
    and-int/lit16 v6, v9, 0xff

    .line 466
    .line 467
    move/from16 v27, v3

    .line 468
    .line 469
    and-int/lit16 v3, v9, 0x800

    .line 470
    .line 471
    move/from16 v28, v3

    .line 472
    .line 473
    const/16 v3, 0x33

    .line 474
    .line 475
    if-lt v6, v3, :cond_23

    .line 476
    .line 477
    add-int/lit8 v3, v7, 0x1

    .line 478
    .line 479
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    move/from16 v29, v3

    .line 484
    .line 485
    const v3, 0xd800

    .line 486
    .line 487
    .line 488
    if-lt v7, v3, :cond_1b

    .line 489
    .line 490
    and-int/lit16 v7, v7, 0x1fff

    .line 491
    .line 492
    move/from16 v32, v29

    .line 493
    .line 494
    move/from16 v29, v7

    .line 495
    .line 496
    move/from16 v7, v32

    .line 497
    .line 498
    const/16 v32, 0xd

    .line 499
    .line 500
    :goto_11
    add-int/lit8 v33, v7, 0x1

    .line 501
    .line 502
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-lt v7, v3, :cond_1a

    .line 507
    .line 508
    and-int/lit16 v3, v7, 0x1fff

    .line 509
    .line 510
    shl-int v3, v3, v32

    .line 511
    .line 512
    or-int v29, v29, v3

    .line 513
    .line 514
    add-int/lit8 v32, v32, 0xd

    .line 515
    .line 516
    move/from16 v7, v33

    .line 517
    .line 518
    const v3, 0xd800

    .line 519
    .line 520
    .line 521
    goto :goto_11

    .line 522
    :cond_1a
    shl-int v3, v7, v32

    .line 523
    .line 524
    or-int v7, v29, v3

    .line 525
    .line 526
    move/from16 v3, v33

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_1b
    move/from16 v3, v29

    .line 530
    .line 531
    :goto_12
    move/from16 v29, v3

    .line 532
    .line 533
    add-int/lit8 v3, v6, -0x33

    .line 534
    .line 535
    move/from16 v32, v4

    .line 536
    .line 537
    const/16 v4, 0x9

    .line 538
    .line 539
    if-eq v3, v4, :cond_1c

    .line 540
    .line 541
    const/16 v4, 0x11

    .line 542
    .line 543
    if-ne v3, v4, :cond_1d

    .line 544
    .line 545
    :cond_1c
    const/4 v4, 0x1

    .line 546
    goto :goto_15

    .line 547
    :cond_1d
    const/16 v4, 0xc

    .line 548
    .line 549
    if-ne v3, v4, :cond_20

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/b5;->a()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const/4 v4, 0x1

    .line 556
    if-eq v3, v4, :cond_1f

    .line 557
    .line 558
    if-eqz v28, :cond_1e

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_1e
    const/4 v3, 0x0

    .line 562
    goto :goto_16

    .line 563
    :cond_1f
    :goto_13
    add-int/lit8 v3, v16, 0x1

    .line 564
    .line 565
    div-int/lit8 v23, v14, 0x3

    .line 566
    .line 567
    add-int v23, v23, v23

    .line 568
    .line 569
    add-int/lit8 v23, v23, 0x1

    .line 570
    .line 571
    aget-object v16, v8, v16

    .line 572
    .line 573
    aput-object v16, v11, v23

    .line 574
    .line 575
    :goto_14
    move/from16 v16, v3

    .line 576
    .line 577
    :cond_20
    move/from16 v3, v28

    .line 578
    .line 579
    goto :goto_16

    .line 580
    :goto_15
    add-int/lit8 v3, v16, 0x1

    .line 581
    .line 582
    div-int/lit8 v23, v14, 0x3

    .line 583
    .line 584
    add-int v23, v23, v23

    .line 585
    .line 586
    add-int/lit8 v30, v23, 0x1

    .line 587
    .line 588
    aget-object v4, v8, v16

    .line 589
    .line 590
    aput-object v4, v11, v30

    .line 591
    .line 592
    goto :goto_14

    .line 593
    :goto_16
    add-int/2addr v7, v7

    .line 594
    aget-object v4, v8, v7

    .line 595
    .line 596
    move/from16 v28, v3

    .line 597
    .line 598
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 599
    .line 600
    if-eqz v3, :cond_21

    .line 601
    .line 602
    check-cast v4, Ljava/lang/reflect/Field;

    .line 603
    .line 604
    goto :goto_17

    .line 605
    :cond_21
    check-cast v4, Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/play_billing/w4;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    aput-object v4, v8, v7

    .line 612
    .line 613
    add-int/lit8 v3, v15, 0x1

    .line 614
    .line 615
    aput v14, v24, v15

    .line 616
    .line 617
    move v15, v3

    .line 618
    :goto_17
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    long-to-int v3, v3

    .line 623
    add-int/lit8 v7, v7, 0x1

    .line 624
    .line 625
    aget-object v4, v8, v7

    .line 626
    .line 627
    move/from16 v30, v3

    .line 628
    .line 629
    instance-of v3, v4, Ljava/lang/reflect/Field;

    .line 630
    .line 631
    if-eqz v3, :cond_22

    .line 632
    .line 633
    check-cast v4, Ljava/lang/reflect/Field;

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_22
    check-cast v4, Ljava/lang/String;

    .line 637
    .line 638
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/play_billing/w4;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    aput-object v4, v8, v7

    .line 643
    .line 644
    :goto_18
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    long-to-int v3, v3

    .line 649
    move-object/from16 v31, v2

    .line 650
    .line 651
    move/from16 v23, v3

    .line 652
    .line 653
    move/from16 v3, v28

    .line 654
    .line 655
    move/from16 v7, v29

    .line 656
    .line 657
    move/from16 v4, v30

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    move/from16 v30, v5

    .line 661
    .line 662
    move v5, v6

    .line 663
    goto/16 :goto_24

    .line 664
    .line 665
    :cond_23
    move/from16 v32, v4

    .line 666
    .line 667
    add-int/lit8 v3, v16, 0x1

    .line 668
    .line 669
    aget-object v4, v8, v16

    .line 670
    .line 671
    check-cast v4, Ljava/lang/String;

    .line 672
    .line 673
    invoke-static {v10, v4}, Lcom/google/android/gms/internal/play_billing/w4;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    move/from16 v29, v3

    .line 678
    .line 679
    const/16 v3, 0x9

    .line 680
    .line 681
    if-eq v6, v3, :cond_24

    .line 682
    .line 683
    const/16 v3, 0x11

    .line 684
    .line 685
    if-ne v6, v3, :cond_25

    .line 686
    .line 687
    :cond_24
    move/from16 v30, v5

    .line 688
    .line 689
    const/4 v5, 0x1

    .line 690
    goto/16 :goto_1e

    .line 691
    .line 692
    :cond_25
    const/16 v3, 0x1b

    .line 693
    .line 694
    if-eq v6, v3, :cond_2d

    .line 695
    .line 696
    const/16 v3, 0x31

    .line 697
    .line 698
    if-ne v6, v3, :cond_26

    .line 699
    .line 700
    add-int/lit8 v16, v16, 0x2

    .line 701
    .line 702
    move/from16 v30, v5

    .line 703
    .line 704
    const/4 v5, 0x1

    .line 705
    goto/16 :goto_1d

    .line 706
    .line 707
    :cond_26
    const/16 v3, 0xc

    .line 708
    .line 709
    if-eq v6, v3, :cond_2a

    .line 710
    .line 711
    const/16 v3, 0x1e

    .line 712
    .line 713
    if-eq v6, v3, :cond_2a

    .line 714
    .line 715
    const/16 v3, 0x2c

    .line 716
    .line 717
    if-ne v6, v3, :cond_27

    .line 718
    .line 719
    goto :goto_1a

    .line 720
    :cond_27
    const/16 v3, 0x32

    .line 721
    .line 722
    if-ne v6, v3, :cond_29

    .line 723
    .line 724
    add-int/lit8 v3, v16, 0x2

    .line 725
    .line 726
    add-int/lit8 v30, v18, 0x1

    .line 727
    .line 728
    aput v14, v24, v18

    .line 729
    .line 730
    div-int/lit8 v18, v14, 0x3

    .line 731
    .line 732
    aget-object v29, v8, v29

    .line 733
    .line 734
    add-int v18, v18, v18

    .line 735
    .line 736
    aput-object v29, v11, v18

    .line 737
    .line 738
    if-eqz v28, :cond_28

    .line 739
    .line 740
    add-int/lit8 v18, v18, 0x1

    .line 741
    .line 742
    add-int/lit8 v16, v16, 0x3

    .line 743
    .line 744
    aget-object v3, v8, v3

    .line 745
    .line 746
    aput-object v3, v11, v18

    .line 747
    .line 748
    move/from16 v23, v6

    .line 749
    .line 750
    move/from16 v3, v28

    .line 751
    .line 752
    move/from16 v18, v30

    .line 753
    .line 754
    :goto_19
    move/from16 v30, v5

    .line 755
    .line 756
    goto :goto_20

    .line 757
    :cond_28
    move/from16 v16, v3

    .line 758
    .line 759
    move/from16 v23, v6

    .line 760
    .line 761
    move/from16 v18, v30

    .line 762
    .line 763
    const/4 v3, 0x0

    .line 764
    goto :goto_19

    .line 765
    :cond_29
    move/from16 v30, v5

    .line 766
    .line 767
    const/4 v5, 0x1

    .line 768
    goto :goto_1f

    .line 769
    :cond_2a
    :goto_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/b5;->a()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    move/from16 v30, v5

    .line 774
    .line 775
    const/4 v5, 0x1

    .line 776
    if-eq v3, v5, :cond_2c

    .line 777
    .line 778
    if-eqz v28, :cond_2b

    .line 779
    .line 780
    goto :goto_1b

    .line 781
    :cond_2b
    move/from16 v23, v6

    .line 782
    .line 783
    move/from16 v16, v29

    .line 784
    .line 785
    const/4 v3, 0x0

    .line 786
    goto :goto_20

    .line 787
    :cond_2c
    :goto_1b
    add-int/lit8 v16, v16, 0x2

    .line 788
    .line 789
    div-int/lit8 v3, v14, 0x3

    .line 790
    .line 791
    add-int/2addr v3, v3

    .line 792
    add-int/2addr v3, v5

    .line 793
    aget-object v23, v8, v29

    .line 794
    .line 795
    aput-object v23, v11, v3

    .line 796
    .line 797
    :goto_1c
    move/from16 v23, v6

    .line 798
    .line 799
    move/from16 v3, v28

    .line 800
    .line 801
    goto :goto_20

    .line 802
    :cond_2d
    move/from16 v30, v5

    .line 803
    .line 804
    const/4 v5, 0x1

    .line 805
    add-int/lit8 v16, v16, 0x2

    .line 806
    .line 807
    :goto_1d
    div-int/lit8 v3, v14, 0x3

    .line 808
    .line 809
    add-int/2addr v3, v3

    .line 810
    add-int/2addr v3, v5

    .line 811
    aget-object v23, v8, v29

    .line 812
    .line 813
    aput-object v23, v11, v3

    .line 814
    .line 815
    goto :goto_1c

    .line 816
    :goto_1e
    div-int/lit8 v3, v14, 0x3

    .line 817
    .line 818
    add-int/2addr v3, v3

    .line 819
    add-int/2addr v3, v5

    .line 820
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    move-result-object v16

    .line 824
    aput-object v16, v11, v3

    .line 825
    .line 826
    :goto_1f
    move/from16 v23, v6

    .line 827
    .line 828
    move/from16 v3, v28

    .line 829
    .line 830
    move/from16 v16, v29

    .line 831
    .line 832
    :goto_20
    invoke-virtual {v1, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 833
    .line 834
    .line 835
    move-result-wide v5

    .line 836
    long-to-int v4, v5

    .line 837
    and-int/lit16 v5, v9, 0x1000

    .line 838
    .line 839
    if-eqz v5, :cond_32

    .line 840
    .line 841
    move/from16 v5, v23

    .line 842
    .line 843
    const/16 v6, 0x11

    .line 844
    .line 845
    if-gt v5, v6, :cond_31

    .line 846
    .line 847
    add-int/lit8 v6, v7, 0x1

    .line 848
    .line 849
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    move/from16 v29, v3

    .line 854
    .line 855
    const v3, 0xd800

    .line 856
    .line 857
    .line 858
    if-lt v7, v3, :cond_2f

    .line 859
    .line 860
    and-int/lit16 v7, v7, 0x1fff

    .line 861
    .line 862
    const/16 v19, 0xd

    .line 863
    .line 864
    :goto_21
    add-int/lit8 v23, v6, 0x1

    .line 865
    .line 866
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-lt v6, v3, :cond_2e

    .line 871
    .line 872
    and-int/lit16 v6, v6, 0x1fff

    .line 873
    .line 874
    shl-int v6, v6, v19

    .line 875
    .line 876
    or-int/2addr v7, v6

    .line 877
    add-int/lit8 v19, v19, 0xd

    .line 878
    .line 879
    move/from16 v6, v23

    .line 880
    .line 881
    goto :goto_21

    .line 882
    :cond_2e
    shl-int v6, v6, v19

    .line 883
    .line 884
    or-int/2addr v7, v6

    .line 885
    move/from16 v6, v23

    .line 886
    .line 887
    :cond_2f
    add-int v19, v32, v32

    .line 888
    .line 889
    div-int/lit8 v23, v7, 0x20

    .line 890
    .line 891
    add-int v23, v23, v19

    .line 892
    .line 893
    aget-object v3, v8, v23

    .line 894
    .line 895
    move-object/from16 v31, v2

    .line 896
    .line 897
    instance-of v2, v3, Ljava/lang/reflect/Field;

    .line 898
    .line 899
    if-eqz v2, :cond_30

    .line 900
    .line 901
    check-cast v3, Ljava/lang/reflect/Field;

    .line 902
    .line 903
    goto :goto_22

    .line 904
    :cond_30
    check-cast v3, Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/play_billing/w4;->F(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    aput-object v3, v8, v23

    .line 911
    .line 912
    :goto_22
    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 913
    .line 914
    .line 915
    move-result-wide v2

    .line 916
    long-to-int v3, v2

    .line 917
    rem-int/lit8 v7, v7, 0x20

    .line 918
    .line 919
    move/from16 v23, v3

    .line 920
    .line 921
    move v2, v7

    .line 922
    move/from16 v3, v29

    .line 923
    .line 924
    move v7, v6

    .line 925
    goto :goto_24

    .line 926
    :cond_31
    move-object/from16 v31, v2

    .line 927
    .line 928
    move/from16 v29, v3

    .line 929
    .line 930
    :goto_23
    const/4 v2, 0x0

    .line 931
    const v23, 0xfffff

    .line 932
    .line 933
    .line 934
    goto :goto_24

    .line 935
    :cond_32
    move-object/from16 v31, v2

    .line 936
    .line 937
    move/from16 v29, v3

    .line 938
    .line 939
    move/from16 v5, v23

    .line 940
    .line 941
    goto :goto_23

    .line 942
    :goto_24
    add-int/lit8 v6, v14, 0x1

    .line 943
    .line 944
    aput v30, v12, v14

    .line 945
    .line 946
    add-int/lit8 v29, v14, 0x2

    .line 947
    .line 948
    move-object/from16 v30, v1

    .line 949
    .line 950
    and-int/lit16 v1, v9, 0x200

    .line 951
    .line 952
    if-eqz v1, :cond_33

    .line 953
    .line 954
    const/high16 v1, 0x20000000

    .line 955
    .line 956
    goto :goto_25

    .line 957
    :cond_33
    const/4 v1, 0x0

    .line 958
    :goto_25
    and-int/lit16 v9, v9, 0x100

    .line 959
    .line 960
    if-eqz v9, :cond_34

    .line 961
    .line 962
    const/high16 v9, 0x10000000

    .line 963
    .line 964
    goto :goto_26

    .line 965
    :cond_34
    const/4 v9, 0x0

    .line 966
    :goto_26
    if-eqz v3, :cond_35

    .line 967
    .line 968
    const/high16 v3, -0x80000000

    .line 969
    .line 970
    goto :goto_27

    .line 971
    :cond_35
    const/4 v3, 0x0

    .line 972
    :goto_27
    shl-int/lit8 v5, v5, 0x14

    .line 973
    .line 974
    or-int/2addr v1, v9

    .line 975
    or-int/2addr v1, v3

    .line 976
    or-int/2addr v1, v5

    .line 977
    or-int/2addr v1, v4

    .line 978
    aput v1, v12, v6

    .line 979
    .line 980
    add-int/lit8 v14, v14, 0x3

    .line 981
    .line 982
    shl-int/lit8 v1, v2, 0x14

    .line 983
    .line 984
    or-int v1, v1, v23

    .line 985
    .line 986
    aput v1, v12, v29

    .line 987
    .line 988
    move v5, v7

    .line 989
    move/from16 v3, v27

    .line 990
    .line 991
    move-object/from16 v1, v30

    .line 992
    .line 993
    move-object/from16 v2, v31

    .line 994
    .line 995
    move/from16 v4, v32

    .line 996
    .line 997
    const v6, 0xd800

    .line 998
    .line 999
    .line 1000
    goto/16 :goto_c

    .line 1001
    .line 1002
    :cond_36
    new-instance v18, Lcom/google/android/gms/internal/play_billing/w4;

    .line 1003
    .line 1004
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b5;->a:Lcom/google/android/gms/internal/play_billing/t4;

    .line 1005
    .line 1006
    move-object/from16 v27, p1

    .line 1007
    .line 1008
    move-object/from16 v28, p2

    .line 1009
    .line 1010
    move-object/from16 v23, v0

    .line 1011
    .line 1012
    move-object/from16 v20, v11

    .line 1013
    .line 1014
    move-object/from16 v19, v12

    .line 1015
    .line 1016
    invoke-direct/range {v18 .. v28}, Lcom/google/android/gms/internal/play_billing/w4;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/t4;[IIILcom/google/android/gms/internal/play_billing/w3;Lcom/google/android/gms/internal/play_billing/w3;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v18

    .line 1020
    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1024
    .line 1025
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    throw v0

    .line 1029
    :cond_38
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1030
    .line 1031
    const-string v1, "Lite gencode is primarily intended for Android use and uses sun.misc.Unsafe which is not available in the current environment. To run in this environment, you may need to switch to standard gencode."

    .line 1032
    .line 1033
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v0
.end method

.method public static w(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static y(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method public final B(I)Lcom/google/android/gms/internal/play_billing/g4;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/play_billing/g4;

    .line 11
    .line 12
    return-object p1
.end method

.method public final C(I)Lcom/google/android/gms/internal/play_billing/c5;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    add-int/2addr p1, p1

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    aget-object v1, v0, p1

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/play_billing/c5;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/y4;

    .line 16
    .line 17
    aget-object v1, v0, v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Class;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/y4;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/c5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, p1

    .line 26
    .line 27
    return-object v1
.end method

.method public final D(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    int-to-long v1, v1

    .line 25
    sget-object p1, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/c5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final E(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p2, v1

    .line 26
    int-to-long v1, p2

    .line 27
    invoke-virtual {p1, p3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/android/gms/internal/play_billing/c5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/d4;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/d4;->zzC(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/a3;->zza:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/d4;->zzA()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    if-ge v1, v2, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const v3, 0xfffff

    .line 38
    .line 39
    .line 40
    and-int/2addr v3, v2

    .line 41
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    int-to-long v3, v3

    .line 46
    const/16 v5, 0x9

    .line 47
    .line 48
    if-eq v2, v5, :cond_3

    .line 49
    .line 50
    const/16 v5, 0x3c

    .line 51
    .line 52
    if-eq v2, v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x44

    .line 55
    .line 56
    if-eq v2, v5, :cond_2

    .line 57
    .line 58
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 63
    .line 64
    invoke-virtual {v0, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Lcom/google/android/gms/internal/play_billing/r4;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/r4;->zzc()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_1
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/google/android/gms/internal/play_billing/i4;

    .line 85
    .line 86
    check-cast v0, Lcom/google/android/gms/internal/play_billing/b3;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/b3;->zzb()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    aget v0, v0, v1

    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v2, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 105
    .line 106
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/play_billing/c5;->a(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 125
    .line 126
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/play_billing/c5;->a(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move-object v0, p1

    .line 137
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/j5;->zzh()V

    .line 142
    .line 143
    .line 144
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/y3;->b()V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_2
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/google/android/gms/internal/play_billing/d4;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 16
    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_1a

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 29
    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 31
    .line 32
    aget v5, v5, v13

    .line 33
    .line 34
    and-int v13, v5, v8

    .line 35
    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 40
    .line 41
    if-eq v13, v3, :cond_1

    .line 42
    .line 43
    if-ne v13, v8, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    sget-object v13, Lcom/google/android/gms/internal/play_billing/z3;->zzJ:Lcom/google/android/gms/internal/play_billing/z3;

    .line 62
    .line 63
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/z3;->zza()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-lt v11, v13, :cond_3

    .line 68
    .line 69
    sget-object v13, Lcom/google/android/gms/internal/play_billing/z3;->zzW:Lcom/google/android/gms/internal/play_billing/z3;

    .line 70
    .line 71
    invoke-virtual {v13}, Lcom/google/android/gms/internal/play_billing/z3;->zza()I

    .line 72
    .line 73
    .line 74
    :cond_3
    int-to-long v13, v10

    .line 75
    const/4 v8, 0x4

    .line 76
    const/16 v16, 0x3f

    .line 77
    .line 78
    const/16 v10, 0x8

    .line 79
    .line 80
    packed-switch v11, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_16

    .line 84
    .line 85
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_19

    .line 90
    .line 91
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/google/android/gms/internal/play_billing/t4;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    sget-object v10, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 102
    .line 103
    shl-int/lit8 v10, v12, 0x3

    .line 104
    .line 105
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    add-int/2addr v10, v10

    .line 110
    check-cast v5, Lcom/google/android/gms/internal/play_billing/a3;

    .line 111
    .line 112
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/play_billing/a3;->zzi(Lcom/google/android/gms/internal/play_billing/c5;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_3
    add-int/2addr v5, v10

    .line 117
    :goto_4
    add-int/2addr v9, v5

    .line 118
    goto/16 :goto_16

    .line 119
    .line 120
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_19

    .line 125
    .line 126
    shl-int/lit8 v5, v12, 0x3

    .line 127
    .line 128
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/w4;->A(JLjava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    add-long v12, v10, v10

    .line 133
    .line 134
    shr-long v10, v10, v16

    .line 135
    .line 136
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    xor-long/2addr v10, v12

    .line 141
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    :goto_5
    add-int/2addr v8, v5

    .line 146
    add-int/2addr v9, v8

    .line 147
    goto/16 :goto_16

    .line 148
    .line 149
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_19

    .line 154
    .line 155
    shl-int/lit8 v5, v12, 0x3

    .line 156
    .line 157
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    add-int v10, v8, v8

    .line 162
    .line 163
    shr-int/lit8 v8, v8, 0x1f

    .line 164
    .line 165
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    xor-int/2addr v8, v10

    .line 170
    invoke-static {v8, v5, v9}, La5/a;->d(III)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    goto/16 :goto_16

    .line 175
    .line 176
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_19

    .line 181
    .line 182
    shl-int/lit8 v5, v12, 0x3

    .line 183
    .line 184
    invoke-static {v5, v10, v9}, La5/a;->d(III)I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    goto/16 :goto_16

    .line 189
    .line 190
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_19

    .line 195
    .line 196
    shl-int/lit8 v5, v12, 0x3

    .line 197
    .line 198
    invoke-static {v5, v8, v9}, La5/a;->d(III)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    goto/16 :goto_16

    .line 203
    .line 204
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_19

    .line 209
    .line 210
    shl-int/lit8 v5, v12, 0x3

    .line 211
    .line 212
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    int-to-long v10, v8

    .line 217
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    goto :goto_5

    .line 226
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_19

    .line 231
    .line 232
    shl-int/lit8 v5, v12, 0x3

    .line 233
    .line 234
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-static {v8, v5, v9}, La5/a;->d(III)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    goto/16 :goto_16

    .line 247
    .line 248
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_19

    .line 253
    .line 254
    shl-int/lit8 v5, v12, 0x3

    .line 255
    .line 256
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    check-cast v8, Lcom/google/android/gms/internal/play_billing/k3;

    .line 261
    .line 262
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-static {v8, v8, v5, v9}, La5/a;->e(IIII)I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    goto/16 :goto_16

    .line 275
    .line 276
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_19

    .line 281
    .line 282
    shl-int/lit8 v5, v12, 0x3

    .line 283
    .line 284
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    sget-object v11, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 293
    .line 294
    check-cast v8, Lcom/google/android/gms/internal/play_billing/a3;

    .line 295
    .line 296
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/play_billing/a3;->zzi(Lcom/google/android/gms/internal/play_billing/c5;)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v8, v8, v5, v9}, La5/a;->e(IIII)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    goto/16 :goto_16

    .line 309
    .line 310
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_19

    .line 315
    .line 316
    shl-int/lit8 v5, v12, 0x3

    .line 317
    .line 318
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    instance-of v10, v8, Lcom/google/android/gms/internal/play_billing/k3;

    .line 323
    .line 324
    if-eqz v10, :cond_4

    .line 325
    .line 326
    check-cast v8, Lcom/google/android/gms/internal/play_billing/k3;

    .line 327
    .line 328
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-static {v8, v8, v5, v9}, La5/a;->e(IIII)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    goto/16 :goto_16

    .line 341
    .line 342
    :cond_4
    check-cast v8, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    sget v10, Lcom/google/android/gms/internal/play_billing/r5;->a:I

    .line 349
    .line 350
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/x3;->f(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-static {v8, v8, v5, v9}, La5/a;->e(IIII)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    goto/16 :goto_16

    .line 359
    .line 360
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_19

    .line 365
    .line 366
    shl-int/lit8 v5, v12, 0x3

    .line 367
    .line 368
    invoke-static {v5, v15, v9}, La5/a;->d(III)I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    goto/16 :goto_16

    .line 373
    .line 374
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_19

    .line 379
    .line 380
    shl-int/lit8 v5, v12, 0x3

    .line 381
    .line 382
    invoke-static {v5, v8, v9}, La5/a;->d(III)I

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    goto/16 :goto_16

    .line 387
    .line 388
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_19

    .line 393
    .line 394
    shl-int/lit8 v5, v12, 0x3

    .line 395
    .line 396
    invoke-static {v5, v10, v9}, La5/a;->d(III)I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    goto/16 :goto_16

    .line 401
    .line 402
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_19

    .line 407
    .line 408
    shl-int/lit8 v5, v12, 0x3

    .line 409
    .line 410
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    int-to-long v10, v8

    .line 415
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_19

    .line 430
    .line 431
    shl-int/lit8 v5, v12, 0x3

    .line 432
    .line 433
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/w4;->A(JLjava/lang/Object;)J

    .line 434
    .line 435
    .line 436
    move-result-wide v10

    .line 437
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    goto/16 :goto_5

    .line 446
    .line 447
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_19

    .line 452
    .line 453
    shl-int/lit8 v5, v12, 0x3

    .line 454
    .line 455
    invoke-static {v13, v14, v1}, Lcom/google/android/gms/internal/play_billing/w4;->A(JLjava/lang/Object;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v10

    .line 459
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    goto/16 :goto_5

    .line 468
    .line 469
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_19

    .line 474
    .line 475
    shl-int/lit8 v5, v12, 0x3

    .line 476
    .line 477
    invoke-static {v5, v8, v9}, La5/a;->d(III)I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    goto/16 :goto_16

    .line 482
    .line 483
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-eqz v5, :cond_19

    .line 488
    .line 489
    shl-int/lit8 v5, v12, 0x3

    .line 490
    .line 491
    invoke-static {v5, v10, v9}, La5/a;->d(III)I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    goto/16 :goto_16

    .line 496
    .line 497
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    div-int/lit8 v8, v2, 0x3

    .line 502
    .line 503
    iget-object v10, v0, Lcom/google/android/gms/internal/play_billing/w4;->b:[Ljava/lang/Object;

    .line 504
    .line 505
    add-int/2addr v8, v8

    .line 506
    aget-object v8, v10, v8

    .line 507
    .line 508
    check-cast v5, Lcom/google/android/gms/internal/play_billing/r4;

    .line 509
    .line 510
    check-cast v8, Lcom/google/android/gms/internal/play_billing/q4;

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-eqz v10, :cond_5

    .line 517
    .line 518
    :goto_6
    move v10, v7

    .line 519
    goto :goto_8

    .line 520
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/r4;->entrySet()Ljava/util/Set;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    move v10, v7

    .line 529
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_6

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    check-cast v11, Ljava/util/Map$Entry;

    .line 540
    .line 541
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-virtual {v8, v12, v13, v11}, Lcom/google/android/gms/internal/play_billing/q4;->zza(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    add-int/2addr v10, v11

    .line 554
    goto :goto_7

    .line 555
    :cond_6
    :goto_8
    add-int/2addr v9, v10

    .line 556
    goto/16 :goto_16

    .line 557
    .line 558
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/util/List;

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    sget-object v10, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 569
    .line 570
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 571
    .line 572
    .line 573
    move-result v10

    .line 574
    if-nez v10, :cond_7

    .line 575
    .line 576
    move v13, v7

    .line 577
    goto :goto_a

    .line 578
    :cond_7
    move v11, v7

    .line 579
    move v13, v11

    .line 580
    :goto_9
    if-ge v11, v10, :cond_8

    .line 581
    .line 582
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    check-cast v14, Lcom/google/android/gms/internal/play_billing/t4;

    .line 587
    .line 588
    shl-int/lit8 v15, v12, 0x3

    .line 589
    .line 590
    invoke-static {v15}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    add-int/2addr v15, v15

    .line 595
    check-cast v14, Lcom/google/android/gms/internal/play_billing/a3;

    .line 596
    .line 597
    invoke-virtual {v14, v8}, Lcom/google/android/gms/internal/play_billing/a3;->zzi(Lcom/google/android/gms/internal/play_billing/c5;)I

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    add-int/2addr v14, v15

    .line 602
    add-int/2addr v13, v14

    .line 603
    add-int/lit8 v11, v11, 0x1

    .line 604
    .line 605
    goto :goto_9

    .line 606
    :cond_8
    :goto_a
    add-int/2addr v9, v13

    .line 607
    goto/16 :goto_16

    .line 608
    .line 609
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v5

    .line 613
    check-cast v5, Ljava/util/List;

    .line 614
    .line 615
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->l(Ljava/util/List;)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    if-lez v5, :cond_19

    .line 620
    .line 621
    shl-int/lit8 v8, v12, 0x3

    .line 622
    .line 623
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    goto/16 :goto_16

    .line 632
    .line 633
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    check-cast v5, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->k(Ljava/util/List;)I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-lez v5, :cond_19

    .line 644
    .line 645
    shl-int/lit8 v8, v12, 0x3

    .line 646
    .line 647
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 648
    .line 649
    .line 650
    move-result v8

    .line 651
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    goto/16 :goto_16

    .line 656
    .line 657
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Ljava/util/List;

    .line 662
    .line 663
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 664
    .line 665
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 666
    .line 667
    .line 668
    move-result v5

    .line 669
    mul-int/2addr v5, v10

    .line 670
    if-lez v5, :cond_19

    .line 671
    .line 672
    shl-int/lit8 v8, v12, 0x3

    .line 673
    .line 674
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    goto/16 :goto_16

    .line 683
    .line 684
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    check-cast v5, Ljava/util/List;

    .line 689
    .line 690
    sget-object v10, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 691
    .line 692
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    mul-int/2addr v5, v8

    .line 697
    if-lez v5, :cond_19

    .line 698
    .line 699
    shl-int/lit8 v8, v12, 0x3

    .line 700
    .line 701
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    goto/16 :goto_16

    .line 710
    .line 711
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Ljava/util/List;

    .line 716
    .line 717
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->f(Ljava/util/List;)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-lez v5, :cond_19

    .line 722
    .line 723
    shl-int/lit8 v8, v12, 0x3

    .line 724
    .line 725
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    goto/16 :goto_16

    .line 734
    .line 735
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    check-cast v5, Ljava/util/List;

    .line 740
    .line 741
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->m(Ljava/util/List;)I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-lez v5, :cond_19

    .line 746
    .line 747
    shl-int/lit8 v8, v12, 0x3

    .line 748
    .line 749
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 750
    .line 751
    .line 752
    move-result v8

    .line 753
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 754
    .line 755
    .line 756
    move-result v9

    .line 757
    goto/16 :goto_16

    .line 758
    .line 759
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    check-cast v5, Ljava/util/List;

    .line 764
    .line 765
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 766
    .line 767
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    move-result v5

    .line 771
    if-lez v5, :cond_19

    .line 772
    .line 773
    shl-int/lit8 v8, v12, 0x3

    .line 774
    .line 775
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    goto/16 :goto_16

    .line 784
    .line 785
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Ljava/util/List;

    .line 790
    .line 791
    sget-object v10, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 792
    .line 793
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    mul-int/2addr v5, v8

    .line 798
    if-lez v5, :cond_19

    .line 799
    .line 800
    shl-int/lit8 v8, v12, 0x3

    .line 801
    .line 802
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 807
    .line 808
    .line 809
    move-result v9

    .line 810
    goto/16 :goto_16

    .line 811
    .line 812
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Ljava/util/List;

    .line 817
    .line 818
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 819
    .line 820
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    mul-int/2addr v5, v10

    .line 825
    if-lez v5, :cond_19

    .line 826
    .line 827
    shl-int/lit8 v8, v12, 0x3

    .line 828
    .line 829
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 830
    .line 831
    .line 832
    move-result v8

    .line 833
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 834
    .line 835
    .line 836
    move-result v9

    .line 837
    goto/16 :goto_16

    .line 838
    .line 839
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    check-cast v5, Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->i(Ljava/util/List;)I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-lez v5, :cond_19

    .line 850
    .line 851
    shl-int/lit8 v8, v12, 0x3

    .line 852
    .line 853
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 858
    .line 859
    .line 860
    move-result v9

    .line 861
    goto/16 :goto_16

    .line 862
    .line 863
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/util/List;

    .line 868
    .line 869
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->n(Ljava/util/List;)I

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-lez v5, :cond_19

    .line 874
    .line 875
    shl-int/lit8 v8, v12, 0x3

    .line 876
    .line 877
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 878
    .line 879
    .line 880
    move-result v8

    .line 881
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 882
    .line 883
    .line 884
    move-result v9

    .line 885
    goto/16 :goto_16

    .line 886
    .line 887
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    check-cast v5, Ljava/util/List;

    .line 892
    .line 893
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->j(Ljava/util/List;)I

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    if-lez v5, :cond_19

    .line 898
    .line 899
    shl-int/lit8 v8, v12, 0x3

    .line 900
    .line 901
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    goto/16 :goto_16

    .line 910
    .line 911
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/util/List;

    .line 916
    .line 917
    sget-object v10, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 918
    .line 919
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    mul-int/2addr v5, v8

    .line 924
    if-lez v5, :cond_19

    .line 925
    .line 926
    shl-int/lit8 v8, v12, 0x3

    .line 927
    .line 928
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    goto/16 :goto_16

    .line 937
    .line 938
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    check-cast v5, Ljava/util/List;

    .line 943
    .line 944
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 945
    .line 946
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    mul-int/2addr v5, v10

    .line 951
    if-lez v5, :cond_19

    .line 952
    .line 953
    shl-int/lit8 v8, v12, 0x3

    .line 954
    .line 955
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    invoke-static {v5, v8, v5, v9}, La5/a;->e(IIII)I

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    goto/16 :goto_16

    .line 964
    .line 965
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 970
    .line 971
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 972
    .line 973
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v8

    .line 977
    if-nez v8, :cond_9

    .line 978
    .line 979
    goto/16 :goto_6

    .line 980
    .line 981
    :cond_9
    shl-int/lit8 v10, v12, 0x3

    .line 982
    .line 983
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->l(Ljava/util/List;)I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 988
    .line 989
    .line 990
    move-result v10

    .line 991
    :goto_b
    mul-int/2addr v10, v8

    .line 992
    add-int/2addr v10, v5

    .line 993
    goto/16 :goto_8

    .line 994
    .line 995
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    check-cast v5, Ljava/util/List;

    .line 1000
    .line 1001
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1002
    .line 1003
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v8

    .line 1007
    if-nez v8, :cond_a

    .line 1008
    .line 1009
    goto/16 :goto_6

    .line 1010
    .line 1011
    :cond_a
    shl-int/lit8 v10, v12, 0x3

    .line 1012
    .line 1013
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->k(Ljava/util/List;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v10

    .line 1021
    goto :goto_b

    .line 1022
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Ljava/util/List;

    .line 1027
    .line 1028
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/d5;->h(ILjava/util/List;)I

    .line 1029
    .line 1030
    .line 1031
    move-result v5

    .line 1032
    goto/16 :goto_4

    .line 1033
    .line 1034
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    check-cast v5, Ljava/util/List;

    .line 1039
    .line 1040
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/d5;->g(ILjava/util/List;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    goto/16 :goto_4

    .line 1045
    .line 1046
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    check-cast v5, Ljava/util/List;

    .line 1051
    .line 1052
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1053
    .line 1054
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    if-nez v8, :cond_b

    .line 1059
    .line 1060
    goto/16 :goto_6

    .line 1061
    .line 1062
    :cond_b
    shl-int/lit8 v10, v12, 0x3

    .line 1063
    .line 1064
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->f(Ljava/util/List;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v10

    .line 1072
    goto :goto_b

    .line 1073
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v5

    .line 1077
    check-cast v5, Ljava/util/List;

    .line 1078
    .line 1079
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1080
    .line 1081
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1082
    .line 1083
    .line 1084
    move-result v8

    .line 1085
    if-nez v8, :cond_c

    .line 1086
    .line 1087
    goto/16 :goto_6

    .line 1088
    .line 1089
    :cond_c
    shl-int/lit8 v10, v12, 0x3

    .line 1090
    .line 1091
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->m(Ljava/util/List;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v5

    .line 1095
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1096
    .line 1097
    .line 1098
    move-result v10

    .line 1099
    goto :goto_b

    .line 1100
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    check-cast v5, Ljava/util/List;

    .line 1105
    .line 1106
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1107
    .line 1108
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    if-nez v8, :cond_d

    .line 1113
    .line 1114
    goto/16 :goto_6

    .line 1115
    .line 1116
    :cond_d
    shl-int/lit8 v10, v12, 0x3

    .line 1117
    .line 1118
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    mul-int/2addr v10, v8

    .line 1123
    move v8, v7

    .line 1124
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1125
    .line 1126
    .line 1127
    move-result v11

    .line 1128
    if-ge v8, v11, :cond_6

    .line 1129
    .line 1130
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v11

    .line 1134
    check-cast v11, Lcom/google/android/gms/internal/play_billing/k3;

    .line 1135
    .line 1136
    invoke-virtual {v11}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 1137
    .line 1138
    .line 1139
    move-result v11

    .line 1140
    invoke-static {v11, v11, v10}, La5/a;->d(III)I

    .line 1141
    .line 1142
    .line 1143
    move-result v10

    .line 1144
    add-int/lit8 v8, v8, 0x1

    .line 1145
    .line 1146
    goto :goto_c

    .line 1147
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Ljava/util/List;

    .line 1152
    .line 1153
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v8

    .line 1157
    sget-object v10, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1158
    .line 1159
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    if-nez v10, :cond_e

    .line 1164
    .line 1165
    move v11, v7

    .line 1166
    goto :goto_e

    .line 1167
    :cond_e
    shl-int/lit8 v11, v12, 0x3

    .line 1168
    .line 1169
    invoke-static {v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1170
    .line 1171
    .line 1172
    move-result v11

    .line 1173
    mul-int/2addr v11, v10

    .line 1174
    move v12, v7

    .line 1175
    :goto_d
    if-ge v12, v10, :cond_f

    .line 1176
    .line 1177
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v13

    .line 1181
    check-cast v13, Lcom/google/android/gms/internal/play_billing/a3;

    .line 1182
    .line 1183
    invoke-virtual {v13, v8}, Lcom/google/android/gms/internal/play_billing/a3;->zzi(Lcom/google/android/gms/internal/play_billing/c5;)I

    .line 1184
    .line 1185
    .line 1186
    move-result v13

    .line 1187
    invoke-static {v13, v13, v11}, La5/a;->d(III)I

    .line 1188
    .line 1189
    .line 1190
    move-result v11

    .line 1191
    add-int/lit8 v12, v12, 0x1

    .line 1192
    .line 1193
    goto :goto_d

    .line 1194
    :cond_f
    :goto_e
    add-int/2addr v9, v11

    .line 1195
    goto/16 :goto_16

    .line 1196
    .line 1197
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    check-cast v5, Ljava/util/List;

    .line 1202
    .line 1203
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1204
    .line 1205
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    if-nez v8, :cond_10

    .line 1210
    .line 1211
    goto/16 :goto_6

    .line 1212
    .line 1213
    :cond_10
    shl-int/lit8 v10, v12, 0x3

    .line 1214
    .line 1215
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v10

    .line 1219
    mul-int/2addr v10, v8

    .line 1220
    move v11, v7

    .line 1221
    :goto_f
    if-ge v11, v8, :cond_6

    .line 1222
    .line 1223
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v12

    .line 1227
    instance-of v13, v12, Lcom/google/android/gms/internal/play_billing/k3;

    .line 1228
    .line 1229
    if-eqz v13, :cond_11

    .line 1230
    .line 1231
    check-cast v12, Lcom/google/android/gms/internal/play_billing/k3;

    .line 1232
    .line 1233
    invoke-virtual {v12}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 1234
    .line 1235
    .line 1236
    move-result v12

    .line 1237
    invoke-static {v12, v12, v10}, La5/a;->d(III)I

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    goto :goto_10

    .line 1242
    :cond_11
    check-cast v12, Ljava/lang/String;

    .line 1243
    .line 1244
    sget v13, Lcom/google/android/gms/internal/play_billing/r5;->a:I

    .line 1245
    .line 1246
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/x3;->f(Ljava/lang/String;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v12

    .line 1250
    invoke-static {v12, v12, v10}, La5/a;->d(III)I

    .line 1251
    .line 1252
    .line 1253
    move-result v10

    .line 1254
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 1255
    .line 1256
    goto :goto_f

    .line 1257
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    check-cast v5, Ljava/util/List;

    .line 1262
    .line 1263
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1264
    .line 1265
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-nez v5, :cond_12

    .line 1270
    .line 1271
    :goto_11
    move v8, v7

    .line 1272
    goto :goto_12

    .line 1273
    :cond_12
    shl-int/lit8 v8, v12, 0x3

    .line 1274
    .line 1275
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    add-int/2addr v8, v15

    .line 1280
    mul-int/2addr v8, v5

    .line 1281
    :goto_12
    add-int/2addr v9, v8

    .line 1282
    goto/16 :goto_16

    .line 1283
    .line 1284
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    check-cast v5, Ljava/util/List;

    .line 1289
    .line 1290
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/d5;->g(ILjava/util/List;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    goto/16 :goto_4

    .line 1295
    .line 1296
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    check-cast v5, Ljava/util/List;

    .line 1301
    .line 1302
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/d5;->h(ILjava/util/List;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    goto/16 :goto_4

    .line 1307
    .line 1308
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ljava/util/List;

    .line 1313
    .line 1314
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1315
    .line 1316
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    if-nez v8, :cond_13

    .line 1321
    .line 1322
    goto/16 :goto_6

    .line 1323
    .line 1324
    :cond_13
    shl-int/lit8 v10, v12, 0x3

    .line 1325
    .line 1326
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->i(Ljava/util/List;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    goto/16 :goto_b

    .line 1335
    .line 1336
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    check-cast v5, Ljava/util/List;

    .line 1341
    .line 1342
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1343
    .line 1344
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1345
    .line 1346
    .line 1347
    move-result v8

    .line 1348
    if-nez v8, :cond_14

    .line 1349
    .line 1350
    goto/16 :goto_6

    .line 1351
    .line 1352
    :cond_14
    shl-int/lit8 v10, v12, 0x3

    .line 1353
    .line 1354
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->n(Ljava/util/List;)I

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v10

    .line 1362
    goto/16 :goto_b

    .line 1363
    .line 1364
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    check-cast v5, Ljava/util/List;

    .line 1369
    .line 1370
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1371
    .line 1372
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1373
    .line 1374
    .line 1375
    move-result v8

    .line 1376
    if-nez v8, :cond_15

    .line 1377
    .line 1378
    goto :goto_11

    .line 1379
    :cond_15
    shl-int/lit8 v8, v12, 0x3

    .line 1380
    .line 1381
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/d5;->j(Ljava/util/List;)I

    .line 1382
    .line 1383
    .line 1384
    move-result v10

    .line 1385
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1390
    .line 1391
    .line 1392
    move-result v8

    .line 1393
    mul-int/2addr v8, v5

    .line 1394
    add-int/2addr v8, v10

    .line 1395
    goto :goto_12

    .line 1396
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    check-cast v5, Ljava/util/List;

    .line 1401
    .line 1402
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/d5;->g(ILjava/util/List;)I

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    goto/16 :goto_4

    .line 1407
    .line 1408
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    check-cast v5, Ljava/util/List;

    .line 1413
    .line 1414
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/play_billing/d5;->h(ILjava/util/List;)I

    .line 1415
    .line 1416
    .line 1417
    move-result v5

    .line 1418
    goto/16 :goto_4

    .line 1419
    .line 1420
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v5

    .line 1424
    if-eqz v5, :cond_19

    .line 1425
    .line 1426
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    check-cast v5, Lcom/google/android/gms/internal/play_billing/t4;

    .line 1431
    .line 1432
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v8

    .line 1436
    sget-object v10, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1437
    .line 1438
    shl-int/lit8 v10, v12, 0x3

    .line 1439
    .line 1440
    invoke-static {v10}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v10

    .line 1444
    add-int/2addr v10, v10

    .line 1445
    check-cast v5, Lcom/google/android/gms/internal/play_billing/a3;

    .line 1446
    .line 1447
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/play_billing/a3;->zzi(Lcom/google/android/gms/internal/play_billing/c5;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    goto/16 :goto_3

    .line 1452
    .line 1453
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-eqz v5, :cond_16

    .line 1458
    .line 1459
    shl-int/lit8 v0, v12, 0x3

    .line 1460
    .line 1461
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v10

    .line 1465
    add-long v12, v10, v10

    .line 1466
    .line 1467
    shr-long v10, v10, v16

    .line 1468
    .line 1469
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    xor-long/2addr v10, v12

    .line 1474
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    :goto_13
    add-int/2addr v5, v0

    .line 1479
    add-int/2addr v9, v5

    .line 1480
    :cond_16
    :goto_14
    move-object/from16 v0, p0

    .line 1481
    .line 1482
    goto/16 :goto_16

    .line 1483
    .line 1484
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_16

    .line 1489
    .line 1490
    shl-int/lit8 v0, v12, 0x3

    .line 1491
    .line 1492
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1493
    .line 1494
    .line 1495
    move-result v5

    .line 1496
    add-int v8, v5, v5

    .line 1497
    .line 1498
    shr-int/lit8 v5, v5, 0x1f

    .line 1499
    .line 1500
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    xor-int/2addr v5, v8

    .line 1505
    invoke-static {v5, v0, v9}, La5/a;->d(III)I

    .line 1506
    .line 1507
    .line 1508
    move-result v9

    .line 1509
    goto :goto_14

    .line 1510
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    if-eqz v5, :cond_17

    .line 1515
    .line 1516
    shl-int/lit8 v0, v12, 0x3

    .line 1517
    .line 1518
    invoke-static {v0, v10, v9}, La5/a;->d(III)I

    .line 1519
    .line 1520
    .line 1521
    move-result v9

    .line 1522
    :cond_17
    :goto_15
    move-object/from16 v0, p0

    .line 1523
    .line 1524
    move-object/from16 v1, p1

    .line 1525
    .line 1526
    goto/16 :goto_16

    .line 1527
    .line 1528
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v5

    .line 1532
    if-eqz v5, :cond_17

    .line 1533
    .line 1534
    shl-int/lit8 v0, v12, 0x3

    .line 1535
    .line 1536
    invoke-static {v0, v8, v9}, La5/a;->d(III)I

    .line 1537
    .line 1538
    .line 1539
    move-result v9

    .line 1540
    goto :goto_15

    .line 1541
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    if-eqz v5, :cond_16

    .line 1546
    .line 1547
    shl-int/lit8 v0, v12, 0x3

    .line 1548
    .line 1549
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    int-to-long v10, v5

    .line 1554
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 1559
    .line 1560
    .line 1561
    move-result v5

    .line 1562
    goto :goto_13

    .line 1563
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v5

    .line 1567
    if-eqz v5, :cond_16

    .line 1568
    .line 1569
    shl-int/lit8 v0, v12, 0x3

    .line 1570
    .line 1571
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    invoke-static {v5, v0, v9}, La5/a;->d(III)I

    .line 1580
    .line 1581
    .line 1582
    move-result v9

    .line 1583
    goto :goto_14

    .line 1584
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v5

    .line 1588
    if-eqz v5, :cond_16

    .line 1589
    .line 1590
    shl-int/lit8 v0, v12, 0x3

    .line 1591
    .line 1592
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    check-cast v5, Lcom/google/android/gms/internal/play_billing/k3;

    .line 1597
    .line 1598
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1599
    .line 1600
    .line 1601
    move-result v0

    .line 1602
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    invoke-static {v5, v5, v0, v9}, La5/a;->e(IIII)I

    .line 1607
    .line 1608
    .line 1609
    move-result v9

    .line 1610
    goto/16 :goto_14

    .line 1611
    .line 1612
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    if-eqz v5, :cond_19

    .line 1617
    .line 1618
    shl-int/lit8 v5, v12, 0x3

    .line 1619
    .line 1620
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v10

    .line 1628
    sget-object v11, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 1629
    .line 1630
    check-cast v8, Lcom/google/android/gms/internal/play_billing/a3;

    .line 1631
    .line 1632
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/play_billing/a3;->zzi(Lcom/google/android/gms/internal/play_billing/c5;)I

    .line 1637
    .line 1638
    .line 1639
    move-result v8

    .line 1640
    invoke-static {v8, v8, v5, v9}, La5/a;->e(IIII)I

    .line 1641
    .line 1642
    .line 1643
    move-result v9

    .line 1644
    goto/16 :goto_16

    .line 1645
    .line 1646
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    if-eqz v5, :cond_16

    .line 1651
    .line 1652
    shl-int/lit8 v0, v12, 0x3

    .line 1653
    .line 1654
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v5

    .line 1658
    instance-of v8, v5, Lcom/google/android/gms/internal/play_billing/k3;

    .line 1659
    .line 1660
    if-eqz v8, :cond_18

    .line 1661
    .line 1662
    check-cast v5, Lcom/google/android/gms/internal/play_billing/k3;

    .line 1663
    .line 1664
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 1669
    .line 1670
    .line 1671
    move-result v5

    .line 1672
    invoke-static {v5, v5, v0, v9}, La5/a;->e(IIII)I

    .line 1673
    .line 1674
    .line 1675
    move-result v9

    .line 1676
    goto/16 :goto_14

    .line 1677
    .line 1678
    :cond_18
    check-cast v5, Ljava/lang/String;

    .line 1679
    .line 1680
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    sget v8, Lcom/google/android/gms/internal/play_billing/r5;->a:I

    .line 1685
    .line 1686
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/x3;->f(Ljava/lang/String;)I

    .line 1687
    .line 1688
    .line 1689
    move-result v5

    .line 1690
    invoke-static {v5, v5, v0, v9}, La5/a;->e(IIII)I

    .line 1691
    .line 1692
    .line 1693
    move-result v9

    .line 1694
    goto/16 :goto_14

    .line 1695
    .line 1696
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v5

    .line 1700
    if-eqz v5, :cond_17

    .line 1701
    .line 1702
    shl-int/lit8 v0, v12, 0x3

    .line 1703
    .line 1704
    invoke-static {v0, v15, v9}, La5/a;->d(III)I

    .line 1705
    .line 1706
    .line 1707
    move-result v9

    .line 1708
    goto/16 :goto_15

    .line 1709
    .line 1710
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v5

    .line 1714
    if-eqz v5, :cond_17

    .line 1715
    .line 1716
    shl-int/lit8 v0, v12, 0x3

    .line 1717
    .line 1718
    invoke-static {v0, v8, v9}, La5/a;->d(III)I

    .line 1719
    .line 1720
    .line 1721
    move-result v9

    .line 1722
    goto/16 :goto_15

    .line 1723
    .line 1724
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v5

    .line 1728
    if-eqz v5, :cond_17

    .line 1729
    .line 1730
    shl-int/lit8 v0, v12, 0x3

    .line 1731
    .line 1732
    invoke-static {v0, v10, v9}, La5/a;->d(III)I

    .line 1733
    .line 1734
    .line 1735
    move-result v9

    .line 1736
    goto/16 :goto_15

    .line 1737
    .line 1738
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v5

    .line 1742
    if-eqz v5, :cond_16

    .line 1743
    .line 1744
    shl-int/lit8 v0, v12, 0x3

    .line 1745
    .line 1746
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1747
    .line 1748
    .line 1749
    move-result v5

    .line 1750
    int-to-long v10, v5

    .line 1751
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 1756
    .line 1757
    .line 1758
    move-result v5

    .line 1759
    goto/16 :goto_13

    .line 1760
    .line 1761
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v5

    .line 1765
    if-eqz v5, :cond_16

    .line 1766
    .line 1767
    shl-int/lit8 v0, v12, 0x3

    .line 1768
    .line 1769
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1770
    .line 1771
    .line 1772
    move-result-wide v10

    .line 1773
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1774
    .line 1775
    .line 1776
    move-result v0

    .line 1777
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    goto/16 :goto_13

    .line 1782
    .line 1783
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    if-eqz v5, :cond_16

    .line 1788
    .line 1789
    shl-int/lit8 v0, v12, 0x3

    .line 1790
    .line 1791
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v10

    .line 1795
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzy(I)I

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzz(J)I

    .line 1800
    .line 1801
    .line 1802
    move-result v5

    .line 1803
    goto/16 :goto_13

    .line 1804
    .line 1805
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1806
    .line 1807
    .line 1808
    move-result v5

    .line 1809
    if-eqz v5, :cond_17

    .line 1810
    .line 1811
    shl-int/lit8 v0, v12, 0x3

    .line 1812
    .line 1813
    invoke-static {v0, v8, v9}, La5/a;->d(III)I

    .line 1814
    .line 1815
    .line 1816
    move-result v9

    .line 1817
    goto/16 :goto_15

    .line 1818
    .line 1819
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    if-eqz v5, :cond_19

    .line 1824
    .line 1825
    shl-int/lit8 v5, v12, 0x3

    .line 1826
    .line 1827
    invoke-static {v5, v10, v9}, La5/a;->d(III)I

    .line 1828
    .line 1829
    .line 1830
    move-result v9

    .line 1831
    :cond_19
    :goto_16
    add-int/lit8 v2, v2, 0x3

    .line 1832
    .line 1833
    const v8, 0xfffff

    .line 1834
    .line 1835
    .line 1836
    goto/16 :goto_0

    .line 1837
    .line 1838
    :cond_1a
    iget-object v2, v1, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 1839
    .line 1840
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/j5;->zza()I

    .line 1841
    .line 1842
    .line 1843
    move-result v2

    .line 1844
    add-int/2addr v2, v9

    .line 1845
    iget-boolean v3, v0, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    .line 1846
    .line 1847
    if-eqz v3, :cond_1e

    .line 1848
    .line 1849
    check-cast v1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 1850
    .line 1851
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 1852
    .line 1853
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/e5;

    .line 1854
    .line 1855
    iget v3, v1, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 1856
    .line 1857
    const/4 v4, 0x0

    .line 1858
    if-gtz v3, :cond_1d

    .line 1859
    .line 1860
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/e5;->a()Ljava/util/Set;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v1

    .line 1864
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v3

    .line 1872
    if-nez v3, :cond_1b

    .line 1873
    .line 1874
    goto :goto_17

    .line 1875
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v1

    .line 1879
    check-cast v1, Ljava/util/Map$Entry;

    .line 1880
    .line 1881
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    if-nez v2, :cond_1c

    .line 1886
    .line 1887
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    throw v4

    .line 1891
    :cond_1c
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1892
    .line 1893
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1894
    .line 1895
    .line 1896
    throw v1

    .line 1897
    :cond_1d
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/play_billing/e5;->c(I)Lcom/google/android/gms/internal/play_billing/f5;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    throw v4

    .line 1905
    :cond_1e
    :goto_17
    return v2

    .line 1906
    nop

    .line 1907
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_6

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v7, p1

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/o5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->j(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/o5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v1, Lcom/google/android/gms/internal/play_billing/r4;

    .line 103
    .line 104
    check-cast v2, Lcom/google/android/gms/internal/play_billing/r4;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/r4;->zze()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/r4;->zzb()Lcom/google/android/gms/internal/play_billing/r4;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/r4;->zzd(Lcom/google/android/gms/internal/play_billing/r4;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/o5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    invoke-static {v8, v9, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/google/android/gms/internal/play_billing/i4;

    .line 134
    .line 135
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/google/android/gms/internal/play_billing/i4;

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-lez v3, :cond_4

    .line 150
    .line 151
    if-lez v4, :cond_4

    .line 152
    .line 153
    move-object v5, v1

    .line 154
    check-cast v5, Lcom/google/android/gms/internal/play_billing/b3;

    .line 155
    .line 156
    iget-boolean v5, v5, Lcom/google/android/gms/internal/play_billing/b3;->a:Z

    .line 157
    .line 158
    if-nez v5, :cond_3

    .line 159
    .line 160
    add-int/2addr v4, v3

    .line 161
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/i4;->zzd(I)Lcom/google/android/gms/internal/play_billing/i4;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    :cond_4
    if-gtz v3, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    move-object v2, v1

    .line 172
    :goto_2
    invoke-static {v8, v9, p1, v2}, Lcom/google/android/gms/internal/play_billing/o5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_0

    .line 187
    .line 188
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/o5;->i(Ljava/lang/Object;JJ)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_0

    .line 205
    .line 206
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_0

    .line 223
    .line 224
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/o5;->i(Ljava/lang/Object;JJ)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_0

    .line 241
    .line 242
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_0

    .line 259
    .line 260
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_0

    .line 277
    .line 278
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_0

    .line 295
    .line 296
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/o5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->i(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_0

    .line 318
    .line 319
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v8, v9, p1, v1}, Lcom/google/android/gms/internal/play_billing/o5;->j(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_0

    .line 336
    .line 337
    sget-object v1, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 338
    .line 339
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/n5;->f(JLjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/n5;->c(Ljava/lang/Object;JZ)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_0

    .line 356
    .line 357
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_0

    .line 374
    .line 375
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/o5;->i(Ljava/lang/Object;JJ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_0

    .line 392
    .line 393
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {p1, v8, v9, v1}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_0

    .line 410
    .line 411
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/o5;->i(Ljava/lang/Object;JJ)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_0

    .line 428
    .line 429
    invoke-static {v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    invoke-static {p1, v8, v9, v1, v2}, Lcom/google/android/gms/internal/play_billing/o5;->i(Ljava/lang/Object;JJ)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_0

    .line 446
    .line 447
    sget-object v1, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 448
    .line 449
    invoke-virtual {v1, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/n5;->b(JLjava/lang/Object;)F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v1, p1, v8, v9, v2}, Lcom/google/android/gms/internal/play_billing/n5;->e(Ljava/lang/Object;JF)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_0

    .line 466
    .line 467
    sget-object v6, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 468
    .line 469
    invoke-virtual {v6, v8, v9, p2}, Lcom/google/android/gms/internal/play_billing/n5;->a(JLjava/lang/Object;)D

    .line 470
    .line 471
    .line 472
    move-result-wide v10

    .line 473
    move-object v7, p1

    .line 474
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/n5;->d(Ljava/lang/Object;JD)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, v0, v7}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :goto_3
    add-int/lit8 v0, v0, 0x3

    .line 481
    .line 482
    move-object p1, v7

    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_6
    move-object v7, p1

    .line 486
    invoke-static {v7, p2}, Lcom/google/android/gms/internal/play_billing/d5;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    .line 490
    .line 491
    if-eqz p1, :cond_8

    .line 492
    .line 493
    check-cast p2, Lcom/google/android/gms/internal/play_billing/b4;

    .line 494
    .line 495
    iget-object p1, p2, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 496
    .line 497
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/e5;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-eqz p1, :cond_7

    .line 504
    .line 505
    goto :goto_4

    .line 506
    :cond_7
    move-object p1, v7

    .line 507
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 508
    .line 509
    const/4 p1, 0x0

    .line 510
    throw p1

    .line 511
    :cond_8
    :goto_4
    return-void

    .line 512
    :cond_9
    move-object v7, p1

    .line 513
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 514
    .line 515
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p2

    .line 519
    const-string v0, "Mutating immutable message: "

    .line 520
    .line 521
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw p1

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/d4;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    const v4, 0xfffff

    .line 8
    .line 9
    .line 10
    if-ge v1, v3, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0x32

    .line 21
    .line 22
    if-le v5, v6, :cond_0

    .line 23
    .line 24
    const/16 v6, 0x45

    .line 25
    .line 26
    if-lt v5, v6, :cond_2

    .line 27
    .line 28
    :cond_0
    and-int/2addr v3, v4

    .line 29
    int-to-long v3, v3

    .line 30
    const/16 v6, 0x25

    .line 31
    .line 32
    const/16 v7, 0x20

    .line 33
    .line 34
    packed-switch v5, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :pswitch_0
    mul-int/lit8 v2, v2, 0x35

    .line 40
    .line 41
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v2, v3

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :pswitch_1
    mul-int/lit8 v2, v2, 0x35

    .line 53
    .line 54
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    mul-int/lit8 v2, v2, 0x35

    .line 64
    .line 65
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :cond_1
    :goto_2
    add-int/2addr v2, v6

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :pswitch_3
    mul-int/lit8 v2, v2, 0x35

    .line 79
    .line 80
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    sget-object v5, Lcom/google/android/gms/internal/play_billing/j4;->zza:[B

    .line 85
    .line 86
    :goto_3
    ushr-long v5, v3, v7

    .line 87
    .line 88
    xor-long/2addr v3, v5

    .line 89
    long-to-int v3, v3

    .line 90
    add-int/2addr v2, v3

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :pswitch_4
    mul-int/lit8 v2, v2, 0x35

    .line 94
    .line 95
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    mul-int/lit8 v2, v2, 0x35

    .line 101
    .line 102
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    sget-object v5, Lcom/google/android/gms/internal/play_billing/j4;->zza:[B

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :pswitch_6
    mul-int/lit8 v2, v2, 0x35

    .line 110
    .line 111
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :pswitch_7
    mul-int/lit8 v2, v2, 0x35

    .line 117
    .line 118
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    mul-int/lit8 v2, v2, 0x35

    .line 124
    .line 125
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_9
    mul-int/lit8 v2, v2, 0x35

    .line 131
    .line 132
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    mul-int/lit8 v2, v2, 0x35

    .line 142
    .line 143
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    goto :goto_2

    .line 154
    :pswitch_b
    mul-int/lit8 v2, v2, 0x35

    .line 155
    .line 156
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    goto :goto_1

    .line 167
    :pswitch_c
    mul-int/lit8 v2, v2, 0x35

    .line 168
    .line 169
    sget-object v5, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 170
    .line 171
    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/n5;->f(JLjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/j4;->zza(Z)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_d
    mul-int/lit8 v2, v2, 0x35

    .line 182
    .line 183
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :pswitch_e
    mul-int/lit8 v2, v2, 0x35

    .line 190
    .line 191
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    sget-object v5, Lcom/google/android/gms/internal/play_billing/j4;->zza:[B

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :pswitch_f
    mul-int/lit8 v2, v2, 0x35

    .line 199
    .line 200
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_10
    mul-int/lit8 v2, v2, 0x35

    .line 207
    .line 208
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    sget-object v5, Lcom/google/android/gms/internal/play_billing/j4;->zza:[B

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :pswitch_11
    mul-int/lit8 v2, v2, 0x35

    .line 217
    .line 218
    invoke-static {v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    sget-object v5, Lcom/google/android/gms/internal/play_billing/j4;->zza:[B

    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 227
    .line 228
    sget-object v5, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 229
    .line 230
    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/n5;->b(JLjava/lang/Object;)F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 241
    .line 242
    sget-object v5, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 243
    .line 244
    invoke-virtual {v5, v3, v4, p1}, Lcom/google/android/gms/internal/play_billing/n5;->a(JLjava/lang/Object;)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 249
    .line 250
    .line 251
    move-result-wide v3

    .line 252
    sget-object v5, Lcom/google/android/gms/internal/play_billing/j4;->zza:[B

    .line 253
    .line 254
    goto/16 :goto_3

    .line 255
    .line 256
    :cond_2
    :goto_4
    add-int/lit8 v1, v1, 0x3

    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/w4;->i:I

    .line 261
    .line 262
    :goto_5
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/w4;->g:[I

    .line 263
    .line 264
    array-length v5, v3

    .line 265
    if-ge v1, v5, :cond_5

    .line 266
    .line 267
    aget v3, v3, v1

    .line 268
    .line 269
    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_4

    .line 274
    .line 275
    mul-int/lit8 v2, v2, 0x35

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    and-int/2addr v3, v4

    .line 282
    int-to-long v5, v3

    .line 283
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    add-int/2addr v3, v2

    .line 292
    move v2, v3

    .line 293
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_5
    mul-int/lit8 v2, v2, 0x35

    .line 297
    .line 298
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/j5;->hashCode()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    add-int/2addr v0, v2

    .line 305
    iget-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    .line 306
    .line 307
    if-eqz v1, :cond_6

    .line 308
    .line 309
    mul-int/lit8 v0, v0, 0x35

    .line 310
    .line 311
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 314
    .line 315
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/e5;

    .line 316
    .line 317
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/e5;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    add-int/2addr p1, v0

    .line 322
    return p1

    .line 323
    :cond_6
    return v0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const v4, 0xfffff

    .line 7
    .line 8
    .line 9
    if-ge v1, v3, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x32

    .line 20
    .line 21
    if-le v5, v6, :cond_0

    .line 22
    .line 23
    const/16 v6, 0x45

    .line 24
    .line 25
    if-ge v5, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    and-int/2addr v3, v4

    .line 30
    int-to-long v6, v3

    .line 31
    packed-switch v5, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 37
    .line 38
    aget v2, v2, v3

    .line 39
    .line 40
    and-int/2addr v2, v4

    .line 41
    int-to-long v2, v2

    .line 42
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v4, v2, :cond_1

    .line 51
    .line 52
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_9

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    return v0

    .line 69
    :pswitch_1
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_1
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_9

    .line 103
    .line 104
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_9

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v2, v2, v4

    .line 135
    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-ne v2, v3, :cond_9

    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_9

    .line 163
    .line 164
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v2

    .line 168
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    cmp-long v2, v2, v4

    .line 173
    .line 174
    if-nez v2, :cond_9

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-ne v2, v3, :cond_9

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_9

    .line 201
    .line 202
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v2, v3, :cond_9

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v2, v3, :cond_9

    .line 229
    .line 230
    goto/16 :goto_2

    .line 231
    .line 232
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_9

    .line 237
    .line 238
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_9

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/d5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_9

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_9

    .line 303
    .line 304
    sget-object v2, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 305
    .line 306
    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/n5;->f(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/n5;->f(JLjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-ne v3, v2, :cond_9

    .line 315
    .line 316
    goto/16 :goto_2

    .line 317
    .line 318
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-ne v2, v3, :cond_9

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_9

    .line 341
    .line 342
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 347
    .line 348
    .line 349
    move-result-wide v4

    .line 350
    cmp-long v2, v2, v4

    .line 351
    .line 352
    if-nez v2, :cond_9

    .line 353
    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_9

    .line 361
    .line 362
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-ne v2, v3, :cond_9

    .line 371
    .line 372
    goto :goto_2

    .line 373
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_9

    .line 378
    .line 379
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v4

    .line 387
    cmp-long v2, v2, v4

    .line 388
    .line 389
    if-nez v2, :cond_9

    .line 390
    .line 391
    goto :goto_2

    .line 392
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_9

    .line 397
    .line 398
    invoke-static {v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-static {v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmp-long v2, v2, v4

    .line 407
    .line 408
    if-nez v2, :cond_9

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_9

    .line 416
    .line 417
    sget-object v2, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 418
    .line 419
    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/n5;->b(JLjava/lang/Object;)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/n5;->b(JLjava/lang/Object;)F

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-ne v3, v2, :cond_9

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_9

    .line 443
    .line 444
    sget-object v2, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 445
    .line 446
    invoke-virtual {v2, v6, v7, p1}, Lcom/google/android/gms/internal/play_billing/n5;->a(JLjava/lang/Object;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 451
    .line 452
    .line 453
    move-result-wide v3

    .line 454
    invoke-virtual {v2, v6, v7, p2}, Lcom/google/android/gms/internal/play_billing/n5;->a(JLjava/lang/Object;)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v5

    .line 462
    cmp-long v2, v3, v5

    .line 463
    .line 464
    if-nez v2, :cond_9

    .line 465
    .line 466
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/w4;->i:I

    .line 471
    .line 472
    :goto_3
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/w4;->g:[I

    .line 473
    .line 474
    array-length v5, v3

    .line 475
    const/4 v6, 0x1

    .line 476
    if-ge v1, v5, :cond_8

    .line 477
    .line 478
    aget v3, v3, v1

    .line 479
    .line 480
    add-int/lit8 v5, v3, 0x2

    .line 481
    .line 482
    aget v5, v2, v5

    .line 483
    .line 484
    and-int/2addr v5, v4

    .line 485
    int-to-long v7, v5

    .line 486
    invoke-static {v7, v8, p1}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    invoke-static {v7, v8, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    if-ne v5, v7, :cond_4

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_4
    move v6, v0

    .line 498
    :goto_4
    if-nez v6, :cond_5

    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_5
    invoke-virtual {p0, v0, v3, p1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_6

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_6
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    and-int/2addr v3, v4

    .line 513
    int-to-long v5, v3

    .line 514
    invoke-static {v5, v6, p1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v5, v6, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/play_billing/d5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-nez v3, :cond_7

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_8
    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 533
    .line 534
    iget-object v2, p2, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/j5;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_a

    .line 541
    .line 542
    :cond_9
    :goto_6
    return v0

    .line 543
    :cond_a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    .line 544
    .line 545
    if-eqz v0, :cond_b

    .line 546
    .line 547
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 548
    .line 549
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 550
    .line 551
    check-cast p2, Lcom/google/android/gms/internal/play_billing/b4;

    .line 552
    .line 553
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 554
    .line 555
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/y3;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    return p1

    .line 560
    :cond_b
    return v6

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xfffff

    .line 3
    .line 4
    .line 5
    move v2, v0

    .line 6
    move v4, v2

    .line 7
    move v3, v1

    .line 8
    :goto_0
    iget v5, p0, Lcom/google/android/gms/internal/play_billing/w4;->h:I

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-ge v2, v5, :cond_b

    .line 12
    .line 13
    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/w4;->g:[I

    .line 14
    .line 15
    aget v9, v5, v2

    .line 16
    .line 17
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    add-int/lit8 v7, v9, 0x2

    .line 22
    .line 23
    iget-object v13, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 24
    .line 25
    aget v7, v13, v7

    .line 26
    .line 27
    and-int v8, v7, v1

    .line 28
    .line 29
    ushr-int/lit8 v7, v7, 0x14

    .line 30
    .line 31
    shl-int v12, v6, v7

    .line 32
    .line 33
    if-eq v8, v3, :cond_1

    .line 34
    .line 35
    if-eq v8, v1, :cond_0

    .line 36
    .line 37
    int-to-long v3, v8

    .line 38
    sget-object v6, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 39
    .line 40
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_0
    move v11, v4

    .line 45
    move v10, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v10, v3

    .line 48
    move v11, v4

    .line 49
    :goto_1
    const/high16 v3, 0x10000000

    .line 50
    .line 51
    and-int/2addr v3, v5

    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    if-eq p1, v3, :cond_9

    .line 71
    .line 72
    const/16 v3, 0x11

    .line 73
    .line 74
    if-eq p1, v3, :cond_9

    .line 75
    .line 76
    const/16 v3, 0x1b

    .line 77
    .line 78
    if-eq p1, v3, :cond_7

    .line 79
    .line 80
    const/16 v3, 0x3c

    .line 81
    .line 82
    if-eq p1, v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x44

    .line 85
    .line 86
    if-eq p1, v3, :cond_6

    .line 87
    .line 88
    const/16 v3, 0x31

    .line 89
    .line 90
    if-eq p1, v3, :cond_7

    .line 91
    .line 92
    const/16 v3, 0x32

    .line 93
    .line 94
    if-eq p1, v3, :cond_3

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    and-int p1, v5, v1

    .line 99
    .line 100
    int-to-long v3, p1

    .line 101
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/google/android/gms/internal/play_billing/r4;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_a

    .line 112
    .line 113
    div-int/lit8 v9, v9, 0x3

    .line 114
    .line 115
    iget-object v3, v7, Lcom/google/android/gms/internal/play_billing/w4;->b:[Ljava/lang/Object;

    .line 116
    .line 117
    add-int/2addr v9, v9

    .line 118
    aget-object v3, v3, v9

    .line 119
    .line 120
    check-cast v3, Lcom/google/android/gms/internal/play_billing/q4;

    .line 121
    .line 122
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/q4;->zzc()Lcom/google/android/gms/internal/play_billing/p4;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    iget-object v3, v3, Lcom/google/android/gms/internal/play_billing/p4;->b:Lcom/google/android/gms/internal/play_billing/s5;

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/s5;->zzb()Lcom/google/android/gms/internal/play_billing/t5;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lcom/google/android/gms/internal/play_billing/t5;->zzi:Lcom/google/android/gms/internal/play_billing/t5;

    .line 133
    .line 134
    if-ne v3, v4, :cond_a

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const/4 v3, 0x0

    .line 145
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_a

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    sget-object v3, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/y4;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/play_billing/y4;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/c5;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    :cond_5
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/play_billing/c5;->f(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_4

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    aget p1, v13, v9

    .line 175
    .line 176
    invoke-virtual {p0, p1, v9, v8}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_a

    .line 181
    .line 182
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    and-int v3, v5, v1

    .line 187
    .line 188
    int-to-long v3, v3

    .line 189
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/play_billing/c5;->f(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_a

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    and-int p1, v5, v1

    .line 201
    .line 202
    int-to-long v3, p1

    .line 203
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/util/List;

    .line 208
    .line 209
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_a

    .line 214
    .line 215
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move v4, v0

    .line 220
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-ge v4, v5, :cond_a

    .line 225
    .line 226
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/play_billing/c5;->f(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_8

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_9
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    and-int v3, v5, v1

    .line 251
    .line 252
    int-to-long v3, v3

    .line 253
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/play_billing/c5;->f(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-nez p1, :cond_a

    .line 262
    .line 263
    :goto_3
    return v0

    .line 264
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 265
    .line 266
    move-object p1, v8

    .line 267
    move v3, v10

    .line 268
    move v4, v11

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_b
    move-object v7, p0

    .line 272
    move-object v8, p1

    .line 273
    iget-boolean p1, v7, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    .line 274
    .line 275
    if-eqz p1, :cond_c

    .line 276
    .line 277
    move-object p1, v8

    .line 278
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 279
    .line 280
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/y3;->d()V

    .line 283
    .line 284
    .line 285
    :cond_c
    return v6
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/d3;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/w4;->t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/d3;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/s3;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v6, Lcom/google/android/gms/internal/play_billing/s3;->a:Lcom/google/android/gms/internal/play_billing/r3;

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/play_billing/b4;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 18
    .line 19
    iget-object v4, v2, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/e5;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/y3;->a()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    :cond_0
    move-object v8, v3

    .line 39
    sget-object v9, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 40
    .line 41
    const v10, 0xfffff

    .line 42
    .line 43
    .line 44
    move v3, v10

    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 48
    .line 49
    array-length v12, v5

    .line 50
    if-ge v2, v12, :cond_9

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    aget v14, v5, v2

    .line 61
    .line 62
    const/16 v15, 0x11

    .line 63
    .line 64
    if-gt v13, v15, :cond_3

    .line 65
    .line 66
    add-int/lit8 v15, v2, 0x2

    .line 67
    .line 68
    aget v15, v5, v15

    .line 69
    .line 70
    const/16 v17, 0x1

    .line 71
    .line 72
    and-int v11, v15, v10

    .line 73
    .line 74
    if-eq v11, v3, :cond_2

    .line 75
    .line 76
    if-ne v11, v10, :cond_1

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    int-to-long v3, v11

    .line 81
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    move v4, v3

    .line 86
    :goto_1
    move v3, v11

    .line 87
    :cond_2
    ushr-int/lit8 v11, v15, 0x14

    .line 88
    .line 89
    shl-int v11, v17, v11

    .line 90
    .line 91
    move/from16 v19, v11

    .line 92
    .line 93
    move-object v11, v5

    .line 94
    move/from16 v5, v19

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/16 v17, 0x1

    .line 98
    .line 99
    move-object v11, v5

    .line 100
    const/4 v5, 0x0

    .line 101
    :goto_2
    if-nez v8, :cond_8

    .line 102
    .line 103
    and-int/2addr v12, v10

    .line 104
    move-object/from16 v18, v11

    .line 105
    .line 106
    int-to-long v10, v12

    .line 107
    const/16 v12, 0x3f

    .line 108
    .line 109
    packed-switch v13, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_3
    const/4 v13, 0x0

    .line 113
    goto/16 :goto_a

    .line 114
    .line 115
    :pswitch_0
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/play_billing/s3;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_1
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->A(JLjava/lang/Object;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v10

    .line 143
    add-long v17, v10, v10

    .line 144
    .line 145
    shr-long/2addr v10, v12

    .line 146
    xor-long v10, v17, v10

    .line 147
    .line 148
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzv(IJ)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_2
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    add-int v10, v5, v5

    .line 163
    .line 164
    shr-int/lit8 v5, v5, 0x1f

    .line 165
    .line 166
    xor-int/2addr v5, v10

    .line 167
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzt(II)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_3
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_4

    .line 176
    .line 177
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->A(JLjava/lang/Object;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzj(IJ)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :pswitch_4
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzh(II)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :pswitch_5
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_4

    .line 204
    .line 205
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzl(II)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_6
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_4

    .line 218
    .line 219
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzt(II)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :pswitch_7
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_4

    .line 232
    .line 233
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/google/android/gms/internal/play_billing/k3;

    .line 238
    .line 239
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzf(ILcom/google/android/gms/internal/play_billing/k3;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_3

    .line 243
    .line 244
    :pswitch_8
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_4

    .line 249
    .line 250
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/play_billing/s3;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :pswitch_9
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_4

    .line 268
    .line 269
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    instance-of v10, v5, Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v10, :cond_5

    .line 276
    .line 277
    check-cast v5, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzq(ILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_5
    check-cast v5, Lcom/google/android/gms/internal/play_billing/k3;

    .line 285
    .line 286
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzf(ILcom/google/android/gms/internal/play_billing/k3;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :pswitch_a
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_4

    .line 296
    .line 297
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzd(IZ)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_3

    .line 311
    .line 312
    :pswitch_b
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_4

    .line 317
    .line 318
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzh(II)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :pswitch_c
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_4

    .line 332
    .line 333
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->A(JLjava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v10

    .line 337
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzj(IJ)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :pswitch_d
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_4

    .line 347
    .line 348
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->w(JLjava/lang/Object;)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzl(II)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :pswitch_e
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_4

    .line 362
    .line 363
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->A(JLjava/lang/Object;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v10

    .line 367
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzv(IJ)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_3

    .line 371
    .line 372
    :pswitch_f
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_4

    .line 377
    .line 378
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/w4;->A(JLjava/lang/Object;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v10

    .line 382
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzv(IJ)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :pswitch_10
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_4

    .line 392
    .line 393
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Ljava/lang/Float;

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v7, v14, v5}, Lcom/google/android/gms/internal/play_billing/r3;->zzh(II)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_3

    .line 411
    .line 412
    :pswitch_11
    invoke-virtual {v0, v14, v2, v1}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_4

    .line 417
    .line 418
    invoke-static {v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Ljava/lang/Double;

    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 425
    .line 426
    .line 427
    move-result-wide v10

    .line 428
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 429
    .line 430
    .line 431
    move-result-wide v10

    .line 432
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzj(IJ)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_3

    .line 436
    .line 437
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    if-eqz v5, :cond_4

    .line 442
    .line 443
    div-int/lit8 v10, v2, 0x3

    .line 444
    .line 445
    iget-object v11, v0, Lcom/google/android/gms/internal/play_billing/w4;->b:[Ljava/lang/Object;

    .line 446
    .line 447
    add-int/2addr v10, v10

    .line 448
    aget-object v10, v11, v10

    .line 449
    .line 450
    check-cast v10, Lcom/google/android/gms/internal/play_billing/q4;

    .line 451
    .line 452
    invoke-virtual {v10}, Lcom/google/android/gms/internal/play_billing/q4;->zzc()Lcom/google/android/gms/internal/play_billing/p4;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    check-cast v5, Lcom/google/android/gms/internal/play_billing/r4;

    .line 457
    .line 458
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-eqz v11, :cond_4

    .line 471
    .line 472
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    check-cast v11, Ljava/util/Map$Entry;

    .line 477
    .line 478
    const/4 v12, 0x2

    .line 479
    invoke-virtual {v7, v14, v12}, Lcom/google/android/gms/internal/play_billing/r3;->zzs(II)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    invoke-static {v10, v12, v13}, Lcom/google/android/gms/internal/play_billing/q4;->zzb(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/play_billing/r3;->zzu(I)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-static {v7, v10, v12, v11}, Lcom/google/android/gms/internal/play_billing/q4;->zze(Lcom/google/android/gms/internal/play_billing/r3;Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :pswitch_13
    aget v5, v18, v2

    .line 510
    .line 511
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    check-cast v10, Ljava/util/List;

    .line 516
    .line 517
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 518
    .line 519
    .line 520
    move-result-object v11

    .line 521
    sget-object v12, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 522
    .line 523
    if-eqz v10, :cond_4

    .line 524
    .line 525
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    if-nez v12, :cond_4

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    if-ge v12, v13, :cond_4

    .line 537
    .line 538
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-virtual {v6, v5, v13, v11}, Lcom/google/android/gms/internal/play_billing/s3;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;)V

    .line 543
    .line 544
    .line 545
    add-int/lit8 v12, v12, 0x1

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :pswitch_14
    aget v5, v18, v2

    .line 549
    .line 550
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Ljava/util/List;

    .line 555
    .line 556
    move/from16 v12, v17

    .line 557
    .line 558
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_3

    .line 562
    .line 563
    :pswitch_15
    move/from16 v12, v17

    .line 564
    .line 565
    aget v5, v18, v2

    .line 566
    .line 567
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :pswitch_16
    move/from16 v12, v17

    .line 579
    .line 580
    aget v5, v18, v2

    .line 581
    .line 582
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    check-cast v10, Ljava/util/List;

    .line 587
    .line 588
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_3

    .line 592
    .line 593
    :pswitch_17
    move/from16 v12, v17

    .line 594
    .line 595
    aget v5, v18, v2

    .line 596
    .line 597
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Ljava/util/List;

    .line 602
    .line 603
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_3

    .line 607
    .line 608
    :pswitch_18
    move/from16 v12, v17

    .line 609
    .line 610
    aget v5, v18, v2

    .line 611
    .line 612
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    check-cast v10, Ljava/util/List;

    .line 617
    .line 618
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_3

    .line 622
    .line 623
    :pswitch_19
    move/from16 v12, v17

    .line 624
    .line 625
    aget v5, v18, v2

    .line 626
    .line 627
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Ljava/util/List;

    .line 632
    .line 633
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 634
    .line 635
    .line 636
    goto/16 :goto_3

    .line 637
    .line 638
    :pswitch_1a
    move/from16 v12, v17

    .line 639
    .line 640
    aget v5, v18, v2

    .line 641
    .line 642
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v10

    .line 646
    check-cast v10, Ljava/util/List;

    .line 647
    .line 648
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_3

    .line 652
    .line 653
    :pswitch_1b
    move/from16 v12, v17

    .line 654
    .line 655
    aget v5, v18, v2

    .line 656
    .line 657
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    check-cast v10, Ljava/util/List;

    .line 662
    .line 663
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_3

    .line 667
    .line 668
    :pswitch_1c
    move/from16 v12, v17

    .line 669
    .line 670
    aget v5, v18, v2

    .line 671
    .line 672
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    check-cast v10, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 679
    .line 680
    .line 681
    goto/16 :goto_3

    .line 682
    .line 683
    :pswitch_1d
    move/from16 v12, v17

    .line 684
    .line 685
    aget v5, v18, v2

    .line 686
    .line 687
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    check-cast v10, Ljava/util/List;

    .line 692
    .line 693
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 694
    .line 695
    .line 696
    goto/16 :goto_3

    .line 697
    .line 698
    :pswitch_1e
    move/from16 v12, v17

    .line 699
    .line 700
    aget v5, v18, v2

    .line 701
    .line 702
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    check-cast v10, Ljava/util/List;

    .line 707
    .line 708
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 709
    .line 710
    .line 711
    goto/16 :goto_3

    .line 712
    .line 713
    :pswitch_1f
    move/from16 v12, v17

    .line 714
    .line 715
    aget v5, v18, v2

    .line 716
    .line 717
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    check-cast v10, Ljava/util/List;

    .line 722
    .line 723
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 724
    .line 725
    .line 726
    goto/16 :goto_3

    .line 727
    .line 728
    :pswitch_20
    move/from16 v12, v17

    .line 729
    .line 730
    aget v5, v18, v2

    .line 731
    .line 732
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Ljava/util/List;

    .line 737
    .line 738
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_3

    .line 742
    .line 743
    :pswitch_21
    move/from16 v12, v17

    .line 744
    .line 745
    aget v5, v18, v2

    .line 746
    .line 747
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Ljava/util/List;

    .line 752
    .line 753
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_3

    .line 757
    .line 758
    :pswitch_22
    aget v5, v18, v2

    .line 759
    .line 760
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v10

    .line 764
    check-cast v10, Ljava/util/List;

    .line 765
    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->b(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 768
    .line 769
    .line 770
    :goto_6
    move v13, v12

    .line 771
    goto/16 :goto_a

    .line 772
    .line 773
    :pswitch_23
    const/4 v12, 0x0

    .line 774
    aget v5, v18, v2

    .line 775
    .line 776
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Ljava/util/List;

    .line 781
    .line 782
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->a(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_6

    .line 786
    :pswitch_24
    const/4 v12, 0x0

    .line 787
    aget v5, v18, v2

    .line 788
    .line 789
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    check-cast v10, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->y(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_6

    .line 799
    :pswitch_25
    const/4 v12, 0x0

    .line 800
    aget v5, v18, v2

    .line 801
    .line 802
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    check-cast v10, Ljava/util/List;

    .line 807
    .line 808
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->x(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_6

    .line 812
    :pswitch_26
    const/4 v12, 0x0

    .line 813
    aget v5, v18, v2

    .line 814
    .line 815
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    check-cast v10, Ljava/util/List;

    .line 820
    .line 821
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->r(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 822
    .line 823
    .line 824
    goto :goto_6

    .line 825
    :pswitch_27
    const/4 v12, 0x0

    .line 826
    aget v5, v18, v2

    .line 827
    .line 828
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    check-cast v10, Ljava/util/List;

    .line 833
    .line 834
    invoke-static {v5, v10, v6, v12}, Lcom/google/android/gms/internal/play_billing/d5;->c(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 835
    .line 836
    .line 837
    goto :goto_6

    .line 838
    :pswitch_28
    aget v5, v18, v2

    .line 839
    .line 840
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v10

    .line 844
    check-cast v10, Ljava/util/List;

    .line 845
    .line 846
    sget-object v11, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 847
    .line 848
    if-eqz v10, :cond_4

    .line 849
    .line 850
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    if-nez v11, :cond_4

    .line 855
    .line 856
    const/4 v12, 0x0

    .line 857
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 858
    .line 859
    .line 860
    move-result v11

    .line 861
    if-ge v12, v11, :cond_4

    .line 862
    .line 863
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    check-cast v11, Lcom/google/android/gms/internal/play_billing/k3;

    .line 868
    .line 869
    invoke-virtual {v7, v5, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzf(ILcom/google/android/gms/internal/play_billing/k3;)V

    .line 870
    .line 871
    .line 872
    add-int/lit8 v12, v12, 0x1

    .line 873
    .line 874
    goto :goto_7

    .line 875
    :pswitch_29
    aget v5, v18, v2

    .line 876
    .line 877
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    check-cast v10, Ljava/util/List;

    .line 882
    .line 883
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    sget-object v12, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 888
    .line 889
    if-eqz v10, :cond_4

    .line 890
    .line 891
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    if-nez v12, :cond_4

    .line 896
    .line 897
    const/4 v12, 0x0

    .line 898
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 899
    .line 900
    .line 901
    move-result v13

    .line 902
    if-ge v12, v13, :cond_4

    .line 903
    .line 904
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    invoke-virtual {v6, v5, v13, v11}, Lcom/google/android/gms/internal/play_billing/s3;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;)V

    .line 909
    .line 910
    .line 911
    add-int/lit8 v12, v12, 0x1

    .line 912
    .line 913
    goto :goto_8

    .line 914
    :pswitch_2a
    aget v5, v18, v2

    .line 915
    .line 916
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    check-cast v10, Ljava/util/List;

    .line 921
    .line 922
    sget-object v11, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 923
    .line 924
    if-eqz v10, :cond_4

    .line 925
    .line 926
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    if-nez v11, :cond_4

    .line 931
    .line 932
    const/4 v12, 0x0

    .line 933
    :goto_9
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 934
    .line 935
    .line 936
    move-result v11

    .line 937
    if-ge v12, v11, :cond_4

    .line 938
    .line 939
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    check-cast v11, Ljava/lang/String;

    .line 944
    .line 945
    invoke-virtual {v7, v5, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzq(ILjava/lang/String;)V

    .line 946
    .line 947
    .line 948
    add-int/lit8 v12, v12, 0x1

    .line 949
    .line 950
    goto :goto_9

    .line 951
    :pswitch_2b
    aget v5, v18, v2

    .line 952
    .line 953
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    check-cast v10, Ljava/util/List;

    .line 958
    .line 959
    const/4 v13, 0x0

    .line 960
    invoke-static {v5, v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/d5;->p(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_a

    .line 964
    .line 965
    :pswitch_2c
    const/4 v13, 0x0

    .line 966
    aget v5, v18, v2

    .line 967
    .line 968
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    check-cast v10, Ljava/util/List;

    .line 973
    .line 974
    invoke-static {v5, v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/d5;->s(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_a

    .line 978
    .line 979
    :pswitch_2d
    const/4 v13, 0x0

    .line 980
    aget v5, v18, v2

    .line 981
    .line 982
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    check-cast v10, Ljava/util/List;

    .line 987
    .line 988
    invoke-static {v5, v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/d5;->t(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_a

    .line 992
    .line 993
    :pswitch_2e
    const/4 v13, 0x0

    .line 994
    aget v5, v18, v2

    .line 995
    .line 996
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v10

    .line 1000
    check-cast v10, Ljava/util/List;

    .line 1001
    .line 1002
    invoke-static {v5, v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/d5;->v(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_a

    .line 1006
    .line 1007
    :pswitch_2f
    const/4 v13, 0x0

    .line 1008
    aget v5, v18, v2

    .line 1009
    .line 1010
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v10

    .line 1014
    check-cast v10, Ljava/util/List;

    .line 1015
    .line 1016
    invoke-static {v5, v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/d5;->d(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_a

    .line 1020
    .line 1021
    :pswitch_30
    const/4 v13, 0x0

    .line 1022
    aget v5, v18, v2

    .line 1023
    .line 1024
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    check-cast v10, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-static {v5, v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/d5;->w(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_a

    .line 1034
    .line 1035
    :pswitch_31
    const/4 v13, 0x0

    .line 1036
    aget v5, v18, v2

    .line 1037
    .line 1038
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v10

    .line 1042
    check-cast v10, Ljava/util/List;

    .line 1043
    .line 1044
    invoke-static {v5, v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/d5;->u(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 1045
    .line 1046
    .line 1047
    goto/16 :goto_a

    .line 1048
    .line 1049
    :pswitch_32
    const/4 v13, 0x0

    .line 1050
    aget v5, v18, v2

    .line 1051
    .line 1052
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    check-cast v10, Ljava/util/List;

    .line 1057
    .line 1058
    invoke-static {v5, v10, v6, v13}, Lcom/google/android/gms/internal/play_billing/d5;->q(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/s3;Z)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_a

    .line 1062
    .line 1063
    :pswitch_33
    const/4 v13, 0x0

    .line 1064
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_7

    .line 1069
    .line 1070
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v5

    .line 1074
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/play_billing/s3;->a(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;)V

    .line 1079
    .line 1080
    .line 1081
    goto/16 :goto_a

    .line 1082
    .line 1083
    :pswitch_34
    const/4 v13, 0x0

    .line 1084
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    if-eqz v5, :cond_7

    .line 1089
    .line 1090
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v10

    .line 1094
    add-long v16, v10, v10

    .line 1095
    .line 1096
    shr-long/2addr v10, v12

    .line 1097
    xor-long v10, v16, v10

    .line 1098
    .line 1099
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzv(IJ)V

    .line 1100
    .line 1101
    .line 1102
    goto/16 :goto_a

    .line 1103
    .line 1104
    :pswitch_35
    const/4 v13, 0x0

    .line 1105
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v5

    .line 1109
    if-eqz v5, :cond_7

    .line 1110
    .line 1111
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    add-int v5, v0, v0

    .line 1116
    .line 1117
    shr-int/lit8 v0, v0, 0x1f

    .line 1118
    .line 1119
    xor-int/2addr v0, v5

    .line 1120
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzt(II)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_a

    .line 1124
    .line 1125
    :pswitch_36
    const/4 v13, 0x0

    .line 1126
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v5

    .line 1130
    if-eqz v5, :cond_7

    .line 1131
    .line 1132
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v10

    .line 1136
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzj(IJ)V

    .line 1137
    .line 1138
    .line 1139
    goto/16 :goto_a

    .line 1140
    .line 1141
    :pswitch_37
    const/4 v13, 0x0

    .line 1142
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v5

    .line 1146
    if-eqz v5, :cond_7

    .line 1147
    .line 1148
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzh(II)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_a

    .line 1156
    .line 1157
    :pswitch_38
    const/4 v13, 0x0

    .line 1158
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    if-eqz v5, :cond_7

    .line 1163
    .line 1164
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzl(II)V

    .line 1169
    .line 1170
    .line 1171
    goto/16 :goto_a

    .line 1172
    .line 1173
    :pswitch_39
    const/4 v13, 0x0

    .line 1174
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v5

    .line 1178
    if-eqz v5, :cond_7

    .line 1179
    .line 1180
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzt(II)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_a

    .line 1188
    .line 1189
    :pswitch_3a
    const/4 v13, 0x0

    .line 1190
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    if-eqz v5, :cond_7

    .line 1195
    .line 1196
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Lcom/google/android/gms/internal/play_billing/k3;

    .line 1201
    .line 1202
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzf(ILcom/google/android/gms/internal/play_billing/k3;)V

    .line 1203
    .line 1204
    .line 1205
    goto/16 :goto_a

    .line 1206
    .line 1207
    :pswitch_3b
    const/4 v13, 0x0

    .line 1208
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    if-eqz v5, :cond_7

    .line 1213
    .line 1214
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v10

    .line 1222
    invoke-virtual {v6, v14, v5, v10}, Lcom/google/android/gms/internal/play_billing/s3;->b(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;)V

    .line 1223
    .line 1224
    .line 1225
    goto/16 :goto_a

    .line 1226
    .line 1227
    :pswitch_3c
    const/4 v13, 0x0

    .line 1228
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_7

    .line 1233
    .line 1234
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    instance-of v5, v0, Ljava/lang/String;

    .line 1239
    .line 1240
    if-eqz v5, :cond_6

    .line 1241
    .line 1242
    check-cast v0, Ljava/lang/String;

    .line 1243
    .line 1244
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzq(ILjava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    goto/16 :goto_a

    .line 1248
    .line 1249
    :cond_6
    check-cast v0, Lcom/google/android/gms/internal/play_billing/k3;

    .line 1250
    .line 1251
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzf(ILcom/google/android/gms/internal/play_billing/k3;)V

    .line 1252
    .line 1253
    .line 1254
    goto/16 :goto_a

    .line 1255
    .line 1256
    :pswitch_3d
    const/4 v13, 0x0

    .line 1257
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v5

    .line 1261
    if-eqz v5, :cond_7

    .line 1262
    .line 1263
    sget-object v0, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 1264
    .line 1265
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/n5;->f(JLjava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzd(IZ)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_a

    .line 1273
    .line 1274
    :pswitch_3e
    const/4 v13, 0x0

    .line 1275
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    if-eqz v5, :cond_7

    .line 1280
    .line 1281
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzh(II)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_a

    .line 1289
    :pswitch_3f
    const/4 v13, 0x0

    .line 1290
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    if-eqz v5, :cond_7

    .line 1295
    .line 1296
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v10

    .line 1300
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzj(IJ)V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_a

    .line 1304
    :pswitch_40
    const/4 v13, 0x0

    .line 1305
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-eqz v5, :cond_7

    .line 1310
    .line 1311
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzl(II)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_a

    .line 1319
    :pswitch_41
    const/4 v13, 0x0

    .line 1320
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v5

    .line 1324
    if-eqz v5, :cond_7

    .line 1325
    .line 1326
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v10

    .line 1330
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzv(IJ)V

    .line 1331
    .line 1332
    .line 1333
    goto :goto_a

    .line 1334
    :pswitch_42
    const/4 v13, 0x0

    .line 1335
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1336
    .line 1337
    .line 1338
    move-result v5

    .line 1339
    if-eqz v5, :cond_7

    .line 1340
    .line 1341
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v10

    .line 1345
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzv(IJ)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_a

    .line 1349
    :pswitch_43
    const/4 v13, 0x0

    .line 1350
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_7

    .line 1355
    .line 1356
    sget-object v0, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 1357
    .line 1358
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/n5;->b(JLjava/lang/Object;)F

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    invoke-virtual {v7, v14, v0}, Lcom/google/android/gms/internal/play_billing/r3;->zzh(II)V

    .line 1367
    .line 1368
    .line 1369
    goto :goto_a

    .line 1370
    :pswitch_44
    const/4 v13, 0x0

    .line 1371
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/w4;->p(Ljava/lang/Object;IIII)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_7

    .line 1376
    .line 1377
    sget-object v0, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 1378
    .line 1379
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/android/gms/internal/play_billing/n5;->a(JLjava/lang/Object;)D

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v10

    .line 1383
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v10

    .line 1387
    invoke-virtual {v7, v14, v10, v11}, Lcom/google/android/gms/internal/play_billing/r3;->zzj(IJ)V

    .line 1388
    .line 1389
    .line 1390
    :cond_7
    :goto_a
    add-int/lit8 v2, v2, 0x3

    .line 1391
    .line 1392
    const v10, 0xfffff

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v0, p0

    .line 1396
    .line 1397
    goto/16 :goto_0

    .line 1398
    .line 1399
    :cond_8
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1404
    .line 1405
    .line 1406
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1407
    .line 1408
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1409
    .line 1410
    .line 1411
    throw v0

    .line 1412
    :cond_9
    if-nez v8, :cond_a

    .line 1413
    .line 1414
    move-object v0, v1

    .line 1415
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 1416
    .line 1417
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 1418
    .line 1419
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/j5;->zzl(Lcom/google/android/gms/internal/play_billing/u5;)V

    .line 1420
    .line 1421
    .line 1422
    return-void

    .line 1423
    :cond_a
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    .line 1429
    .line 1430
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1431
    .line 1432
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    throw v0

    .line 1436
    nop

    .line 1437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 17
    .line 18
    int-to-long v2, v0

    .line 19
    invoke-virtual {v1, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v0}, Lcom/google/android/gms/internal/play_billing/c5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v1, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/android/gms/internal/play_billing/c5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p2, v2, v3, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v0}, Lcom/google/android/gms/internal/play_billing/c5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 87
    .line 88
    aget p1, v0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Source subfield "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final j(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    sget-object v4, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 21
    .line 22
    int-to-long v5, v2

    .line 23
    invoke-virtual {v4, p3, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->r(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v5, v6, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v2}, Lcom/google/android/gms/internal/play_billing/c5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {p2, v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v4, p2, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/android/gms/internal/play_billing/c5;->zze()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/android/gms/internal/play_billing/c5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p2, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v2}, Lcom/google/android/gms/internal/play_billing/c5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v1, "Source subfield "

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p2
.end method

.method public final k(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    shl-int p1, v3, p1

    .line 28
    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p2, v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final l(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p2, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/w4;->k(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, p1, v3, v4, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 p3, p3, 0x2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 18
    .line 19
    aget p3, p4, p3

    .line 20
    .line 21
    and-int/2addr p3, v2

    .line 22
    int-to-long p3, p3

    .line 23
    invoke-static {p1, p3, p4, p2}, Lcom/google/android/gms/internal/play_billing/o5;->h(Ljava/lang/Object;JI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final o(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v0, v0

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    cmp-long p1, p1, v2

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    cmp-long p1, p1, v2

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_0

    .line 102
    .line 103
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/play_billing/k3;->zza:Lcom/google/android/gms/internal/play_billing/k3;

    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/k3;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    instance-of p2, p1, Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_0

    .line 132
    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/play_billing/k3;

    .line 144
    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    sget-object p2, Lcom/google/android/gms/internal/play_billing/k3;->zza:Lcom/google/android/gms/internal/play_billing/k3;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/k3;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_3

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :pswitch_a
    sget-object p1, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/n5;->f(JLjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 177
    .line 178
    .line 179
    move-result-wide p1

    .line 180
    cmp-long p1, p1, v2

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 193
    .line 194
    .line 195
    move-result-wide p1

    .line 196
    cmp-long p1, p1, v2

    .line 197
    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/o5;->b(JLjava/lang/Object;)J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    cmp-long p1, p1, v2

    .line 206
    .line 207
    if-eqz p1, :cond_3

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :pswitch_10
    sget-object p1, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/n5;->b(JLjava/lang/Object;)F

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/n5;->a(JLjava/lang/Object;)D

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 230
    .line 231
    .line 232
    move-result-wide p1

    .line 233
    cmp-long p1, p1, v2

    .line 234
    .line 235
    if-eqz p1, :cond_3

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 239
    .line 240
    shl-int p1, v5, p1

    .line 241
    .line 242
    invoke-static {v2, v3, p2}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    and-int/2addr p1, p2

    .line 247
    if-eqz p1, :cond_3

    .line 248
    .line 249
    :goto_0
    return v5

    .line 250
    :cond_3
    const/4 p1, 0x0

    .line 251
    return p1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

.method public final p(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/play_billing/w4;->o(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final r(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/android/gms/internal/play_billing/o5;->a(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final t(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/d3;)I
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    .line 1
    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/w4;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 2
    sget-object v2, Lcom/google/android/gms/internal/play_billing/w4;->k:Lsun/misc/Unsafe;

    move/from16 v6, p3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const v10, 0xfffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    const v16, 0xfffff

    :goto_1
    iget-object v13, v1, Lcom/google/android/gms/internal/play_billing/w4;->b:[Ljava/lang/Object;

    iget-object v12, v1, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    const-string v11, "Failed to parse the message."

    move/from16 p3, v9

    const/16 v19, 0x0

    const/16 v20, 0x3

    if-ge v6, v5, :cond_98

    add-int/lit8 v15, v6, 0x1

    .line 3
    aget-byte v6, v4, v6

    if-gez v6, :cond_0

    .line 4
    invoke-static {v6, v4, v15, v7}, Lcom/google/android/gms/internal/play_billing/x3;->n(I[BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v15

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    :cond_0
    move v7, v15

    move v15, v6

    ushr-int/lit8 v6, v15, 0x3

    iget v9, v1, Lcom/google/android/gms/internal/play_billing/w4;->d:I

    iget v4, v1, Lcom/google/android/gms/internal/play_billing/w4;->c:I

    if-le v6, v8, :cond_2

    div-int/lit8 v8, p3, 0x3

    if-lt v6, v4, :cond_1

    if-gt v6, v9, :cond_1

    .line 5
    invoke-virtual {v1, v6, v8}, Lcom/google/android/gms/internal/play_billing/w4;->x(II)I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    :goto_2
    move v8, v4

    const/4 v4, 0x0

    :goto_3
    const/4 v9, -0x1

    goto :goto_4

    :cond_2
    if-lt v6, v4, :cond_3

    if-gt v6, v9, :cond_3

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v1, v6, v4}, Lcom/google/android/gms/internal/play_billing/w4;->x(II)I

    move-result v8

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v8, -0x1

    goto :goto_3

    :goto_4
    if-ne v8, v9, :cond_4

    move-object/from16 v5, p2

    move/from16 v1, p5

    move-object v0, v3

    move/from16 v18, v4

    move/from16 v17, v9

    move-object/from16 v32, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move v13, v15

    move-object/from16 v3, p6

    move-object v11, v2

    move/from16 v9, v18

    move v12, v6

    move v4, v7

    goto/16 :goto_4b

    :cond_4
    and-int/lit8 v4, v15, 0x7

    add-int/lit8 v17, v8, 0x1

    .line 7
    aget v9, v12, v17

    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/w4;->y(I)I

    move-result v5

    move/from16 v17, v6

    and-int v6, v9, v16

    move/from16 v22, v7

    int-to-long v6, v6

    move-wide/from16 v23, v6

    const/16 v6, 0x11

    const-wide/16 v25, 0x0

    const/high16 v27, 0x20000000

    const-string v7, ""

    move-object/from16 v28, v12

    const-string v12, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-object/from16 v29, v13

    const/4 v13, 0x1

    if-gt v5, v6, :cond_14

    add-int/lit8 v6, v8, 0x2

    .line 8
    aget v6, v28, v6

    ushr-int/lit8 v30, v6, 0x14

    shl-int v30, v13, v30

    and-int v6, v6, v16

    if-eq v6, v10, :cond_7

    move/from16 v13, v16

    move-object/from16 v32, v11

    if-eq v10, v13, :cond_5

    int-to-long v10, v10

    .line 9
    invoke-virtual {v2, v3, v10, v11, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    if-ne v6, v13, :cond_6

    const/4 v10, 0x0

    goto :goto_5

    :cond_6
    int-to-long v10, v6

    .line 10
    invoke-virtual {v2, v3, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    :goto_5
    move v11, v6

    move v14, v10

    goto :goto_6

    :cond_7
    move-object/from16 v32, v11

    move v11, v10

    :goto_6
    packed-switch v5, :pswitch_data_0

    move/from16 v5, v20

    if-ne v4, v5, :cond_8

    or-int v14, v14, v30

    .line 11
    invoke-virtual {v1, v8, v3}, Lcom/google/android/gms/internal/play_billing/w4;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v5, v17, 0x3

    or-int/lit8 v9, v5, 0x4

    .line 12
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v5

    move-object/from16 v6, p2

    move-object/from16 v10, p6

    move v12, v8

    move/from16 v13, v17

    move/from16 v7, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move/from16 v8, p4

    .line 13
    invoke-static/range {v4 .. v10}, Lcom/google/android/gms/internal/play_billing/x3;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;[BIIILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v5

    move-object v8, v6

    .line 14
    invoke-virtual {v1, v12, v3, v4}, Lcom/google/android/gms/internal/play_billing/w4;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    move v6, v5

    move-object v4, v8

    move-object v7, v10

    :goto_7
    move v10, v11

    move v9, v12

    move v8, v13

    const v16, 0xfffff

    :goto_8
    move/from16 v5, p4

    goto/16 :goto_1

    :cond_8
    move/from16 v13, v17

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object v10, v2

    move-object v2, v3

    move/from16 v23, v8

    move/from16 p3, v15

    move/from16 v3, v22

    move-object/from16 v8, p2

    move-object/from16 v15, p6

    move/from16 v22, v14

    goto/16 :goto_18

    :pswitch_0
    move-object/from16 v10, p6

    move v12, v8

    move/from16 v13, v17

    move/from16 v5, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v8, p2

    if-nez v4, :cond_9

    or-int v14, v14, v30

    .line 15
    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v9

    iget-wide v4, v10, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    .line 16
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/n3;->zzc(J)J

    move-result-wide v6

    move-wide/from16 v4, v23

    .line 17
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v35

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v5, p4

    move-object v4, v8

    move v6, v9

    :goto_9
    move-object v7, v10

    move v10, v11

    move v9, v12

    move v8, v13

    goto/16 :goto_0

    :cond_9
    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v35

    :cond_a
    move/from16 v23, v12

    move/from16 v22, v14

    move/from16 p3, v15

    move-object v15, v10

    move-object v10, v3

    move v3, v5

    goto/16 :goto_18

    :pswitch_1
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v10, p6

    move v12, v8

    move/from16 v13, v17

    move/from16 v5, v22

    move-wide/from16 v6, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v8, p2

    if-nez v4, :cond_a

    or-int v14, v14, v30

    .line 18
    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v5, v10, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    .line 19
    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/n3;->zzb(I)I

    move-result v5

    .line 20
    invoke-virtual {v3, v2, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move/from16 v5, p4

    move v6, v4

    :goto_b
    move-object v4, v8

    goto :goto_9

    :pswitch_2
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v10, p6

    move v12, v8

    move/from16 v13, v17

    move/from16 v5, v22

    move-wide/from16 v6, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v8, p2

    if-nez v4, :cond_a

    .line 21
    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v5, v10, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    move/from16 p3, v4

    .line 22
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/play_billing/w4;->B(I)Lcom/google/android/gms/internal/play_billing/g4;

    move-result-object v4

    const/high16 v19, -0x80000000

    and-int v9, v9, v19

    if-eqz v9, :cond_c

    if-eqz v4, :cond_c

    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/play_billing/g4;->zza(I)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_d

    .line 23
    :cond_b
    invoke-static {v2}, Lcom/google/android/gms/internal/play_billing/w4;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v4

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v15, v5}, Lcom/google/android/gms/internal/play_billing/j5;->zzj(ILjava/lang/Object;)V

    :goto_c
    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move/from16 v6, p3

    move/from16 v5, p4

    goto :goto_b

    :cond_c
    :goto_d
    or-int v14, v14, v30

    .line 24
    invoke-virtual {v3, v2, v6, v7, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c

    :pswitch_3
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v10, p6

    move v12, v8

    move/from16 v13, v17

    move/from16 v5, v22

    move-wide/from16 v6, v23

    const/4 v9, 0x2

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v8, p2

    if-ne v4, v9, :cond_a

    or-int v14, v14, v30

    .line 25
    invoke-static {v8, v5, v10}, Lcom/google/android/gms/internal/play_billing/x3;->b([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget-object v5, v10, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 26
    invoke-virtual {v3, v2, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_4
    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object/from16 v10, p6

    move v12, v8

    move/from16 v13, v17

    move/from16 v5, v22

    const/4 v9, 0x2

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v8, p2

    if-ne v4, v9, :cond_d

    or-int v14, v14, v30

    move-object v4, v2

    .line 27
    invoke-virtual {v1, v12, v4}, Lcom/google/android/gms/internal/play_billing/w4;->D(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v3

    .line 28
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v3

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object v7, v10

    move-object v10, v6

    move/from16 v6, p4

    .line 29
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/x3;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;[BIILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v7

    .line 30
    invoke-virtual {v1, v12, v8, v4}, Lcom/google/android/gms/internal/play_billing/w4;->l(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    move v6, v3

    move-object v3, v8

    move-object v2, v10

    goto/16 :goto_7

    :cond_d
    move-object/from16 v35, v8

    move-object v8, v2

    move-object/from16 v2, v35

    move-object/from16 v35, v10

    move-object v10, v3

    move v3, v5

    move-object/from16 v5, v35

    move-object/from16 p3, v8

    move-object v8, v2

    move-object/from16 v2, p3

    move/from16 v23, v12

    move/from16 v22, v14

    move/from16 p3, v15

    :goto_e
    move-object v15, v5

    goto/16 :goto_18

    :pswitch_5
    move-object/from16 v5, p6

    move-object v10, v2

    move/from16 p3, v15

    move/from16 v13, v17

    const/4 v6, 0x2

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v2, p2

    move/from16 v35, v8

    move-object v8, v3

    move/from16 v3, v22

    move/from16 v22, v14

    move-wide/from16 v14, v23

    move/from16 v23, v35

    if-ne v4, v6, :cond_11

    and-int v4, v9, v27

    if-eqz v4, :cond_e

    or-int v4, v22, v30

    .line 31
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/play_billing/x3;->k([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    :goto_f
    move v6, v3

    goto :goto_11

    .line 32
    :cond_e
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    iget v4, v5, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v4, :cond_10

    or-int v6, v22, v30

    if-nez v4, :cond_f

    .line 33
    iput-object v7, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    :goto_10
    move v4, v6

    goto :goto_f

    :cond_f
    new-instance v7, Ljava/lang/String;

    .line 34
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, v3, v4, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v7, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    add-int/2addr v3, v4

    goto :goto_10

    .line 35
    :goto_11
    iget-object v3, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 36
    invoke-virtual {v10, v8, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_12
    move/from16 v15, p3

    move v14, v4

    move-object v7, v5

    move-object v3, v8

    move v8, v13

    move/from16 v9, v23

    const v16, 0xfffff

    move/from16 v5, p4

    move-object v4, v2

    :goto_13
    move-object v2, v10

    move v10, v11

    goto/16 :goto_1

    .line 37
    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 38
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    :cond_11
    move-object v15, v8

    move-object v8, v2

    move-object v2, v15

    goto :goto_e

    :pswitch_6
    move-object/from16 v5, p6

    move-object v10, v2

    move/from16 p3, v15

    move/from16 v13, v17

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v2, p2

    move/from16 v35, v8

    move-object v8, v3

    move/from16 v3, v22

    move/from16 v22, v14

    move-wide/from16 v14, v23

    move/from16 v23, v35

    if-nez v4, :cond_11

    or-int v4, v22, v30

    .line 40
    invoke-static {v2, v3, v5}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v6

    move v7, v4

    iget-wide v3, v5, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    cmp-long v3, v3, v25

    if-eqz v3, :cond_12

    const/4 v4, 0x1

    goto :goto_14

    :cond_12
    move/from16 v4, v18

    .line 41
    :goto_14
    sget-object v3, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    invoke-virtual {v3, v8, v14, v15, v4}, Lcom/google/android/gms/internal/play_billing/n5;->c(Ljava/lang/Object;JZ)V

    move/from16 v15, p3

    move-object v4, v2

    move v14, v7

    move-object v3, v8

    move-object v2, v10

    move v10, v11

    move v8, v13

    move/from16 v9, v23

    const v16, 0xfffff

    move-object v7, v5

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v5, p6

    move-object v10, v2

    move/from16 p3, v15

    move/from16 v13, v17

    const/4 v6, 0x5

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v2, p2

    move/from16 v35, v8

    move-object v8, v3

    move/from16 v3, v22

    move/from16 v22, v14

    move-wide/from16 v14, v23

    move/from16 v23, v35

    if-ne v4, v6, :cond_11

    add-int/lit8 v6, v3, 0x4

    or-int v4, v22, v30

    .line 42
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    move-result v3

    invoke-virtual {v10, v8, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_12

    :pswitch_8
    move-object/from16 v5, p6

    move-object v10, v2

    move/from16 p3, v15

    move/from16 v13, v17

    const/4 v6, 0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v2, p2

    move/from16 v35, v8

    move-object v8, v3

    move/from16 v3, v22

    move/from16 v22, v14

    move-wide/from16 v14, v23

    move/from16 v23, v35

    if-ne v4, v6, :cond_11

    add-int/lit8 v9, v3, 0x8

    or-int v12, v22, v30

    .line 43
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/play_billing/x3;->t(I[B)J

    move-result-wide v6

    move-wide/from16 v35, v14

    move-object v15, v5

    move-wide/from16 v4, v35

    move-object v3, v8

    move-object v8, v2

    move-object v2, v10

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v4, v8

    move v6, v9

    move v10, v11

    move v14, v12

    :goto_15
    move v8, v13

    move-object v7, v15

    move/from16 v9, v23

    const v16, 0xfffff

    move/from16 v15, p3

    goto/16 :goto_1

    :pswitch_9
    move-object v10, v2

    move-object v2, v3

    move/from16 p3, v15

    move/from16 v13, v17

    move/from16 v3, v22

    move-wide/from16 v6, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v15, p6

    move/from16 v23, v8

    move/from16 v22, v14

    move-object/from16 v8, p2

    if-nez v4, :cond_13

    or-int v14, v22, v30

    .line 44
    invoke-static {v8, v3, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    iget v4, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    .line 45
    invoke-virtual {v10, v2, v6, v7, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move v6, v3

    move-object v4, v8

    move v8, v13

    move-object v7, v15

    move/from16 v9, v23

    const v16, 0xfffff

    move/from16 v15, p3

    move-object v3, v2

    goto/16 :goto_13

    :pswitch_a
    move-object v10, v2

    move-object v2, v3

    move/from16 p3, v15

    move/from16 v13, v17

    move/from16 v3, v22

    move-wide/from16 v6, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v15, p6

    move/from16 v23, v8

    move/from16 v22, v14

    move-object/from16 v8, p2

    if-nez v4, :cond_13

    or-int v14, v22, v30

    .line 46
    invoke-static {v8, v3, v15}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v9

    move-wide v4, v6

    iget-wide v6, v15, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    move-object v3, v2

    move-object v2, v10

    .line 47
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v4, v8

    move v6, v9

    :goto_16
    move v10, v11

    goto :goto_15

    :pswitch_b
    move-object v10, v2

    move-object v2, v3

    move/from16 p3, v15

    move/from16 v13, v17

    move/from16 v3, v22

    move-wide/from16 v6, v23

    const/4 v5, 0x5

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v15, p6

    move/from16 v23, v8

    move/from16 v22, v14

    move-object/from16 v8, p2

    if-ne v4, v5, :cond_13

    add-int/lit8 v4, v3, 0x4

    or-int v14, v22, v30

    .line 48
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 49
    sget-object v5, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    invoke-virtual {v5, v2, v6, v7, v3}, Lcom/google/android/gms/internal/play_billing/n5;->e(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move-object v3, v2

    move v6, v4

    move-object v4, v8

    :goto_17
    move-object v2, v10

    goto :goto_16

    :pswitch_c
    move-object v10, v2

    move-object v2, v3

    move/from16 p3, v15

    move/from16 v13, v17

    move/from16 v3, v22

    move-wide/from16 v6, v23

    const/4 v5, 0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v15, p6

    move/from16 v23, v8

    move/from16 v22, v14

    move-object/from16 v8, p2

    if-ne v4, v5, :cond_13

    add-int/lit8 v9, v3, 0x8

    or-int v14, v22, v30

    .line 50
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/play_billing/x3;->t(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 51
    sget-object v2, Lcom/google/android/gms/internal/play_billing/o5;->c:Lcom/google/android/gms/internal/play_billing/n5;

    move-wide/from16 v35, v6

    move-wide v6, v3

    move-wide/from16 v4, v35

    move-object/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/n5;->d(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move-object v4, v8

    move v6, v9

    goto :goto_17

    :cond_13
    :goto_18
    move v0, v11

    move-object v11, v10

    move v10, v0

    move/from16 v1, p5

    move-object v0, v2

    move v4, v3

    move-object v5, v8

    move v12, v13

    move-object v3, v15

    move/from16 v14, v22

    move/from16 v9, v23

    move/from16 v13, p3

    goto/16 :goto_4b

    :cond_14
    move v6, v8

    move-object/from16 v32, v11

    move/from16 p3, v15

    move/from16 v13, v17

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object/from16 v8, p2

    move-object v11, v2

    move-object v2, v3

    move/from16 v35, v22

    move/from16 v22, v14

    move-wide/from16 v14, v23

    move/from16 v23, v35

    const/16 v3, 0x1b

    if-ne v5, v3, :cond_18

    const/4 v3, 0x2

    if-ne v4, v3, :cond_17

    .line 52
    invoke-virtual {v11, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/i4;

    .line 53
    move-object v4, v3

    check-cast v4, Lcom/google/android/gms/internal/play_billing/b3;

    .line 54
    iget-boolean v4, v4, Lcom/google/android/gms/internal/play_billing/b3;->a:Z

    if-nez v4, :cond_16

    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_15

    const/16 v8, 0xa

    goto :goto_19

    :cond_15
    add-int v8, v4, v4

    .line 56
    :goto_19
    invoke-interface {v3, v8}, Lcom/google/android/gms/internal/play_billing/i4;->zzd(I)Lcom/google/android/gms/internal/play_billing/i4;

    move-result-object v3

    .line 57
    invoke-virtual {v11, v2, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_16
    move-object v7, v3

    .line 58
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v2

    move-object/from16 v4, p2

    move/from16 v3, p3

    move-object/from16 v8, p6

    move/from16 v5, v23

    move/from16 v23, v6

    move/from16 v6, p4

    .line 59
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/x3;->h(Lcom/google/android/gms/internal/play_billing/c5;I[BIILcom/google/android/gms/internal/play_billing/i4;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v6, v2

    move v15, v3

    move-object v2, v11

    move v8, v13

    move/from16 v14, v22

    move/from16 v9, v23

    const v16, 0xfffff

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_17
    move/from16 v2, v23

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v5, p6

    move v12, v2

    move/from16 v23, v10

    move/from16 v30, v13

    move/from16 v13, p3

    move v10, v6

    :goto_1a
    move/from16 v4, p4

    move-object/from16 v9, v32

    goto/16 :goto_3e

    :cond_18
    move v3, v6

    move-object v6, v2

    move/from16 v2, v23

    move/from16 v23, v10

    move v10, v3

    move/from16 v3, p3

    const/16 v8, 0x31

    move/from16 v24, v2

    const-string v2, "Protocol message had invalid UTF-8."

    move/from16 v30, v3

    const-string v3, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-gt v5, v8, :cond_7a

    int-to-long v8, v9

    .line 60
    invoke-virtual {v11, v6, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v27

    move-wide/from16 v33, v8

    move-object/from16 v8, v27

    check-cast v8, Lcom/google/android/gms/internal/play_billing/i4;

    .line 61
    move-object v9, v8

    check-cast v9, Lcom/google/android/gms/internal/play_billing/b3;

    .line 62
    iget-boolean v9, v9, Lcom/google/android/gms/internal/play_billing/b3;->a:Z

    if-nez v9, :cond_19

    .line 63
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v9

    .line 64
    invoke-interface {v8, v9}, Lcom/google/android/gms/internal/play_billing/i4;->zzd(I)Lcom/google/android/gms/internal/play_billing/i4;

    move-result-object v8

    .line 65
    invoke-virtual {v11, v6, v14, v15, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    packed-switch v5, :pswitch_data_1

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1b

    and-int/lit8 v2, v30, -0x8

    or-int/lit8 v2, v2, 0x4

    move v6, v2

    .line 66
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v24

    move/from16 v9, v30

    .line 67
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/x3;->g(Lcom/google/android/gms/internal/play_billing/c5;[BIIILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v12

    move v15, v4

    iget-object v4, v7, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 68
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1b
    if-ge v12, v5, :cond_1a

    .line 69
    invoke-static {v3, v12, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v14, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ne v9, v14, :cond_1a

    .line 70
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/x3;->g(Lcom/google/android/gms/internal/play_billing/c5;[BIIILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v12

    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v35

    iget-object v4, v7, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 71
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v35, v3

    move-object v3, v2

    move-object/from16 v2, v35

    goto :goto_1b

    :cond_1a
    move-object v2, v3

    move-object v8, v2

    move-object v2, v7

    move v6, v12

    :goto_1c
    move/from16 v30, v13

    move v5, v15

    move v13, v9

    goto/16 :goto_38

    :cond_1b
    move/from16 v5, p4

    move/from16 v2, v30

    move/from16 v30, v13

    move v13, v2

    move-object/from16 v8, p2

    move-object/from16 v2, p6

    move/from16 v5, v24

    goto/16 :goto_37

    :pswitch_d
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v15, v24

    move/from16 v9, v30

    const/4 v6, 0x2

    if-ne v4, v6, :cond_21

    if-nez v8, :cond_20

    .line 72
    invoke-static {v2, v15, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v6, :cond_1f

    .line 73
    array-length v8, v2

    sub-int/2addr v8, v4

    if-gt v6, v8, :cond_1e

    add-int/2addr v6, v4

    if-lt v4, v6, :cond_1d

    if-ne v4, v6, :cond_1c

    :goto_1d
    move-object v8, v2

    move v6, v4

    :goto_1e
    move-object v2, v7

    goto :goto_1c

    .line 74
    :cond_1c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 75
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :cond_1d
    invoke-static {v2, v4, v7}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    iget-wide v2, v7, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    .line 78
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/n3;->zzc(J)J

    throw v19

    .line 79
    :cond_1e
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 80
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 81
    throw v0

    .line 82
    :cond_1f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 83
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0

    .line 85
    :cond_20
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_21
    if-eqz v4, :cond_23

    :cond_22
    move-object v8, v2

    move-object v2, v7

    move/from16 v30, v13

    move v5, v15

    move v13, v9

    goto/16 :goto_37

    :cond_23
    if-nez v8, :cond_24

    .line 86
    invoke-static {v2, v15, v7}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    iget-wide v2, v7, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    .line 87
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/play_billing/n3;->zzc(J)J

    throw v19

    .line 88
    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_e
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v15, v24

    move/from16 v9, v30

    const/4 v6, 0x2

    if-ne v4, v6, :cond_29

    .line 89
    check-cast v8, Lcom/google/android/gms/internal/play_billing/e4;

    .line 90
    invoke-static {v2, v15, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v6, :cond_28

    .line 91
    array-length v12, v2

    sub-int/2addr v12, v4

    if-gt v6, v12, :cond_27

    add-int/2addr v6, v4

    :goto_1f
    if-ge v4, v6, :cond_25

    .line 92
    invoke-static {v2, v4, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v12, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    .line 93
    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/n3;->zzb(I)I

    move-result v12

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/play_billing/e4;->zzh(I)V

    goto :goto_1f

    :cond_25
    if-ne v4, v6, :cond_26

    goto :goto_1d

    .line 94
    :cond_26
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 95
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 96
    throw v0

    .line 97
    :cond_27
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 98
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 99
    throw v0

    .line 100
    :cond_28
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 101
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 102
    throw v0

    :cond_29
    if-nez v4, :cond_22

    .line 103
    check-cast v8, Lcom/google/android/gms/internal/play_billing/e4;

    .line 104
    invoke-static {v2, v15, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    iget v4, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    .line 105
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/n3;->zzb(I)I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/play_billing/e4;->zzh(I)V

    :goto_20
    if-ge v3, v5, :cond_2a

    .line 106
    invoke-static {v2, v3, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v6, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ne v9, v6, :cond_2a

    .line 107
    invoke-static {v2, v4, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    iget v4, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/n3;->zzb(I)I

    move-result v4

    .line 108
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/play_billing/e4;->zzh(I)V

    goto :goto_20

    :cond_2a
    move-object v8, v2

    move v6, v3

    goto/16 :goto_1e

    :pswitch_f
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v15, v24

    move/from16 v9, v30

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2b

    .line 109
    invoke-static {v2, v15, v8, v7}, Lcom/google/android/gms/internal/play_billing/x3;->j([BILcom/google/android/gms/internal/play_billing/i4;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    move-object v6, v8

    goto :goto_21

    :cond_2b
    if-nez v4, :cond_37

    move-object v3, v2

    move-object v6, v8

    move v2, v9

    move v4, v15

    .line 110
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/x3;->o(I[BIILcom/google/android/gms/internal/play_billing/i4;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v8

    move-object v2, v3

    move v3, v8

    .line 111
    :goto_21
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/play_billing/w4;->B(I)Lcom/google/android/gms/internal/play_billing/g4;

    move-result-object v4

    .line 112
    sget-object v8, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    if-eqz v4, :cond_35

    if-eqz v6, :cond_31

    .line 113
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move/from16 v12, v18

    move v14, v12

    move-object/from16 v24, v19

    :goto_22
    if-ge v12, v8, :cond_30

    .line 114
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 p3, v3

    move-object/from16 v3, v25

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/play_billing/g4;->zza(I)Z

    move-result v25

    if-eqz v25, :cond_2d

    if-eq v12, v14, :cond_2c

    .line 115
    invoke-interface {v6, v14, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    add-int/lit8 v14, v14, 0x1

    move/from16 v25, v12

    move/from16 v30, v13

    goto :goto_25

    :cond_2d
    if-nez v24, :cond_2f

    .line 116
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/play_billing/d4;

    move/from16 v25, v12

    iget-object v12, v3, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    move/from16 v30, v13

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzc()Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v13

    if-ne v12, v13, :cond_2e

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzf()Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v12

    .line 117
    iput-object v12, v3, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    :cond_2e
    move-object/from16 v24, v12

    :goto_23
    move-object/from16 v3, v24

    goto :goto_24

    :cond_2f
    move/from16 v25, v12

    move/from16 v30, v13

    goto :goto_23

    :goto_24
    int-to-long v12, v0

    shl-int/lit8 v0, v30, 0x3

    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v3, v0, v12}, Lcom/google/android/gms/internal/play_billing/j5;->zzj(ILjava/lang/Object;)V

    move-object/from16 v24, v3

    :goto_25
    add-int/lit8 v12, v25, 0x1

    move/from16 v3, p3

    move/from16 v13, v30

    goto :goto_22

    :cond_30
    move/from16 p3, v3

    move/from16 v30, v13

    if-eq v14, v8, :cond_36

    .line 119
    invoke-interface {v6, v14, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_27

    :cond_31
    move/from16 p3, v3

    move/from16 v30, v13

    .line 120
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v3, v19

    :cond_32
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4, v6}, Lcom/google/android/gms/internal/play_billing/g4;->zza(I)Z

    move-result v8

    if-nez v8, :cond_32

    if-nez v3, :cond_34

    .line 122
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/play_billing/d4;

    iget-object v8, v3, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzc()Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v12

    if-ne v8, v12, :cond_33

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzf()Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v8

    .line 123
    iput-object v8, v3, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    :cond_33
    move-object v3, v8

    :cond_34
    int-to-long v12, v6

    shl-int/lit8 v6, v30, 0x3

    .line 124
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Lcom/google/android/gms/internal/play_billing/j5;->zzj(ILjava/lang/Object;)V

    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_26

    :cond_35
    move/from16 p3, v3

    move/from16 v30, v13

    :cond_36
    :goto_27
    move/from16 v6, p3

    :goto_28
    move-object v8, v2

    move-object v2, v7

    move v13, v9

    move v5, v15

    goto/16 :goto_38

    :cond_37
    move/from16 v30, v13

    :cond_38
    move-object v8, v2

    move-object v2, v7

    move v13, v9

    move v5, v15

    goto/16 :goto_37

    :pswitch_10
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v6, v8

    move/from16 v15, v24

    move/from16 v9, v30

    const/4 v0, 0x2

    move/from16 v30, v13

    if-ne v4, v0, :cond_38

    .line 126
    invoke-static {v2, v15, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v4, :cond_3f

    .line 127
    array-length v8, v2

    sub-int/2addr v8, v0

    if-gt v4, v8, :cond_3e

    if-nez v4, :cond_39

    .line 128
    sget-object v4, Lcom/google/android/gms/internal/play_billing/k3;->zza:Lcom/google/android/gms/internal/play_billing/k3;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 129
    :cond_39
    invoke-static {v2, v0, v4}, Lcom/google/android/gms/internal/play_billing/k3;->zzk([BII)Lcom/google/android/gms/internal/play_billing/k3;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_29
    add-int/2addr v0, v4

    :goto_2a
    if-ge v0, v5, :cond_3d

    .line 130
    invoke-static {v2, v0, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v8, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ne v9, v8, :cond_3d

    .line 131
    invoke-static {v2, v4, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v4, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v4, :cond_3c

    .line 132
    array-length v8, v2

    sub-int/2addr v8, v0

    if-gt v4, v8, :cond_3b

    if-nez v4, :cond_3a

    .line 133
    sget-object v4, Lcom/google/android/gms/internal/play_billing/k3;->zza:Lcom/google/android/gms/internal/play_billing/k3;

    .line 134
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 135
    :cond_3a
    invoke-static {v2, v0, v4}, Lcom/google/android/gms/internal/play_billing/k3;->zzk([BII)Lcom/google/android/gms/internal/play_billing/k3;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 136
    :cond_3b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 137
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0

    .line 139
    :cond_3c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 140
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 141
    throw v0

    :cond_3d
    move v6, v0

    goto :goto_28

    .line 142
    :cond_3e
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 143
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 144
    throw v0

    .line 145
    :cond_3f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 146
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 147
    throw v0

    :pswitch_11
    move-object/from16 v2, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v6, v8

    move/from16 v15, v24

    move/from16 v9, v30

    const/4 v0, 0x2

    move/from16 v30, v13

    if-ne v4, v0, :cond_38

    .line 148
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v2

    move-object/from16 v4, p2

    move-object v8, v7

    move v3, v9

    move-object v7, v6

    move v6, v5

    move v5, v15

    .line 149
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/x3;->h(Lcom/google/android/gms/internal/play_billing/c5;I[BIILcom/google/android/gms/internal/play_billing/i4;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    move/from16 v35, v6

    move v6, v5

    move/from16 v5, v35

    move v13, v3

    move v5, v6

    move v6, v2

    move-object v2, v8

    move-object v8, v4

    goto/16 :goto_38

    :pswitch_12
    move/from16 v5, p4

    move-object/from16 v15, p6

    move/from16 v6, v24

    move/from16 v9, v30

    const/4 v0, 0x2

    move/from16 v30, v13

    move-object v13, v8

    move-object/from16 v8, p2

    if-ne v4, v0, :cond_4c

    const-wide/32 v3, 0x20000000

    and-long v3, v33, v3

    cmp-long v0, v3, v25

    if-nez v0, :cond_45

    .line 150
    invoke-static {v8, v6, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v2, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v2, :cond_44

    if-nez v2, :cond_40

    .line 151
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    .line 152
    :cond_40
    new-instance v3, Ljava/lang/String;

    .line 153
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v0, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 154
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/2addr v0, v2

    :goto_2c
    if-ge v0, v5, :cond_43

    .line 155
    invoke-static {v8, v0, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ne v9, v3, :cond_43

    .line 156
    invoke-static {v8, v2, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v2, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v2, :cond_42

    if-nez v2, :cond_41

    .line 157
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_41
    new-instance v3, Ljava/lang/String;

    .line 158
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v0, v2, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 159
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 160
    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 161
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 162
    throw v0

    :cond_43
    :goto_2d
    move v5, v6

    move v13, v9

    move-object v2, v15

    :goto_2e
    move v6, v0

    goto/16 :goto_38

    .line 163
    :cond_44
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 164
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 165
    throw v0

    .line 166
    :cond_45
    invoke-static {v8, v6, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v3, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v3, :cond_4b

    if-nez v3, :cond_46

    .line 167
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_46
    add-int v4, v0, v3

    .line 168
    invoke-static {v0, v8, v4}, Lcom/google/android/gms/internal/play_billing/r5;->b(I[BI)Z

    move-result v14

    if-eqz v14, :cond_4a

    .line 169
    new-instance v14, Ljava/lang/String;

    move/from16 p3, v4

    .line 170
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v8, v0, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 171
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2f
    move/from16 v0, p3

    :goto_30
    if-ge v0, v5, :cond_43

    .line 172
    invoke-static {v8, v0, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    iget v4, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ne v9, v4, :cond_43

    .line 173
    invoke-static {v8, v3, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v3, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v3, :cond_49

    if-nez v3, :cond_47

    .line 174
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_47
    add-int v4, v0, v3

    .line 175
    invoke-static {v0, v8, v4}, Lcom/google/android/gms/internal/play_billing/r5;->b(I[BI)Z

    move-result v14

    if-eqz v14, :cond_48

    .line 176
    new-instance v14, Ljava/lang/String;

    move/from16 p3, v4

    .line 177
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v14, v8, v0, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 178
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    .line 179
    :cond_48
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 180
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 181
    throw v0

    .line 182
    :cond_49
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 183
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 184
    throw v0

    .line 185
    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 186
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 187
    throw v0

    .line 188
    :cond_4b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 189
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 190
    throw v0

    :cond_4c
    :goto_31
    move v5, v6

    move v13, v9

    move-object v2, v15

    goto/16 :goto_37

    :pswitch_13
    move/from16 v5, p4

    move-object/from16 v15, p6

    move/from16 v6, v24

    move/from16 v9, v30

    const/4 v0, 0x2

    move/from16 v30, v13

    move-object v13, v8

    move-object/from16 v8, p2

    if-ne v4, v0, :cond_52

    if-nez v13, :cond_51

    .line 191
    invoke-static {v8, v6, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v2, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v2, :cond_50

    .line 192
    array-length v4, v8

    sub-int/2addr v4, v0

    if-gt v2, v4, :cond_4f

    add-int/2addr v2, v0

    if-lt v0, v2, :cond_4e

    if-ne v0, v2, :cond_4d

    goto/16 :goto_2d

    .line 193
    :cond_4d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 194
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 195
    throw v0

    .line 196
    :cond_4e
    invoke-static {v8, v0, v15}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 197
    throw v19

    .line 198
    :cond_4f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 199
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 200
    throw v0

    .line 201
    :cond_50
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 202
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 203
    throw v0

    .line 204
    :cond_51
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_52
    if-eqz v4, :cond_53

    goto :goto_31

    :cond_53
    if-nez v13, :cond_54

    .line 205
    invoke-static {v8, v6, v15}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 206
    throw v19

    .line 207
    :cond_54
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_14
    move/from16 v5, p4

    move-object/from16 v15, p6

    move/from16 v6, v24

    move/from16 v9, v30

    const/4 v0, 0x2

    move/from16 v30, v13

    move-object v13, v8

    move-object/from16 v8, p2

    if-ne v4, v0, :cond_5c

    .line 208
    move-object v0, v13

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e4;

    .line 209
    invoke-static {v8, v6, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    iget v4, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v4, :cond_5b

    .line 210
    array-length v7, v8

    sub-int/2addr v7, v2

    if-gt v4, v7, :cond_5a

    add-int v7, v2, v4

    .line 211
    iget v12, v0, Lcom/google/android/gms/internal/play_billing/e4;->d:I

    shr-int/lit8 v4, v4, 0x2

    add-int/2addr v12, v4

    .line 212
    iget-object v4, v0, Lcom/google/android/gms/internal/play_billing/e4;->b:[I

    array-length v4, v4

    if-gt v12, v4, :cond_55

    goto :goto_33

    :cond_55
    if-eqz v4, :cond_57

    :goto_32
    if-ge v4, v12, :cond_56

    mul-int/lit8 v4, v4, 0x3

    const/16 v21, 0x2

    .line 213
    div-int/lit8 v4, v4, 0x2

    const/16 v31, 0x1

    add-int/lit8 v4, v4, 0x1

    const/16 v13, 0xa

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_32

    .line 214
    :cond_56
    iget-object v12, v0, Lcom/google/android/gms/internal/play_billing/e4;->b:[I

    .line 215
    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/play_billing/e4;->b:[I

    goto :goto_33

    :cond_57
    const/16 v13, 0xa

    .line 216
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [I

    iput-object v4, v0, Lcom/google/android/gms/internal/play_billing/e4;->b:[I

    :goto_33
    if-ge v2, v7, :cond_58

    .line 217
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/play_billing/e4;->zzh(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_33

    :cond_58
    if-ne v2, v7, :cond_59

    :goto_34
    move v5, v6

    move v13, v9

    move v6, v2

    :goto_35
    move-object v2, v15

    goto/16 :goto_38

    .line 218
    :cond_59
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 219
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 220
    throw v0

    .line 221
    :cond_5a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 222
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 223
    throw v0

    .line 224
    :cond_5b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 225
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 226
    throw v0

    :cond_5c
    const/4 v0, 0x5

    if-ne v4, v0, :cond_4c

    add-int/lit8 v7, v6, 0x4

    .line 227
    move-object v0, v13

    check-cast v0, Lcom/google/android/gms/internal/play_billing/e4;

    .line 228
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/play_billing/e4;->zzh(I)V

    :goto_36
    if-ge v7, v5, :cond_5d

    .line 229
    invoke-static {v8, v7, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    iget v3, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ne v9, v3, :cond_5d

    .line 230
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/play_billing/e4;->zzh(I)V

    add-int/lit8 v7, v2, 0x4

    goto :goto_36

    :cond_5d
    move v5, v6

    move v6, v7

    move v13, v9

    goto :goto_35

    :pswitch_15
    move/from16 v5, p4

    move-object/from16 v15, p6

    move/from16 v6, v24

    move/from16 v9, v30

    const/4 v0, 0x2

    move/from16 v30, v13

    move-object v13, v8

    move-object/from16 v8, p2

    if-ne v4, v0, :cond_61

    if-nez v13, :cond_60

    .line 231
    invoke-static {v8, v6, v15}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v2, v15, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v2, :cond_5f

    .line 232
    array-length v4, v8

    sub-int/2addr v4, v0

    if-le v2, v4, :cond_5e

    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 233
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 234
    throw v0

    .line 235
    :cond_5e
    throw v19

    .line 236
    :cond_5f
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 237
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 238
    throw v0

    .line 239
    :cond_60
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_61
    const/4 v0, 0x1

    if-eq v4, v0, :cond_62

    goto/16 :goto_31

    :cond_62
    if-nez v13, :cond_63

    .line 240
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/play_billing/x3;->t(I[B)J

    throw v19

    .line 241
    :cond_63
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_16
    move/from16 v5, p4

    move-object/from16 v15, p6

    move/from16 v6, v24

    move/from16 v9, v30

    const/4 v0, 0x2

    move/from16 v30, v13

    move-object v13, v8

    move-object/from16 v8, p2

    if-ne v4, v0, :cond_64

    .line 242
    invoke-static {v8, v6, v13, v15}, Lcom/google/android/gms/internal/play_billing/x3;->j([BILcom/google/android/gms/internal/play_billing/i4;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    goto/16 :goto_34

    :cond_64
    if-nez v4, :cond_4c

    move v4, v6

    move-object v3, v8

    move v2, v9

    move-object v6, v13

    move-object v7, v15

    .line 243
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/x3;->o(I[BIILcom/google/android/gms/internal/play_billing/i4;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v6

    move v13, v2

    move v5, v4

    move-object v2, v7

    goto/16 :goto_38

    :pswitch_17
    move/from16 v0, v30

    move/from16 v30, v13

    move v13, v0

    move-object/from16 v2, p6

    move-object v6, v8

    move/from16 v5, v24

    const/4 v0, 0x2

    move-object/from16 v8, p2

    if-ne v4, v0, :cond_6a

    if-nez v6, :cond_69

    .line 244
    invoke-static {v8, v5, v2}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v4, v2, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v4, :cond_68

    .line 245
    array-length v6, v8

    sub-int/2addr v6, v0

    if-gt v4, v6, :cond_67

    add-int/2addr v4, v0

    if-lt v0, v4, :cond_66

    if-ne v0, v4, :cond_65

    goto/16 :goto_2e

    .line 246
    :cond_65
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 247
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 248
    throw v0

    .line 249
    :cond_66
    invoke-static {v8, v0, v2}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 250
    throw v19

    .line 251
    :cond_67
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 252
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 253
    throw v0

    .line 254
    :cond_68
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 255
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 256
    throw v0

    .line 257
    :cond_69
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_6a
    if-eqz v4, :cond_6b

    goto/16 :goto_37

    :cond_6b
    if-nez v6, :cond_6c

    .line 258
    invoke-static {v8, v5, v2}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    .line 259
    throw v19

    .line 260
    :cond_6c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_18
    move/from16 v0, v30

    move/from16 v30, v13

    move v13, v0

    move-object/from16 v2, p6

    move-object v6, v8

    move/from16 v5, v24

    const/4 v0, 0x2

    move-object/from16 v8, p2

    if-ne v4, v0, :cond_70

    if-nez v6, :cond_6f

    .line 261
    invoke-static {v8, v5, v2}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v2, v2, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v2, :cond_6e

    .line 262
    array-length v4, v8

    sub-int/2addr v4, v0

    if-le v2, v4, :cond_6d

    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 263
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 264
    throw v0

    .line 265
    :cond_6d
    throw v19

    .line 266
    :cond_6e
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 267
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 268
    throw v0

    .line 269
    :cond_6f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_70
    const/4 v0, 0x5

    if-eq v4, v0, :cond_71

    goto :goto_37

    :cond_71
    if-nez v6, :cond_72

    .line 270
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    throw v19

    .line 272
    :cond_72
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_19
    move/from16 v0, v30

    move/from16 v30, v13

    move v13, v0

    move-object/from16 v2, p6

    move-object v6, v8

    move/from16 v5, v24

    const/4 v0, 0x2

    move-object/from16 v8, p2

    if-ne v4, v0, :cond_76

    if-nez v6, :cond_75

    .line 273
    invoke-static {v8, v5, v2}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v0

    iget v2, v2, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v2, :cond_74

    .line 274
    array-length v4, v8

    sub-int/2addr v4, v0

    if-le v2, v4, :cond_73

    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 275
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 276
    throw v0

    .line 277
    :cond_73
    throw v19

    .line 278
    :cond_74
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 279
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 280
    throw v0

    .line 281
    :cond_75
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_76
    const/4 v0, 0x1

    if-eq v4, v0, :cond_78

    :goto_37
    move v6, v5

    :goto_38
    if-eq v6, v5, :cond_77

    move-object/from16 v3, p1

    move/from16 v5, p4

    move-object v7, v2

    move-object v4, v8

    move v9, v10

    move-object v2, v11

    move v15, v13

    move/from16 v14, v22

    move/from16 v10, v23

    move/from16 v8, v30

    goto/16 :goto_0

    :cond_77
    move-object/from16 v0, p1

    move/from16 v1, p5

    move-object v3, v2

    move v4, v6

    move-object v5, v8

    move v9, v10

    :goto_39
    move/from16 v14, v22

    move/from16 v10, v23

    move/from16 v12, v30

    goto/16 :goto_4b

    :cond_78
    if-nez v6, :cond_79

    .line 282
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/play_billing/x3;->t(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 283
    throw v19

    .line 284
    :cond_79
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_7a
    move/from16 p3, v30

    move/from16 v30, v13

    move/from16 v13, p3

    move-object/from16 v8, p2

    move-object v0, v6

    move-object v6, v7

    move/from16 p3, v9

    move/from16 v12, v24

    move-object/from16 v7, p6

    const/16 v9, 0x32

    if-ne v5, v9, :cond_88

    const/4 v9, 0x2

    if-ne v4, v9, :cond_87

    .line 285
    div-int/lit8 v2, v10, 0x3

    add-int/2addr v2, v2

    aget-object v2, v29, v2

    .line 286
    invoke-virtual {v11, v0, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    .line 287
    move-object v5, v4

    check-cast v5, Lcom/google/android/gms/internal/play_billing/r4;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/r4;->zze()Z

    move-result v9

    if-nez v9, :cond_7d

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/r4;->zza()Lcom/google/android/gms/internal/play_billing/r4;

    move-result-object v4

    .line 288
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/r4;->zzb()Lcom/google/android/gms/internal/play_billing/r4;

    move-result-object v4

    .line 289
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7c

    .line 290
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/r4;->zze()Z

    move-result v9

    if-nez v9, :cond_7b

    .line 291
    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/r4;->zzb()Lcom/google/android/gms/internal/play_billing/r4;

    move-result-object v9

    goto :goto_3a

    :cond_7b
    move-object v9, v4

    .line 292
    :goto_3a
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/play_billing/r4;->zzd(Lcom/google/android/gms/internal/play_billing/r4;)V

    .line 293
    :cond_7c
    invoke-virtual {v11, v0, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 294
    :cond_7d
    check-cast v2, Lcom/google/android/gms/internal/play_billing/q4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/q4;->zzc()Lcom/google/android/gms/internal/play_billing/p4;

    move-result-object v9

    .line 295
    move-object v14, v4

    check-cast v14, Lcom/google/android/gms/internal/play_billing/r4;

    .line 296
    invoke-static {v8, v12, v7}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    iget v4, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-ltz v4, :cond_86

    sub-int v5, p4, v2

    if-gt v4, v5, :cond_86

    add-int v15, v2, v4

    .line 297
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lcom/google/android/gms/internal/play_billing/p4;->c:Ljava/lang/Object;

    move-object v4, v3

    :goto_3b
    if-ge v2, v15, :cond_83

    add-int/lit8 v5, v2, 0x1

    .line 298
    aget-byte v2, v8, v2

    if-gez v2, :cond_7e

    .line 299
    invoke-static {v2, v8, v5, v7}, Lcom/google/android/gms/internal/play_billing/x3;->n(I[BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v5

    iget v2, v7, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    :cond_7e
    move-object/from16 v24, v3

    ushr-int/lit8 v3, v2, 0x3

    move-object/from16 p3, v4

    and-int/lit8 v4, v2, 0x7

    move/from16 v25, v5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_81

    const/4 v5, 0x2

    if-eq v3, v5, :cond_7f

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v7

    move-object v7, v8

    move-object v8, v6

    move/from16 v6, v25

    goto/16 :goto_3d

    .line 300
    :cond_7f
    iget-object v5, v9, Lcom/google/android/gms/internal/play_billing/p4;->b:Lcom/google/android/gms/internal/play_billing/s5;

    .line 301
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/s5;->zza()I

    move-result v3

    if-ne v4, v3, :cond_80

    move-object v3, v6

    .line 302
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    move/from16 v4, p4

    move-object v2, v8

    move-object v8, v3

    move/from16 v3, v25

    .line 303
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/w4;->s([BIILcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    iget-object v4, v7, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    move v2, v3

    move-object v6, v8

    move-object/from16 v3, v24

    move-object/from16 v8, p2

    goto :goto_3b

    :cond_80
    move-object v8, v6

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v7

    move/from16 v6, v25

    move-object/from16 v7, p2

    goto :goto_3d

    :cond_81
    move-object v8, v6

    move/from16 v3, v25

    iget-object v5, v9, Lcom/google/android/gms/internal/play_billing/p4;->a:Lcom/google/android/gms/internal/play_billing/s5;

    .line 304
    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/s5;->zza()I

    move-result v6

    if-ne v4, v6, :cond_82

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    move/from16 v4, p4

    .line 305
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/w4;->s([BIILcom/google/android/gms/internal/play_billing/s5;Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    move-object v5, v7

    move-object v7, v2

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    move v2, v3

    move-object v4, v8

    :goto_3c
    move-object/from16 v3, v24

    move-object v8, v7

    move-object v7, v5

    goto :goto_3b

    :cond_82
    move/from16 v4, p4

    move v6, v3

    move-object v5, v7

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    .line 306
    :goto_3d
    invoke-static {v2, v7, v6, v4, v5}, Lcom/google/android/gms/internal/play_billing/x3;->s(I[BIILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    move-object v4, v3

    move-object v6, v8

    goto :goto_3c

    :cond_83
    move-object v3, v4

    move-object v5, v7

    move-object v7, v8

    move/from16 v4, p4

    move-object v8, v6

    if-ne v2, v15, :cond_85

    .line 307
    invoke-interface {v14, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v15, v12, :cond_84

    move-object v2, v5

    move v5, v4

    move-object v4, v7

    move-object v7, v2

    move-object v3, v0

    move v9, v10

    move-object v2, v11

    move v6, v15

    move/from16 v14, v22

    move/from16 v10, v23

    move/from16 v8, v30

    const v16, 0xfffff

    move v15, v13

    goto/16 :goto_1

    :cond_84
    move/from16 v1, p5

    move-object v3, v5

    move-object v5, v7

    move v9, v10

    move v4, v15

    goto/16 :goto_39

    .line 308
    :cond_85
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    move-object/from16 v9, v32

    .line 309
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 310
    throw v0

    .line 311
    :cond_86
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 312
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0

    :cond_87
    move-object v5, v7

    move-object v7, v8

    goto/16 :goto_1a

    :goto_3e
    move/from16 v1, p5

    move-object v3, v5

    move-object v5, v7

    move-object/from16 v32, v9

    move v9, v10

    move v4, v12

    goto/16 :goto_39

    :cond_88
    move-object v7, v8

    move-object/from16 v9, v32

    add-int/lit8 v8, v10, 0x2

    .line 314
    aget v3, v28, v8

    const v16, 0xfffff

    and-int v3, v3, v16

    int-to-long v7, v3

    packed-switch v5, :pswitch_data_2

    :cond_89
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    goto/16 :goto_49

    :pswitch_1a
    const/4 v5, 0x3

    if-ne v4, v5, :cond_89

    and-int/lit8 v2, v13, -0x8

    or-int/lit8 v7, v2, 0x4

    move/from16 v14, v30

    .line 315
    invoke-virtual {v1, v14, v10, v0}, Lcom/google/android/gms/internal/play_billing/w4;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 316
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object/from16 v8, p6

    move v5, v12

    .line 317
    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/internal/play_billing/x3;->q(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;[BIIILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    move-object v12, v4

    move-object v4, v2

    move-object v2, v12

    move v12, v5

    move-object v5, v8

    .line 318
    invoke-virtual {v1, v0, v14, v10, v4}, Lcom/google/android/gms/internal/play_billing/w4;->m(Ljava/lang/Object;IILjava/lang/Object;)V

    move v6, v3

    move-object v3, v5

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move v12, v14

    :goto_3f
    move-object v5, v2

    goto/16 :goto_4a

    :pswitch_1b
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move/from16 v3, v30

    if-nez v4, :cond_8a

    .line 319
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    move-object/from16 v32, v9

    move/from16 v24, v10

    iget-wide v9, v5, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    .line 320
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/n3;->zzc(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v0, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 321
    invoke-virtual {v11, v0, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_40
    move v6, v4

    :goto_41
    move v10, v12

    move v12, v3

    move-object v3, v5

    goto :goto_3f

    :cond_8a
    move-object/from16 v32, v9

    :cond_8b
    move/from16 v24, v10

    :cond_8c
    move v10, v12

    move v12, v3

    move-object v3, v5

    move-object v5, v2

    goto/16 :goto_49

    :pswitch_1c
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move/from16 v3, v30

    if-nez v4, :cond_8c

    .line 322
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v6, v5, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    .line 323
    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/n3;->zzb(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v0, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 324
    invoke-virtual {v11, v0, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_1d
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move/from16 v3, v30

    if-nez v4, :cond_8c

    .line 325
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v6, v5, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    move/from16 v10, v24

    .line 326
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/play_billing/w4;->B(I)Lcom/google/android/gms/internal/play_billing/g4;

    move-result-object v9

    if-eqz v9, :cond_8e

    invoke-interface {v9, v6}, Lcom/google/android/gms/internal/play_billing/g4;->zza(I)Z

    move-result v9

    if-eqz v9, :cond_8d

    goto :goto_42

    .line 327
    :cond_8d
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w4;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v7

    int-to-long v8, v6

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v7, v13, v6}, Lcom/google/android/gms/internal/play_billing/j5;->zzj(ILjava/lang/Object;)V

    goto :goto_43

    .line 328
    :cond_8e
    :goto_42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v11, v0, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 329
    invoke-virtual {v11, v0, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_43
    move v6, v4

    move/from16 v24, v10

    goto :goto_41

    :pswitch_1e
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move-object/from16 v32, v9

    move/from16 v3, v30

    const/4 v9, 0x2

    if-ne v4, v9, :cond_8b

    .line 330
    invoke-static {v2, v12, v5}, Lcom/google/android/gms/internal/play_billing/x3;->b([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget-object v6, v5, Lcom/google/android/gms/internal/play_billing/d3;->c:Ljava/lang/Object;

    .line 331
    invoke-virtual {v11, v0, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 332
    invoke-virtual {v11, v0, v7, v8, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_43

    :pswitch_1f
    move-object/from16 v2, p2

    move-object/from16 v5, p6

    move-object/from16 v32, v9

    move/from16 v3, v30

    const/4 v9, 0x2

    if-ne v4, v9, :cond_8f

    .line 333
    invoke-virtual {v1, v3, v10, v0}, Lcom/google/android/gms/internal/play_billing/w4;->E(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move v14, v3

    .line 334
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/play_billing/w4;->C(I)Lcom/google/android/gms/internal/play_billing/c5;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v6, p4

    move-object v7, v5

    move v5, v12

    move v12, v14

    .line 335
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/x3;->r(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/c5;[BIILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v3

    move/from16 v35, v5

    move-object v5, v4

    move/from16 v4, v35

    .line 336
    invoke-virtual {v1, v0, v12, v10, v2}, Lcom/google/android/gms/internal/play_billing/w4;->m(Ljava/lang/Object;IILjava/lang/Object;)V

    move v6, v3

    move/from16 v24, v10

    move-object/from16 v3, p6

    move v10, v4

    goto/16 :goto_4a

    :cond_8f
    move-object v5, v2

    move v4, v12

    move v12, v3

    move-object/from16 v3, p6

    move/from16 v24, v10

    move v10, v4

    goto/16 :goto_49

    :pswitch_20
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    const/4 v9, 0x2

    if-ne v4, v9, :cond_94

    .line 337
    invoke-static {v5, v10, v3}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    iget v9, v3, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    if-nez v9, :cond_90

    .line 338
    invoke-virtual {v11, v0, v14, v15, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_45

    :cond_90
    and-int v6, p3, v27

    move/from16 p3, v6

    add-int v6, v4, v9

    if-eqz p3, :cond_92

    .line 339
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/play_billing/r5;->b(I[BI)Z

    move-result v25

    if-eqz v25, :cond_91

    goto :goto_44

    :cond_91
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 340
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 341
    throw v0

    :cond_92
    :goto_44
    new-instance v2, Ljava/lang/String;

    move/from16 p3, v6

    .line 342
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v5, v4, v9, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 343
    invoke-virtual {v11, v0, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v4, p3

    .line 344
    :goto_45
    invoke-virtual {v11, v0, v7, v8, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v6, v4

    goto/16 :goto_4a

    :pswitch_21
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    if-nez v4, :cond_94

    .line 345
    invoke-static {v5, v10, v3}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v2

    move/from16 p3, v2

    iget-wide v1, v3, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    cmp-long v1, v1, v25

    if-eqz v1, :cond_93

    const/4 v4, 0x1

    goto :goto_46

    :cond_93
    move/from16 v4, v18

    .line 346
    :goto_46
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v0, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 347
    invoke-virtual {v11, v0, v7, v8, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_47
    move/from16 v6, p3

    goto/16 :goto_4a

    :pswitch_22
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    const/4 v6, 0x5

    if-ne v4, v6, :cond_94

    add-int/lit8 v1, v10, 0x4

    .line 348
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v0, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 349
    invoke-virtual {v11, v0, v7, v8, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_48
    move v6, v1

    goto/16 :goto_4a

    :pswitch_23
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    const/4 v6, 0x1

    if-ne v4, v6, :cond_94

    add-int/lit8 v1, v10, 0x8

    .line 350
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/play_billing/x3;->t(I[B)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v0, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 351
    invoke-virtual {v11, v0, v7, v8, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_24
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    if-nez v4, :cond_94

    .line 352
    invoke-static {v5, v10, v3}, Lcom/google/android/gms/internal/play_billing/x3;->m([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v1

    iget v2, v3, Lcom/google/android/gms/internal/play_billing/d3;->a:I

    .line 353
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v0, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 354
    invoke-virtual {v11, v0, v7, v8, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_48

    :pswitch_25
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    if-nez v4, :cond_94

    .line 355
    invoke-static {v5, v10, v3}, Lcom/google/android/gms/internal/play_billing/x3;->p([BILcom/google/android/gms/internal/play_billing/d3;)I

    move-result v1

    move/from16 p3, v1

    iget-wide v1, v3, Lcom/google/android/gms/internal/play_billing/d3;->b:J

    .line 356
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v11, v0, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 357
    invoke-virtual {v11, v0, v7, v8, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_47

    :pswitch_26
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    const/4 v6, 0x5

    if-ne v4, v6, :cond_94

    add-int/lit8 v1, v10, 0x4

    .line 358
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/play_billing/x3;->e(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 359
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v11, v0, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 360
    invoke-virtual {v11, v0, v7, v8, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_48

    :pswitch_27
    move-object/from16 v5, p2

    move-object/from16 v3, p6

    move-object/from16 v32, v9

    move/from16 v24, v10

    move v10, v12

    move/from16 v12, v30

    const/4 v6, 0x1

    if-ne v4, v6, :cond_94

    add-int/lit8 v1, v10, 0x8

    .line 361
    invoke-static {v10, v5}, Lcom/google/android/gms/internal/play_billing/x3;->t(I[B)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v25

    .line 362
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v11, v0, v14, v15, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 363
    invoke-virtual {v11, v0, v7, v8, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_48

    :cond_94
    :goto_49
    move v6, v10

    :goto_4a
    if-eq v6, v10, :cond_95

    move-object/from16 v1, p0

    move-object v7, v3

    move-object v4, v5

    move-object v2, v11

    move v8, v12

    move v15, v13

    move/from16 v14, v22

    move/from16 v10, v23

    move/from16 v9, v24

    const v16, 0xfffff

    move/from16 v5, p4

    move-object v3, v0

    goto/16 :goto_1

    :cond_95
    move/from16 v1, p5

    move v4, v6

    move/from16 v14, v22

    move/from16 v10, v23

    move/from16 v9, v24

    :goto_4b
    if-ne v13, v1, :cond_96

    if-eqz v1, :cond_96

    move-object/from16 v8, p0

    move/from16 v5, p4

    move v6, v4

    move v15, v13

    :goto_4c
    const v13, 0xfffff

    goto/16 :goto_4f

    :cond_96
    move-object/from16 v8, p0

    .line 364
    iget-boolean v2, v8, Lcom/google/android/gms/internal/play_billing/w4;->f:Z

    if-eqz v2, :cond_97

    iget-object v2, v3, Lcom/google/android/gms/internal/play_billing/d3;->d:Lcom/google/android/gms/internal/play_billing/v3;

    .line 365
    sget v6, Lcom/google/android/gms/internal/play_billing/v3;->zzb:I

    .line 366
    sget v6, Lcom/google/android/gms/internal/play_billing/c3;->a:I

    sget-object v6, Lcom/google/android/gms/internal/play_billing/v3;->zza:Lcom/google/android/gms/internal/play_billing/v3;

    if-eq v2, v6, :cond_97

    iget-object v6, v8, Lcom/google/android/gms/internal/play_billing/w4;->e:Lcom/google/android/gms/internal/play_billing/t4;

    .line 367
    invoke-virtual {v2, v6, v12}, Lcom/google/android/gms/internal/play_billing/v3;->zza(Lcom/google/android/gms/internal/play_billing/t4;I)Lcom/google/android/gms/internal/play_billing/c4;

    .line 368
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w4;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v6

    move-object v7, v3

    move-object v3, v5

    move v2, v13

    move/from16 v5, p4

    .line 369
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/x3;->l(I[BIILcom/google/android/gms/internal/play_billing/j5;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    :goto_4d
    move v6, v4

    goto :goto_4e

    :cond_97
    move v2, v13

    .line 370
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/w4;->u(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v6

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    .line 371
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/play_billing/x3;->l(I[BIILcom/google/android/gms/internal/play_billing/j5;Lcom/google/android/gms/internal/play_billing/d3;)I

    move-result v4

    goto :goto_4d

    :goto_4e
    move-object/from16 v4, p2

    move-object/from16 v7, p6

    move-object v3, v0

    move v15, v2

    move-object v1, v8

    move-object v2, v11

    move v8, v12

    goto/16 :goto_0

    :cond_98
    move-object v8, v1

    move-object v0, v3

    move/from16 v23, v10

    move-object/from16 v32, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move/from16 v22, v14

    move/from16 v1, p5

    move-object v11, v2

    goto :goto_4c

    :goto_4f
    if-eq v10, v13, :cond_99

    int-to-long v2, v10

    .line 372
    invoke-virtual {v11, v0, v2, v3, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_99
    iget v2, v8, Lcom/google/android/gms/internal/play_billing/w4;->h:I

    move-object/from16 v3, v19

    :goto_50
    iget v4, v8, Lcom/google/android/gms/internal/play_billing/w4;->i:I

    if-ge v2, v4, :cond_a0

    iget-object v4, v8, Lcom/google/android/gms/internal/play_billing/w4;->g:[I

    .line 373
    aget v4, v4, v2

    .line 374
    aget v7, v28, v4

    .line 375
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/play_billing/w4;->z(I)I

    move-result v9

    const v16, 0xfffff

    and-int v9, v9, v16

    int-to-long v9, v9

    .line 376
    invoke-static {v9, v10, v0}, Lcom/google/android/gms/internal/play_billing/o5;->d(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_9a

    goto :goto_51

    .line 377
    :cond_9a
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/play_billing/w4;->B(I)Lcom/google/android/gms/internal/play_billing/g4;

    move-result-object v10

    if-nez v10, :cond_9c

    :cond_9b
    :goto_51
    const/16 v20, 0x3

    const/16 v21, 0x2

    goto/16 :goto_53

    .line 378
    :cond_9c
    check-cast v9, Lcom/google/android/gms/internal/play_billing/r4;

    .line 379
    div-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v4

    aget-object v4, v29, v4

    .line 380
    check-cast v4, Lcom/google/android/gms/internal/play_billing/q4;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/play_billing/q4;->zzc()Lcom/google/android/gms/internal/play_billing/p4;

    move-result-object v4

    .line 381
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_52
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9b

    .line 382
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    .line 383
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v10, v12}, Lcom/google/android/gms/internal/play_billing/g4;->zza(I)Z

    move-result v12

    if-nez v12, :cond_9f

    if-nez v3, :cond_9e

    .line 384
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/play_billing/d4;

    iget-object v12, v3, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzc()Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v13

    if-ne v12, v13, :cond_9d

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzf()Lcom/google/android/gms/internal/play_billing/j5;

    move-result-object v12

    .line 385
    iput-object v12, v3, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    :cond_9d
    move-object v3, v12

    .line 386
    :cond_9e
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v4, v12, v13}, Lcom/google/android/gms/internal/play_billing/q4;->zzb(Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    .line 387
    sget-object v13, Lcom/google/android/gms/internal/play_billing/k3;->zza:Lcom/google/android/gms/internal/play_billing/k3;

    .line 388
    new-array v13, v12, [B

    new-instance v14, Lcom/google/android/gms/internal/play_billing/o3;

    .line 389
    invoke-direct {v14, v12, v13}, Lcom/google/android/gms/internal/play_billing/o3;-><init>(I[B)V

    .line 390
    :try_start_0
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14, v4, v12, v11}, Lcom/google/android/gms/internal/play_billing/q4;->zze(Lcom/google/android/gms/internal/play_billing/r3;Lcom/google/android/gms/internal/play_billing/p4;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 391
    invoke-virtual {v14}, Lcom/google/android/gms/internal/play_billing/r3;->zzA()V

    .line 392
    new-instance v11, Lcom/google/android/gms/internal/play_billing/j3;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/j3;-><init>([B)V

    const/16 v20, 0x3

    shl-int/lit8 v12, v7, 0x3

    const/16 v21, 0x2

    or-int/lit8 v12, v12, 0x2

    .line 393
    invoke-virtual {v3, v12, v11}, Lcom/google/android/gms/internal/play_billing/j5;->zzj(ILjava/lang/Object;)V

    .line 394
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_52

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    .line 395
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_9f
    const/16 v20, 0x3

    const/16 v21, 0x2

    goto :goto_52

    :goto_53
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_50

    :cond_a0
    if-eqz v3, :cond_a1

    .line 396
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    iput-object v3, v0, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    :cond_a1
    if-nez v1, :cond_a3

    if-ne v6, v5, :cond_a2

    goto :goto_54

    :cond_a2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    move-object/from16 v9, v32

    .line 397
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 398
    throw v0

    :cond_a3
    move-object/from16 v9, v32

    if-gt v6, v5, :cond_a4

    if-ne v15, v1, :cond_a4

    :goto_54
    return v6

    :cond_a4
    new-instance v0, Lcom/google/android/gms/internal/play_billing/n4;

    .line 399
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/play_billing/n4;-><init>(Ljava/lang/String;)V

    .line 400
    throw v0

    :cond_a5
    move-object v8, v1

    move-object v0, v3

    .line 401
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 402
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Mutating immutable message: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final x(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    add-int/2addr v1, v2

    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v3, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    mul-int/lit8 v4, v3, 0x3

    .line 15
    .line 16
    aget v5, v0, v4

    .line 17
    .line 18
    if-ne p1, v5, :cond_0

    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    if-ge p1, v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v1, v3, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v2
.end method

.method public final z(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final zze()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/w4;->e:Lcom/google/android/gms/internal/play_billing/t4;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/d4;->zzs()Lcom/google/android/gms/internal/play_billing/d4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

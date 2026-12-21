.class public final Lcom/google/android/gms/internal/play_billing/g3;
.super Lcom/google/android/gms/internal/play_billing/i3;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:[B

.field public final b:I

.field public final d:I


# direct methods
.method public constructor <init>(I[BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/k3;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p1, p3

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/k3;->zzj(III)I

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/g3;->a:[B

    .line 11
    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/g3;->b:I

    .line 13
    .line 14
    iput p3, p0, Lcom/google/android/gms/internal/play_billing/g3;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza(I)B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g3;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/g3;->b:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    aget-byte p1, v0, v1

    .line 7
    .line 8
    return p1
.end method

.method public final zzc(III)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/play_billing/g3;->a:[B

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/g3;->b:I

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p3}, Lcom/google/android/gms/internal/play_billing/j4;->zzb(I[BII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final zzd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/g3;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final zze(II)Lcom/google/android/gms/internal/play_billing/k3;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/g3;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/play_billing/k3;->zzj(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/internal/play_billing/k3;->zza:Lcom/google/android/gms/internal/play_billing/k3;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/g3;->b:I

    .line 13
    .line 14
    add-int/2addr v0, p1

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/play_billing/g3;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/g3;->a:[B

    .line 18
    .line 19
    invoke-direct {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/g3;-><init>(I[BI)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final zzf([BIII)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/google/android/gms/internal/play_billing/g3;->b:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g3;->a:[B

    .line 5
    .line 6
    invoke-static {v0, p2, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/play_billing/e3;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/o3;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/g3;->b:I

    .line 4
    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/g3;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/g3;->a:[B

    .line 8
    .line 9
    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/play_billing/o3;->a(I[BI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/play_billing/k3;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/j3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Lcom/google/android/gms/internal/play_billing/g3;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/k3;->zzh(Lcom/google/android/gms/internal/play_billing/k3;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/google/android/gms/internal/play_billing/g3;->d:I

    .line 20
    .line 21
    if-gt v2, v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gt v2, v1, :cond_4

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/g3;->a:[B

    .line 31
    .line 32
    iget v4, p0, Lcom/google/android/gms/internal/play_billing/g3;->b:I

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast p1, Lcom/google/android/gms/internal/play_billing/j3;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/j3;->a:[B

    .line 39
    .line 40
    invoke-static {v3, v4, p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/k3;->zzl([BI[BII)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/g3;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast p1, Lcom/google/android/gms/internal/play_billing/g3;

    .line 50
    .line 51
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/g3;->a:[B

    .line 52
    .line 53
    iget p1, p1, Lcom/google/android/gms/internal/play_billing/g3;->b:I

    .line 54
    .line 55
    invoke-static {v3, v4, v0, p1, v2}, Lcom/google/android/gms/internal/play_billing/k3;->zzl([BI[BII)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/k3;->zze(II)Lcom/google/android/gms/internal/play_billing/k3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    add-int/2addr v2, v4

    .line 65
    invoke-virtual {p0, v4, v2}, Lcom/google/android/gms/internal/play_billing/g3;->zze(II)Lcom/google/android/gms/internal/play_billing/k3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/k3;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/k3;->zzd()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Ran off end of other: 0, "

    .line 83
    .line 84
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v2, ", "

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "Length too large: "

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.class public final Lcom/google/android/gms/internal/play_billing/l6;
.super Lcom/google/android/gms/internal/play_billing/d4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/u4;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/l6;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/play_billing/h4;

.field private zzh:Lcom/google/android/gms/internal/play_billing/i4;

.field private zzi:Lcom/google/android/gms/internal/play_billing/e6;

.field private zzj:Z

.field private zzk:Z

.field private zzl:Lcom/google/android/gms/internal/play_billing/j7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/l6;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/l6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/l6;->zzb:Lcom/google/android/gms/internal/play_billing/l6;

    .line 7
    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/l6;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/d4;->zzB(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/d4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/d4;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/l6;->zze:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->zzu()Lcom/google/android/gms/internal/play_billing/h4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzg:Lcom/google/android/gms/internal/play_billing/h4;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/d4;->zzv()Lcom/google/android/gms/internal/play_billing/i4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzh:Lcom/google/android/gms/internal/play_billing/i4;

    .line 19
    .line 20
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/j6;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/l6;->zzb:Lcom/google/android/gms/internal/play_billing/l6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/d4;->zzp()Lcom/google/android/gms/internal/play_billing/a4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/j6;

    .line 8
    .line 9
    return-object v0
.end method

.method public static bridge synthetic zzb()Lcom/google/android/gms/internal/play_billing/l6;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/l6;->zzb:Lcom/google/android/gms/internal/play_billing/l6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static zzc(Lcom/google/android/gms/internal/play_billing/l6;Lcom/google/android/gms/internal/play_billing/i6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzg:Lcom/google/android/gms/internal/play_billing/h4;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/play_billing/b3;

    .line 8
    .line 9
    iget-boolean v1, v1, Lcom/google/android/gms/internal/play_billing/b3;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/play_billing/e4;

    .line 14
    .line 15
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/e4;->d:I

    .line 16
    .line 17
    add-int/2addr v1, v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/e4;->zzg(I)Lcom/google/android/gms/internal/play_billing/h4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzg:Lcom/google/android/gms/internal/play_billing/h4;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzg:Lcom/google/android/gms/internal/play_billing/h4;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/i6;->zza()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    check-cast p0, Lcom/google/android/gms/internal/play_billing/e4;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/e4;->zzh(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic zze(Lcom/google/android/gms/internal/play_billing/l6;Lcom/google/android/gms/internal/play_billing/e6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzi:Lcom/google/android/gms/internal/play_billing/e6;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic zzf(Lcom/google/android/gms/internal/play_billing/l6;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzd:I

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzd:I

    .line 6
    .line 7
    const-string p1, "ProxyBillingBroadcastReceiver"

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zze:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/play_billing/l6;Lcom/google/android/gms/internal/play_billing/j7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzl:Lcom/google/android/gms/internal/play_billing/j7;

    .line 5
    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzd:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzd:I

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic zzh(Lcom/google/android/gms/internal/play_billing/l6;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzf:I

    .line 4
    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/l6;->zzd:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 p3, 0x5

    .line 7
    const/4 v0, 0x4

    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq p1, v2, :cond_3

    .line 11
    .line 12
    if-eq p1, v1, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    if-ne p1, p3, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/google/android/gms/internal/play_billing/l6;->zzb:Lcom/google/android/gms/internal/play_billing/l6;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    throw p2

    .line 23
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/j6;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/play_billing/j6;-><init>(Lcom/google/android/gms/internal/play_billing/k6;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/l6;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/l6;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    const/16 p1, 0xc

    .line 36
    .line 37
    new-array p1, p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v3, "zzd"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, p1, v4

    .line 43
    .line 44
    const-string v3, "zze"

    .line 45
    .line 46
    aput-object v3, p1, p2

    .line 47
    .line 48
    const-string p2, "zzf"

    .line 49
    .line 50
    aput-object p2, p1, v2

    .line 51
    .line 52
    sget-object p2, Lcom/google/android/gms/internal/play_billing/w2;->f:Lcom/google/android/gms/internal/play_billing/w2;

    .line 53
    .line 54
    aput-object p2, p1, v1

    .line 55
    .line 56
    const-string p2, "zzg"

    .line 57
    .line 58
    aput-object p2, p1, v0

    .line 59
    .line 60
    sget-object p2, Lcom/google/android/gms/internal/play_billing/w2;->e:Lcom/google/android/gms/internal/play_billing/w2;

    .line 61
    .line 62
    aput-object p2, p1, p3

    .line 63
    .line 64
    const-string p2, "zzh"

    .line 65
    .line 66
    const/4 p3, 0x6

    .line 67
    aput-object p2, p1, p3

    .line 68
    .line 69
    const-class p2, Lcom/google/android/gms/internal/play_billing/f7;

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "zzi"

    .line 75
    .line 76
    const/16 p3, 0x8

    .line 77
    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "zzj"

    .line 81
    .line 82
    const/16 p3, 0x9

    .line 83
    .line 84
    aput-object p2, p1, p3

    .line 85
    .line 86
    const-string p2, "zzk"

    .line 87
    .line 88
    const/16 p3, 0xa

    .line 89
    .line 90
    aput-object p2, p1, p3

    .line 91
    .line 92
    const-string p2, "zzl"

    .line 93
    .line 94
    const/16 p3, 0xb

    .line 95
    .line 96
    aput-object p2, p1, p3

    .line 97
    .line 98
    sget-object p2, Lcom/google/android/gms/internal/play_billing/l6;->zzb:Lcom/google/android/gms/internal/play_billing/l6;

    .line 99
    .line 100
    const-string p3, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    .line 101
    .line 102
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/d4;->zzy(Lcom/google/android/gms/internal/play_billing/t4;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :cond_4
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.class public final Lcom/google/android/gms/internal/play_billing/y4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final b:Lcom/google/android/gms/internal/play_billing/y4;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/y4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/y4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/y4;->b:Lcom/google/android/gms/internal/play_billing/y4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/y4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/c5;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/y4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 10
    .line 11
    const-class v1, Lcom/google/android/gms/internal/play_billing/d4;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget v2, Lcom/google/android/gms/internal/play_billing/c3;->a:I

    .line 20
    .line 21
    :cond_0
    sget v2, Lcom/google/android/gms/internal/play_billing/c3;->a:I

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/d4;->zzr(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/d4;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3, v3}, Lcom/google/android/gms/internal/play_billing/d4;->zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/google/android/gms/internal/play_billing/b5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    iget v2, v1, Lcom/google/android/gms/internal/play_billing/b5;->d:I

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    and-int/2addr v2, v4

    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    sget-object v2, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/google/android/gms/internal/play_billing/b5;->a:Lcom/google/android/gms/internal/play_billing/t4;

    .line 54
    .line 55
    new-instance v3, Lcom/google/android/gms/internal/play_billing/x4;

    .line 56
    .line 57
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/play_billing/x4;-><init>(Lcom/google/android/gms/internal/play_billing/w3;Lcom/google/android/gms/internal/play_billing/t4;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/play_billing/d5;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/b5;->a()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-int/lit8 v4, v4, -0x1

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    if-eq v4, v5, :cond_2

    .line 71
    .line 72
    sget-object v3, Lcom/google/android/gms/internal/play_billing/x3;->a:Lcom/google/android/gms/internal/play_billing/w3;

    .line 73
    .line 74
    :cond_2
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/play_billing/w4;->v(Lcom/google/android/gms/internal/play_billing/b5;Lcom/google/android/gms/internal/play_billing/w3;Lcom/google/android/gms/internal/play_billing/w3;)Lcom/google/android/gms/internal/play_billing/w4;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/google/android/gms/internal/play_billing/c5;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    return-object v3

    .line 88
    :catch_0
    move-exception v0

    .line 89
    new-instance v1, Ljava/lang/RuntimeException;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, "Unable to get message info for "

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v1, "Unsupported message type: "

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_5
    check-cast v1, Lcom/google/android/gms/internal/play_billing/c5;

    .line 122
    .line 123
    return-object v1
.end method

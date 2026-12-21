.class public final Lcom/google/android/gms/internal/play_billing/g5;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Z

.field public d:Ljava/util/Iterator;

.field public final synthetic e:Lcom/google/android/gms/internal/play_billing/e5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/e5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/g5;->e:Lcom/google/android/gms/internal/play_billing/e5;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/play_billing/g5;->a:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->e:Lcom/google/android/gms/internal/play_billing/e5;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/e5;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->d:Ljava/util/Iterator;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->d:Ljava/util/Iterator;

    .line 20
    .line 21
    return-object v0
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/g5;->e:Lcom/google/android/gms/internal/play_billing/e5;

    .line 6
    .line 7
    iget v3, v2, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 8
    .line 9
    if-lt v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v0, v2, Lcom/google/android/gms/internal/play_billing/e5;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/g5;->a()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    return v1
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->b:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/g5;->a:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Lcom/google/android/gms/internal/play_billing/g5;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->e:Lcom/google/android/gms/internal/play_billing/e5;

    .line 10
    .line 11
    iget v2, v0, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/e5;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/internal/play_billing/f5;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/g5;->a()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    return-object v0
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->b:Z

    .line 7
    .line 8
    sget v0, Lcom/google/android/gms/internal/play_billing/e5;->h:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/g5;->e:Lcom/google/android/gms/internal/play_billing/e5;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/e5;->f()V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/gms/internal/play_billing/g5;->a:I

    .line 16
    .line 17
    iget v2, v0, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_2

    .line 20
    .line 21
    add-int/lit8 v2, v1, -0x1

    .line 22
    .line 23
    iput v2, p0, Lcom/google/android/gms/internal/play_billing/g5;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/e5;->f()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/e5;->a:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v3, v2, v1

    .line 31
    .line 32
    check-cast v3, Lcom/google/android/gms/internal/play_billing/f5;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/google/android/gms/internal/play_billing/f5;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget v3, v0, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 37
    .line 38
    sub-int/2addr v3, v1

    .line 39
    add-int/lit8 v3, v3, -0x1

    .line 40
    .line 41
    add-int/lit8 v4, v1, 0x1

    .line 42
    .line 43
    invoke-static {v2, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    iget v1, v0, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 47
    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 49
    .line 50
    iput v1, v0, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 51
    .line 52
    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/e5;->d:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/e5;->e()Ljava/util/SortedMap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v1}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v0, Lcom/google/android/gms/internal/play_billing/e5;->a:[Ljava/lang/Object;

    .line 73
    .line 74
    iget v3, v0, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 75
    .line 76
    new-instance v4, Lcom/google/android/gms/internal/play_billing/f5;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_0

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/play_billing/f5;-><init>(Lcom/google/android/gms/internal/play_billing/e5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    aput-object v4, v2, v3

    .line 98
    .line 99
    iget v2, v0, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    iput v2, v0, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_1
    return-void

    .line 116
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/g5;->a()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v1, "remove() was called before next()"

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0
.end method

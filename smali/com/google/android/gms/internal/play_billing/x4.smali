.class public final Lcom/google/android/gms/internal/play_billing/x4;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/c5;


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/t4;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/w3;Lcom/google/android/gms/internal/play_billing/t4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of p1, p2, Lcom/google/android/gms/internal/play_billing/b4;

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/x4;->b:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/x4;->a:Lcom/google/android/gms/internal/play_billing/t4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/j5;->zzh()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/y3;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/play_billing/d4;)I
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/j5;->zzb()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/x4;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/e5;

    .line 16
    .line 17
    iget v1, p1, Lcom/google/android/gms/internal/play_billing/e5;->b:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-gtz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/e5;->a()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/e5;->c(I)Lcom/google/android/gms/internal/play_billing/f5;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/lang/ClassCastException;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    :goto_0
    return v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/d5;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/x4;->b:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p2, Lcom/google/android/gms/internal/play_billing/b4;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/e5;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/play_billing/d4;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/j5;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/x4;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x35

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/y3;->a:Lcom/google/android/gms/internal/play_billing/e5;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/e5;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    return v0
.end method

.method public final e(Lcom/google/android/gms/internal/play_billing/d4;Lcom/google/android/gms/internal/play_billing/d4;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/j5;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/x4;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 20
    .line 21
    check-cast p2, Lcom/google/android/gms/internal/play_billing/b4;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/y3;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/y3;->d()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method

.method public final g(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/d3;)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    check-cast p2, Lcom/google/android/gms/internal/play_billing/d4;

    .line 3
    .line 4
    iget-object p3, p2, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzc()Lcom/google/android/gms/internal/play_billing/j5;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    if-eq p3, p4, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j5;->zzf()Lcom/google/android/gms/internal/play_billing/j5;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p2, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 18
    .line 19
    :goto_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/b4;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/s3;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/play_billing/b4;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/b4;->zzb:Lcom/google/android/gms/internal/play_billing/y3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/y3;->a()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    check-cast p1, Lcom/google/android/gms/internal/play_billing/d4;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/play_billing/d4;->zzc:Lcom/google/android/gms/internal/play_billing/j5;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/j5;->zzk(Lcom/google/android/gms/internal/play_billing/u5;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/ClassCastException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final zze()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/x4;->a:Lcom/google/android/gms/internal/play_billing/t4;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/play_billing/d4;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/d4;->zzs()Lcom/google/android/gms/internal/play_billing/d4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/t4;->zzw()Lcom/google/android/gms/internal/play_billing/s4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/s4;->zzk()Lcom/google/android/gms/internal/play_billing/t4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

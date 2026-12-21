.class public final Lw2/h4;
.super Lw2/l4;


# static fields
.field public static final i:Lcom/google/android/gms/auth/api/signin/d;


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/api/signin/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/api/signin/d;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw2/h4;->i:Lcom/google/android/gms/auth/api/signin/d;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw2/o3;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lw2/l4;-><init>(Ljava/lang/String;Lw2/o3;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 p2, 0x64

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lw2/h4;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lw2/h4;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    iput p4, p0, Lw2/h4;->g:I

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lw2/h4;->h:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lw2/y3;)I
    .locals 0

    .line 1
    check-cast p1, Lw2/i4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lw2/i4;->j()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/h4;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(La4/z1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw2/h4;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lw2/i4;

    .line 18
    .line 19
    iget v5, v4, Lw2/i4;->a:I

    .line 20
    .line 21
    add-int/lit8 v5, v5, -0x1

    .line 22
    .line 23
    add-int v6, v2, v5

    .line 24
    .line 25
    not-int v5, v5

    .line 26
    and-int/2addr v5, v6

    .line 27
    if-eq v2, v5, :cond_0

    .line 28
    .line 29
    sub-int v2, v5, v2

    .line 30
    .line 31
    invoke-virtual {p1, v2}, La4/z1;->i(I)V

    .line 32
    .line 33
    .line 34
    move v2, v5

    .line 35
    :cond_0
    iget-object v5, p0, Lw2/l4;->a:Lw2/o3;

    .line 36
    .line 37
    invoke-virtual {v4, v5, p1}, Lw2/i4;->c(Lw2/o3;La4/z1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lw2/i4;->d()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    add-int/2addr v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, p0, Lw2/h4;->h:I

    .line 47
    .line 48
    if-ne v2, p1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string v0, "output size mismatch"

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final d()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    iget-object v1, p0, Lw2/h4;->e:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    :goto_0
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lw2/i4;

    .line 17
    .line 18
    iget-object v4, p0, Lw2/l4;->a:Lw2/o3;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lw2/y3;->b(Lw2/o3;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw2/l4;->i()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lw2/h4;->h:I

    .line 5
    .line 6
    return v0
.end method

.method public final k(Lw2/i4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2/l4;->j()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget v0, p1, Lw2/i4;->a:I

    .line 5
    .line 6
    iget v1, p0, Lw2/l4;->b:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lw2/h4;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v0, "incompatible item alignment"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    :catch_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string v0, "item == null"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final l(Lw2/i4;)Lw2/i4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2/l4;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw2/h4;->f:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lw2/i4;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lw2/h4;->k(Lw2/i4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final m()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lw2/l4;->i()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw2/f4;->a:[I

    .line 5
    .line 6
    iget v1, p0, Lw2/h4;->g:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    sub-int/2addr v1, v2

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    iget-object v1, p0, Lw2/h4;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lw2/h4;->i:Lcom/google/android/gms/auth/api/signin/d;

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_1
    if-ge v2, v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lw2/i4;

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v4, p0, v3}, Lw2/i4;->i(Lw2/h4;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-lt v5, v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Lw2/i4;->d()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v5

    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v2, "bogus place() result for "

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "...while placing "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v0}, Lw2/p6;->a(Ljava/lang/String;Ljava/lang/Exception;)Lw2/p6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    throw v0

    .line 98
    :cond_3
    iput v3, p0, Lw2/h4;->h:I

    .line 99
    .line 100
    return-void
.end method

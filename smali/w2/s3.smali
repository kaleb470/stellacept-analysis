.class public final Lw2/s3;
.super Lw2/r3;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final b:Lw2/d6;

.field public final d:Lw2/m3;


# direct methods
.method public constructor <init>(Lw2/d6;ILa4/r1;Lw2/n6;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lw2/r3;-><init>(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lw2/s3;->b:Lw2/d6;

    .line 7
    .line 8
    new-instance p2, Lw2/m3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p1, p3, v0, p4}, Lw2/m3;-><init>(Lw2/d6;La4/r1;ZLw2/n6;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lw2/s3;->d:Lw2/m3;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string p2, "method == null"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/s3;->b:Lw2/d6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw2/c6;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lw2/s3;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/s3;->b:Lw2/d6;

    .line 4
    .line 5
    iget-object p1, p1, Lw2/s3;->b:Lw2/d6;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lw2/n5;->d(Lw2/n5;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final d(Lw2/o3;La4/z1;I)I
    .locals 3

    .line 1
    iget-object p1, p1, Lw2/o3;->i:Lw2/e4;

    .line 2
    .line 3
    iget-object v0, p0, Lw2/s3;->b:Lw2/d6;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lw2/e4;->m(Lw2/d6;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int p3, p1, p3

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lw2/s3;->d:Lw2/m3;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Lw2/i4;->j()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v0, v2

    .line 26
    :cond_1
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2, p3}, La4/z1;->f(I)I

    .line 29
    .line 30
    .line 31
    iget p3, p0, Lw2/r3;->a:I

    .line 32
    .line 33
    invoke-virtual {p2, p3}, La4/z1;->f(I)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, La4/z1;->f(I)I

    .line 37
    .line 38
    .line 39
    return p1

    .line 40
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 41
    .line 42
    const-string p2, "code vs. access_flags mismatch"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lw2/s3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lw2/s3;

    .line 8
    .line 9
    iget-object v0, p0, Lw2/s3;->b:Lw2/d6;

    .line 10
    .line 11
    iget-object p1, p1, Lw2/s3;->b:Lw2/d6;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lw2/n5;->d(Lw2/n5;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lw2/s3;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7b

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lw2/r3;->a:I

    .line 23
    .line 24
    invoke-static {v1}, Lv0/g0;->s(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lw2/s3;->b:Lw2/d6;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lw2/s3;->d:Lw2/m3;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    :cond_0
    const/16 v1, 0x7d

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

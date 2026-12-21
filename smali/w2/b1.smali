.class public final Lw2/b1;
.super Ljava/lang/Throwable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-object p2, p0, Lw2/b1;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Lw2/b1;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p1, "JavaScript Exception"

    .line 22
    .line 23
    iput-object p1, p0, Lw2/b1;->a:Ljava/lang/String;

    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x0

    .line 26
    if-nez p3, :cond_2

    .line 27
    .line 28
    new-array v1, p1, [Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const-string v1, "\\r?\\n"

    .line 32
    .line 33
    invoke-virtual {p3, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    array-length v2, v1

    .line 38
    const/4 v3, 0x2

    .line 39
    if-lt v2, v3, :cond_3

    .line 40
    .line 41
    aget-object v2, v1, p1

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    array-length v2, v1

    .line 57
    sub-int/2addr v2, v3

    .line 58
    new-array v2, v2, [Ljava/lang/StackTraceElement;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v3, p1

    .line 62
    move-object v2, p2

    .line 63
    :goto_2
    if-nez v3, :cond_4

    .line 64
    .line 65
    array-length v2, v1

    .line 66
    new-array v2, v2, [Ljava/lang/StackTraceElement;

    .line 67
    .line 68
    :cond_4
    :goto_3
    array-length v4, v1

    .line 69
    if-ge p1, v4, :cond_8

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    if-nez v3, :cond_7

    .line 74
    .line 75
    :cond_5
    if-eqz v3, :cond_6

    .line 76
    .line 77
    add-int/lit8 v4, p1, -0x1

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    move v4, p1

    .line 81
    :goto_4
    new-instance v5, Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    aget-object v6, v1, p1

    .line 84
    .line 85
    const/4 v7, -0x1

    .line 86
    invoke-direct {v5, v0, v6, v0, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    aput-object v5, v2, v4

    .line 90
    .line 91
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_8
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lw2/b1;->b:[Ljava/lang/String;

    .line 98
    .line 99
    const-string p1, "\\r\\n"

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lw2/b1;->b:[Ljava/lang/String;

    .line 106
    .line 107
    iput-boolean p4, p0, Lw2/b1;->d:Z

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final printStackTrace(Ljava/io/PrintStream;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw2/b1;->b:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->append(Ljava/lang/CharSequence;)Ljava/io/PrintStream;

    .line 3
    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/io/PrintStream;->append(Ljava/lang/CharSequence;)Ljava/io/PrintStream;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final printStackTrace(Ljava/io/PrintWriter;)V
    .locals 4

    .line 4
    iget-object v0, p0, Lw2/b1;->b:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 5
    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 6
    const-string v3, "\n"

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lw2/b1;->a:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ": "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.class public final Landroidx/lifecycle/v0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ld0/h;
.implements Lq1/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/lifecycle/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Landroidx/lifecycle/v0;->a:I

    iput-object p2, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/lifecycle/v0;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v0;)V
    .locals 8

    const/16 v0, 0xf

    iput v0, p0, Landroidx/lifecycle/v0;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iget-object p1, p1, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    check-cast p1, Lw2/v4;

    .line 13
    invoke-virtual {p1}, Lw2/v4;->j()I

    move-result v0

    .line 14
    new-array v1, v0, [Lw2/p2;

    iput-object v1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 15
    new-array v1, v0, [Lw2/p2;

    iput-object v1, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 16
    new-array v0, v0, [Lw2/p2;

    iput-object v0, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 17
    iget-object v0, p1, Lw2/q6;->b:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 18
    invoke-virtual {p1, v2}, Lw2/q6;->h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw2/u4;

    iget-object v4, v3, Lw2/u4;->b:Lw2/a5;

    .line 19
    iget v3, v3, Lw2/u4;->a:I

    .line 20
    invoke-virtual {v4, v1}, Lw2/q6;->h(I)Ljava/lang/Object;

    move-result-object v5

    .line 21
    check-cast v5, Lw2/z4;

    .line 22
    iget-object v6, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    check-cast v6, [Lw2/p2;

    new-instance v7, Lw2/p2;

    .line 23
    iget-object v5, v5, Lw2/z4;->b:Lw2/k5;

    .line 24
    invoke-direct {v7, v5}, Lw2/v2;-><init>(Lw2/k5;)V

    .line 25
    aput-object v7, v6, v3

    .line 26
    invoke-virtual {v4}, Lw2/a5;->i()Lw2/z4;

    move-result-object v4

    .line 27
    iget-object v4, v4, Lw2/z4;->b:Lw2/k5;

    .line 28
    iget-object v5, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    check-cast v5, [Lw2/p2;

    new-instance v6, Lw2/p2;

    .line 29
    invoke-direct {v6, v4}, Lw2/v2;-><init>(Lw2/k5;)V

    .line 30
    aput-object v6, v5, v3

    .line 31
    iget-object v5, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    check-cast v5, [Lw2/p2;

    new-instance v6, Lw2/p2;

    .line 32
    invoke-direct {v6, v4}, Lw2/v2;-><init>(Lw2/k5;)V

    .line 33
    aput-object v6, v5, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/v0;[ILandroidx/lifecycle/v0;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Landroidx/lifecycle/v0;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    .line 41
    iput-object p1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 42
    iput-object p2, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 43
    iput-object p3, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    return-void

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "addresses == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "order == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroidx/lifecycle/w0;Landroidx/lifecycle/u0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/v0;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Ll0/a;->b:Ll0/a;

    .line 39
    invoke-direct {p0, p1, p2, v0}, Landroidx/lifecycle/v0;-><init>(Landroidx/lifecycle/w0;Landroidx/lifecycle/u0;Ll0/b;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/w0;Landroidx/lifecycle/u0;Ll0/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/v0;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/android/vending/billingSou2020/AsobimoBillingClient;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Landroidx/lifecycle/v0;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo1/i;Ll1/b;Lf3/z;Lo1/o;)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Landroidx/lifecycle/v0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw2/v4;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Landroidx/lifecycle/v0;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 37
    iput-object p1, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static n(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/lifecycle/v0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/v0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/v0;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static q()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/UnsupportedClassVersionError;

    .line 9
    .line 10
    const-string v1, "This function can only be used for API Level < 29."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedClassVersionError;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method


# virtual methods
.method public a()Landroid/content/ClipDescription;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipDescription;

    .line 4
    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/net/Uri;

    .line 4
    .line 5
    return-object v0
.end method

.method public f()Lo1/i;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ll1/c;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Lo1/i;

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ll1/c;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lo1/i;-><init>(Ljava/lang/String;[BLl1/c;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "Missing required properties:"

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public g()Z
    .locals 12

    .line 1
    const-string v0, "motion_replace"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v5, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, La3/a;->t(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v1

    .line 33
    :cond_1
    :try_start_1
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 34
    .line 35
    iget-object v3, v3, Lu3/d0;->A:Lu3/i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    :try_start_2
    new-instance v4, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 46
    .line 47
    .line 48
    move v5, v1

    .line 49
    :goto_0
    iget-object v6, v3, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    sget-object v7, Lv2/e;->b:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    const/16 v8, 0x2f

    .line 58
    .line 59
    if-ge v5, v6, :cond_5

    .line 60
    .line 61
    :try_start_3
    invoke-virtual {v3, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Lu3/c2;

    .line 66
    .line 67
    iget-object v9, v6, Lu3/c2;->A:Ljava/lang/StringBuffer;

    .line 68
    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 78
    .line 79
    .line 80
    iget-object v8, v6, Lu3/c2;->A:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v2, v7}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    if-nez v7, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    :try_start_4
    new-instance v8, Lu3/m4;

    .line 100
    .line 101
    invoke-direct {v8}, Lu3/m4;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v7}, Lu3/t4;->d(Ljava/io/InputStream;)V

    .line 105
    .line 106
    .line 107
    iget-object v9, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v9, Landroid/util/SparseArray;

    .line 110
    .line 111
    iget v6, v6, Lu3/t;->a:I

    .line 112
    .line 113
    invoke-virtual {v9, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    .line 115
    .line 116
    :catchall_0
    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    goto/16 :goto_c

    .line 122
    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :catch_1
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    :try_start_6
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 130
    .line 131
    iget-object v3, v3, Lu3/d0;->O:Lu3/i;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 132
    .line 133
    if-nez v3, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 136
    .line 137
    .line 138
    return v1

    .line 139
    :cond_6
    :try_start_7
    new-instance v4, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 142
    .line 143
    .line 144
    move v5, v1

    .line 145
    :goto_2
    iget-object v6, v3, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-ge v5, v6, :cond_a

    .line 152
    .line 153
    invoke-virtual {v3, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lu3/u2;

    .line 158
    .line 159
    iget-object v9, v6, Lu3/u2;->c:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v9, :cond_9

    .line 162
    .line 163
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 170
    .line 171
    .line 172
    iget-object v9, v6, Lu3/u2;->c:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v2, v9}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    if-nez v9, :cond_7

    .line 189
    .line 190
    invoke-static {}, La4/i0;->m()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    :try_start_8
    new-instance v10, Lu3/m4;

    .line 195
    .line 196
    invoke-direct {v10}, Lu3/m4;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10, v9}, Lu3/t4;->d(Ljava/io/InputStream;)V

    .line 200
    .line 201
    .line 202
    iget-object v11, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v11, Landroid/util/SparseArray;

    .line 205
    .line 206
    iget v6, v6, Lu3/t;->a:I

    .line 207
    .line 208
    invoke-virtual {v11, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catchall_2
    move-exception v6

    .line 213
    :try_start_9
    invoke-static {}, La4/i0;->m()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-nez v10, :cond_8

    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catchall_3
    move-exception v0

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    :goto_3
    :try_start_a
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :goto_4
    :try_start_b
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 230
    .line 231
    .line 232
    :catch_2
    :try_start_c
    throw v0

    .line 233
    :catch_3
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_a
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 237
    .line 238
    iget-object v3, v3, Lu3/d0;->s:Lu3/l4;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 239
    .line 240
    if-nez v3, :cond_b

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 243
    .line 244
    .line 245
    return v1

    .line 246
    :cond_b
    :try_start_d
    new-instance v4, Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 249
    .line 250
    .line 251
    move v5, v1

    .line 252
    :goto_6
    iget-object v6, v3, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-ge v5, v6, :cond_f

    .line 259
    .line 260
    invoke-virtual {v3, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lu3/r1;

    .line 265
    .line 266
    iget-object v9, v6, Lu3/r1;->X:Ljava/lang/StringBuffer;

    .line 267
    .line 268
    if-eqz v9, :cond_e

    .line 269
    .line 270
    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 277
    .line 278
    .line 279
    iget-object v9, v6, Lu3/r1;->X:Ljava/lang/StringBuffer;

    .line 280
    .line 281
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v2, v9}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-nez v9, :cond_c

    .line 296
    .line 297
    invoke-static {}, La4/i0;->m()Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 298
    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_c
    :try_start_e
    new-instance v10, Lu3/m4;

    .line 302
    .line 303
    invoke-direct {v10}, Lu3/m4;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10, v9}, Lu3/t4;->d(Ljava/io/InputStream;)V

    .line 307
    .line 308
    .line 309
    iget-object v11, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v11, Landroid/util/SparseArray;

    .line 312
    .line 313
    iget v6, v6, Lu3/t;->a:I

    .line 314
    .line 315
    invoke-virtual {v11, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :catchall_4
    move-exception v6

    .line 320
    :try_start_f
    invoke-static {}, La4/i0;->m()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-nez v10, :cond_d

    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :catchall_5
    move-exception v0

    .line 331
    goto :goto_8

    .line 332
    :cond_d
    :goto_7
    :try_start_10
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :goto_8
    :try_start_11
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 337
    .line 338
    .line 339
    :catch_4
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 340
    :catch_5
    :cond_e
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_f
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 344
    .line 345
    .line 346
    const/4 v1, 0x1

    .line 347
    goto :goto_b

    .line 348
    :goto_a
    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 349
    .line 350
    .line 351
    if-eqz v2, :cond_10

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 354
    .line 355
    .line 356
    :cond_10
    :goto_b
    return v1

    .line 357
    :goto_c
    if-eqz v2, :cond_11

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 360
    .line 361
    .line 362
    :cond_11
    throw v0
.end method

.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/lifecycle/v0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le3/a;

    .line 9
    .line 10
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Le3/a;

    .line 19
    .line 20
    invoke-interface {v1}, Le3/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lv1/d;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lf3/z;

    .line 29
    .line 30
    invoke-virtual {v2}, Lf3/z;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lu1/b;

    .line 35
    .line 36
    new-instance v3, Landroidx/lifecycle/v0;

    .line 37
    .line 38
    const/16 v4, 0xc

    .line 39
    .line 40
    invoke-direct {v3, v4, v0, v1, v2}, Landroidx/lifecycle/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_0
    new-instance v6, Lf3/z;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lf3/f0;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lt2/d;

    .line 57
    .line 58
    invoke-virtual {v0}, Lt2/d;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v8, v0

    .line 63
    check-cast v8, Lt1/c;

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lj/y2;

    .line 68
    .line 69
    invoke-virtual {v0}, Lj/y2;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lu1/k;

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, La4/r1;

    .line 79
    .line 80
    invoke-virtual {v0}, La4/r1;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v10, v0

    .line 85
    check-cast v10, La4/r1;

    .line 86
    .line 87
    new-instance v5, Lo1/o;

    .line 88
    .line 89
    invoke-direct/range {v5 .. v10}, Lo1/o;-><init>(Lx1/a;Lx1/a;Lt1/c;Lu1/k;La4/r1;)V

    .line 90
    .line 91
    .line 92
    return-object v5

    .line 93
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lr1/a;Ljava/io/ByteArrayOutputStream;)V
    .locals 4

    .line 1
    new-instance v0, Lq2/e;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ln2/d;

    .line 14
    .line 15
    invoke-direct {v0, p2, v1, v2, v3}, Lq2/e;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Ln2/d;)V

    .line 16
    .line 17
    .line 18
    const-class p2, Lr1/a;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ln2/d;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Ln2/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p1, Ln2/b;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "No encoder for "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public i(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/r0;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/lifecycle/u0;

    .line 4
    .line 5
    const-string v1, "key"

    .line 6
    .line 7
    invoke-static {p2, v1}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/lifecycle/w0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Landroidx/lifecycle/w0;->a:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroidx/lifecycle/r0;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    instance-of p1, v0, Landroidx/lifecycle/p0;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast v0, Landroidx/lifecycle/p0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {v2}, Lk3/d;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Landroidx/lifecycle/p0;->e:Landroidx/lifecycle/o;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p2, v0, Landroidx/lifecycle/p0;->f:Lp0/e;

    .line 49
    .line 50
    invoke-static {p2}, Lk3/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p2, p1}, Landroidx/lifecycle/l0;->a(Landroidx/lifecycle/r0;Lp0/e;Landroidx/lifecycle/o;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string p1, "null cannot be cast to non-null type T of androidx.lifecycle.ViewModelProvider.get"

    .line 57
    .line 58
    invoke-static {v2, p1}, Lk3/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_2
    new-instance v2, Ll0/c;

    .line 63
    .line 64
    iget-object v3, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ll0/b;

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ll0/c;-><init>(Ll0/b;)V

    .line 69
    .line 70
    .line 71
    sget-object v3, Landroidx/lifecycle/s0;->b:Landroidx/lifecycle/s0;

    .line 72
    .line 73
    iget-object v4, v2, Ll0/b;->a:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-interface {v4, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-interface {v0, p1, v2}, Landroidx/lifecycle/u0;->h(Ljava/lang/Class;Ll0/c;)Landroidx/lifecycle/r0;

    .line 79
    .line 80
    .line 81
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_1

    .line 83
    :catch_0
    invoke-interface {v0, p1}, Landroidx/lifecycle/u0;->a(Ljava/lang/Class;)Landroidx/lifecycle/r0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    const-string v0, "viewModel"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroidx/lifecycle/r0;

    .line 97
    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Landroidx/lifecycle/r0;->b()V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-object p1
.end method

.method public j(I)Lu3/m4;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu3/m4;

    .line 10
    .line 11
    return-object p1
.end method

.method public k(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, v1}, Ls/a;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public l(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lw2/v;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public m(IILj/z;)Landroid/graphics/Typeface;
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 p1, 0x0

    .line 11
    if-nez v5, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object v3, Lt/k;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :goto_0
    return-object p1

    .line 45
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v4, v5, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 54
    .line 55
    if-eqz v3, :cond_9

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v3, "res/"

    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p3}, Lj/z;->a()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    iget v3, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 75
    .line 76
    sget-object v8, Lu/f;->b:Ln/h;

    .line 77
    .line 78
    invoke-static {v4, v5, v6, v3, p2}, Lu/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v8, v3}, Ln/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Landroid/graphics/Typeface;

    .line 87
    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    new-instance p1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lt/j;

    .line 100
    .line 101
    invoke-direct {p2, v1, p3, v3}, Lt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 105
    .line 106
    .line 107
    move-object p1, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v7, ".xml"

    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v4}, Lt/b;->g(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lt/d;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {p3}, Lj/z;->a()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catch_0
    move-object v9, p3

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    iget v7, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    move v8, p2

    .line 140
    move-object v9, p3

    .line 141
    :try_start_1
    invoke-static/range {v2 .. v9}, Lu/f;->a(Landroid/content/Context;Lt/d;Landroid/content/res/Resources;ILjava/lang/String;IILj/z;)Landroid/graphics/Typeface;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move v7, p2

    .line 147
    move-object v9, p3

    .line 148
    iget p2, v0, Landroid/util/TypedValue;->assetCookie:I

    .line 149
    .line 150
    move-object v3, v2

    .line 151
    sget-object v2, Lu/f;->a:Lw2/v;

    .line 152
    .line 153
    invoke-virtual/range {v2 .. v7}, Lw2/v;->m(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-eqz p3, :cond_7

    .line 158
    .line 159
    invoke-static {v4, v5, v6, p2, v7}, Lu/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {v8, p2, p3}, Ln/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_7
    if-eqz p3, :cond_8

    .line 167
    .line 168
    new-instance p2, Landroid/os/Handler;

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lt/j;

    .line 178
    .line 179
    invoke-direct {v0, v1, v9, p3}, Lt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    :goto_1
    move-object p1, p3

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-virtual {v9}, Lj/z;->a()V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catch_1
    :goto_2
    invoke-virtual {v9}, Lj/z;->a()V

    .line 192
    .line 193
    .line 194
    :goto_3
    return-object p1

    .line 195
    :cond_9
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 196
    .line 197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string p3, "Resource \""

    .line 200
    .line 201
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p3, "\" ("

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p3, ") is not a Font: "

    .line 224
    .line 225
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-direct {p1, p2}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p1
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "onInitFailure"

    .line 9
    .line 10
    const-string v2, "onBillingServiceDisconnected"

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public p(Lv0/e;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 4
    .line 5
    iget v1, p1, Lv0/e;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v1, p1, Lv0/e;->a:I

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object p1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, [Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    array-length v2, p1

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    array-length v3, p1

    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    array-length v3, p1

    .line 44
    const/4 v4, 0x0

    .line 45
    :goto_0
    if-ge v4, v3, :cond_1

    .line 46
    .line 47
    aget-object v5, p1, v4

    .line 48
    .line 49
    new-instance v6, La4/u1;

    .line 50
    .line 51
    const/16 v7, 0x14

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct {v6, v7, v8}, La4/u1;-><init>(IZ)V

    .line 55
    .line 56
    .line 57
    iput-object v5, v6, La4/u1;->b:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v5, "inapp"

    .line 60
    .line 61
    iput-object v5, v6, La4/u1;->d:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v6}, La4/u1;->w()Lv0/n;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v2, 0x0

    .line 74
    :cond_1
    new-instance p1, Lcom/google/firebase/iid/j;

    .line 75
    .line 76
    const/16 v3, 0x11

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {p1, v3, v4}, Lcom/google/firebase/iid/j;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/google/firebase/iid/j;->z(Ljava/util/ArrayList;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p1, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lcom/google/android/gms/internal/play_billing/q0;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    new-instance v2, Lf3/g0;

    .line 92
    .line 93
    invoke-direct {v2, p1}, Lf3/g0;-><init>(Lcom/google/firebase/iid/j;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a:Lv0/b;

    .line 97
    .line 98
    new-instance v3, La4/u1;

    .line 99
    .line 100
    const/16 v4, 0x19

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct {v3, v0, v1, v4, v5}, La4/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2, v3}, Lv0/b;->c(Lf3/g0;Lv0/j;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string v0, "Product list must be set to a non empty list."

    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    const-string v1, "onInitFailure"

    .line 119
    .line 120
    iget-object p1, p1, Lv0/e;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1, p1}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public r()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(Lo1/i;IZ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lu1/b;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v1, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v0, Lo1/i;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v0, Lo1/i;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x4

    .line 68
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    iget-object v10, v0, Lo1/i;->c:Ll1/c;

    .line 73
    .line 74
    invoke-static {v10}, Ly1/a;->a(Ll1/c;)I

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v0, Lo1/i;->b:[B

    .line 90
    .line 91
    if-eqz v8, :cond_0

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    long-to-int v7, v11

    .line 101
    const-string v11, "JobInfoScheduler"

    .line 102
    .line 103
    const-string v12, "attemptNumber"

    .line 104
    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_2

    .line 120
    .line 121
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    check-cast v14, Landroid/app/job/JobInfo;

    .line 126
    .line 127
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-virtual {v15, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getId()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-ne v14, v7, :cond_1

    .line 140
    .line 141
    if-lt v15, v2, :cond_2

    .line 142
    .line 143
    const-string v2, "Upload for context %s is already scheduled. Returning..."

    .line 144
    .line 145
    invoke-static {v11, v2, v0}, Lw2/b2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    iget-object v13, v1, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v13, Lv1/d;

    .line 152
    .line 153
    check-cast v13, Lv1/h;

    .line 154
    .line 155
    invoke-virtual {v13}, Lv1/h;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v10}, Ly1/a;->a(Ll1/c;)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    filled-new-array {v9, v14}, [Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    const-string v15, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 172
    .line 173
    invoke-virtual {v13, v15, v14}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    :try_start_0
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const/4 v15, 0x0

    .line 182
    if-eqz v14, :cond_3

    .line 183
    .line 184
    invoke-interface {v13, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 185
    .line 186
    .line 187
    move-result-wide v16

    .line 188
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    goto :goto_0

    .line 193
    :cond_3
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    :goto_0
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    move/from16 v17, v5

    .line 203
    .line 204
    move-object/from16 v16, v6

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    new-instance v13, Landroid/app/job/JobInfo$Builder;

    .line 211
    .line 212
    invoke-direct {v13, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v10, v5, v6, v2}, Lu1/b;->a(Ll1/c;JI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-virtual {v13, v0, v1}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 220
    .line 221
    .line 222
    iget-object v0, v3, Lu1/b;->b:Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lu1/c;

    .line 229
    .line 230
    iget-object v0, v0, Lu1/c;->c:Ljava/util/Set;

    .line 231
    .line 232
    sget-object v1, Lu1/d;->a:Lu1/d;

    .line 233
    .line 234
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    const/4 v4, 0x2

    .line 239
    const/4 v15, 0x1

    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    invoke-virtual {v13, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_4
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 247
    .line 248
    .line 249
    :goto_1
    sget-object v1, Lu1/d;->d:Lu1/d;

    .line 250
    .line 251
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 258
    .line 259
    .line 260
    :cond_5
    sget-object v1, Lu1/d;->b:Lu1/d;

    .line 261
    .line 262
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_6

    .line 267
    .line 268
    invoke-virtual {v13, v15}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 269
    .line 270
    .line 271
    :cond_6
    new-instance v0, Landroid/os/PersistableBundle;

    .line 272
    .line 273
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v12, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    const-string v1, "backendName"

    .line 280
    .line 281
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v1, "priority"

    .line 285
    .line 286
    invoke-static {v10}, Ly1/a;->a(Ll1/c;)I

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    if-eqz v8, :cond_7

    .line 294
    .line 295
    const-string v1, "extras"

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    invoke-static {v8, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v0, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_7
    const/4 v9, 0x0

    .line 307
    :goto_2
    invoke-virtual {v13, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v3, v10, v5, v6, v2}, Lu1/b;->a(Ll1/c;JI)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const/4 v3, 0x5

    .line 327
    new-array v3, v3, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object p1, v3, v9

    .line 330
    .line 331
    aput-object v0, v3, v15

    .line 332
    .line 333
    aput-object v1, v3, v4

    .line 334
    .line 335
    const/4 v0, 0x3

    .line 336
    aput-object v14, v3, v0

    .line 337
    .line 338
    aput-object v2, v3, v17

    .line 339
    .line 340
    invoke-static {v11}, Lw2/b2;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    const-string v0, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 351
    .line 352
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    :cond_8
    invoke-virtual {v13}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object/from16 v6, v16

    .line 360
    .line 361
    invoke-virtual {v6, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :catchall_0
    move-exception v0

    .line 366
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 367
    .line 368
    .line 369
    throw v0
.end method

.method public t(Ll1/a;)V
    .locals 8

    .line 1
    new-instance v0, Lb0/h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lo1/o;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lo1/i;

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Ll1/b;

    .line 17
    .line 18
    iget-object v4, v1, Lo1/o;->c:Lt1/c;

    .line 19
    .line 20
    invoke-static {}, Lo1/i;->a()Landroidx/lifecycle/v0;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v6, v2, Lo1/i;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Landroidx/lifecycle/v0;->u(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v6, Ll1/c;->a:Ll1/c;

    .line 30
    .line 31
    iput-object v6, v5, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, v2, Lo1/i;->b:[B

    .line 34
    .line 35
    iput-object v2, v5, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroidx/lifecycle/v0;->f()Lo1/i;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v5, Lcom/google/firebase/iid/h;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v6, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v6, v5, Lcom/google/firebase/iid/h;->g:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v6, v1, Lo1/o;->a:Lx1/a;

    .line 54
    .line 55
    invoke-interface {v6}, Lx1/a;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Lcom/google/firebase/iid/h;->e:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v1, v1, Lo1/o;->b:Lx1/a;

    .line 66
    .line 67
    invoke-interface {v1}, Lx1/a;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v5, Lcom/google/firebase/iid/h;->f:Ljava/lang/Object;

    .line 76
    .line 77
    const-string v1, "PLAY_BILLING_LIBRARY"

    .line 78
    .line 79
    iput-object v1, v5, Lcom/google/firebase/iid/h;->a:Ljava/lang/Object;

    .line 80
    .line 81
    new-instance v1, Lo1/l;

    .line 82
    .line 83
    iget-object p1, p1, Ll1/a;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lcom/google/android/gms/internal/play_billing/c7;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/a3;->zzQ()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v1, v3, p1}, Lo1/l;-><init>(Ll1/b;[B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v5, Lcom/google/firebase/iid/h;->d:Ljava/lang/Object;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    iput-object p1, v5, Lcom/google/firebase/iid/h;->b:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/google/firebase/iid/h;->c()Lo1/h;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast v4, Lt1/b;

    .line 104
    .line 105
    iget-object v1, v4, Lt1/b;->b:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    new-instance v3, Landroidx/emoji2/text/m;

    .line 108
    .line 109
    invoke-direct {v3, v4, v2, v0, p1}, Landroidx/emoji2/text/m;-><init>(Lt1/b;Lo1/i;Lb0/h;Lo1/h;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "Null backendName"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

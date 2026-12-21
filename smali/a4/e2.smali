.class public final La4/e2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final c:Lcom/asobimo/opengl/f0;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:[La4/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La4/e2;->c:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La4/e2;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, La4/g2;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, La4/g2;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, La4/g2;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    new-array v3, v3, [La4/g2;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v0, v3, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v3, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v3, v0

    .line 37
    .line 38
    iput-object v3, p0, La4/e2;->b:[La4/g2;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, La4/e2;->b:[La4/g2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, La4/e2;->b:[La4/g2;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_2

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-wide v3, v2, La4/g2;->b:J

    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v2, v2, La4/g2;->c:Ljava/io/Serializable;

    .line 25
    .line 26
    check-cast v2, [I

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v1

    .line 31
    :goto_1
    iget-object v3, p0, La4/e2;->b:[La4/g2;

    .line 32
    .line 33
    aget-object v3, v3, v0

    .line 34
    .line 35
    iget-object v3, v3, La4/g2;->c:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v3, [I

    .line 38
    .line 39
    array-length v4, v3

    .line 40
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    aget v3, v3, v2

    .line 43
    .line 44
    if-ne v3, p1, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return v1
.end method

.method public final b(La5/b;Lp3/b;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, La4/e2;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, La4/d2;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget v4, v3, La4/d2;->d:I

    .line 23
    .line 24
    iget v5, p2, Lp3/b;->e:I

    .line 25
    .line 26
    if-ne v4, v5, :cond_1

    .line 27
    .line 28
    new-instance v0, Lj4/rd;

    .line 29
    .line 30
    iget v1, v3, La4/d2;->a:I

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-direct {v0, v4}, Lj4/rd;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput v1, v0, Lj4/rd;->b:I

    .line 37
    .line 38
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 39
    .line 40
    .line 41
    sget-object v0, La4/e2;->c:Lcom/asobimo/opengl/f0;

    .line 42
    .line 43
    invoke-static {p2, v0}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 44
    .line 45
    .line 46
    iget v6, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 47
    .line 48
    iget v7, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 49
    .line 50
    iget v8, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 51
    .line 52
    iget v9, p2, Lp3/b;->m:F

    .line 53
    .line 54
    invoke-static {p2}, Lo5/b;->g0(Lp3/b;)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const/16 v5, 0xc

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    invoke-static/range {v4 .. v10}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0x25

    .line 69
    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v4, p1, v0, v1}, Lo5/c;->c(La5/b;Ly3/e;IF)I

    .line 73
    .line 74
    .line 75
    iget p1, v3, La4/d2;->a:I

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v0, 0x1

    .line 81
    .line 82
    iput-wide v0, p2, Lp3/b;->g:J

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    return p1

    .line 86
    :cond_1
    move-object v4, p1

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    move-object p1, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    :goto_1
    return v0
.end method

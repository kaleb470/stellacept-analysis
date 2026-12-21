.class public abstract Lo5/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:[Lcom/asobimo/opengl/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    sput-object v3, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    return-void
.end method

.method public static a(La5/b;IFFFFF)I
    .locals 3

    .line 1
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {v2, p2, p3, p4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aget-object p3, v0, p2

    .line 15
    .line 16
    invoke-static {p5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    const/4 p5, 0x0

    .line 21
    invoke-virtual {p3, p5, p4, p5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 22
    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    aget-object p4, v0, p3

    .line 26
    .line 27
    invoke-virtual {p4, p6, p6, p6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, La5/b;->G:Lj/n;

    .line 31
    .line 32
    aget-object p4, v0, v1

    .line 33
    .line 34
    aget-object p2, v0, p2

    .line 35
    .line 36
    aget-object p3, v0, p3

    .line 37
    .line 38
    invoke-virtual {p0, p1, p4, p2, p3}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_0
    return v1
.end method

.method public static b(La5/b;Ly3/e;I)I
    .locals 12

    .line 1
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v3, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-virtual {v4, v3, v3, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget-object v4, v0, v3

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {v4, v5, v5, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, La5/b;->G:Lj/n;

    .line 29
    .line 30
    aget-object v9, v0, v1

    .line 31
    .line 32
    aget-object v10, v0, v2

    .line 33
    .line 34
    aget-object v11, v0, v3

    .line 35
    .line 36
    move-object v7, p1

    .line 37
    move v8, p2

    .line 38
    invoke-virtual/range {v6 .. v11}, Lj/n;->c(Ly3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_0
    return v1
.end method

.method public static c(La5/b;Ly3/e;IF)I
    .locals 11

    .line 1
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, p3, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 12
    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    aget-object v2, v0, p3

    .line 16
    .line 17
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual {v2, v3, v4, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-virtual {v3, v4, v4, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, La5/b;->G:Lj/n;

    .line 33
    .line 34
    aget-object v8, v0, v1

    .line 35
    .line 36
    aget-object v9, v0, p3

    .line 37
    .line 38
    aget-object v10, v0, v2

    .line 39
    .line 40
    move-object v6, p1

    .line 41
    move v7, p2

    .line 42
    invoke-virtual/range {v5 .. v10}, Lj/n;->c(Ly3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    return v1
.end method

.method public static d(La5/b;FFF)V
    .locals 6

    .line 1
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {v2, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aget-object p2, v0, p1

    .line 15
    .line 16
    const/high16 p3, 0x437a0000    # 250.0f

    .line 17
    .line 18
    float-to-double v2, p3

    .line 19
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v2, v4

    .line 25
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v2, v4

    .line 31
    double-to-float p3, v2

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p2, p3, v2, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, La5/b;->G:Lj/n;

    .line 37
    .line 38
    aget-object p2, v0, v1

    .line 39
    .line 40
    aget-object p1, v0, p1

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    const/16 v0, 0x13bb

    .line 44
    .line 45
    invoke-virtual {p0, v0, p2, p1, p3}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public static e(La5/b;IFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    invoke-virtual {v2, p2, p3, p4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, La5/b;->G:Lj/n;

    .line 14
    .line 15
    aget-object p2, v0, v1

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p0, p1, p2, p3, p3}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static f(La5/b;Lp3/b;Ljava/lang/StringBuffer;IFFFF)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lq4/a;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 19
    .line 20
    :goto_0
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v2, v0, v1

    .line 24
    .line 25
    invoke-virtual {p2, p4, p5, p6, v2}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    aget-object p4, v0, p2

    .line 30
    .line 31
    iget p1, p1, Lp3/b;->m:F

    .line 32
    .line 33
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p5, 0x0

    .line 38
    invoke-virtual {p4, p5, p1, p5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    aget-object p4, v0, p1

    .line 43
    .line 44
    invoke-virtual {p4, p7, p7, p7}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, La5/b;->G:Lj/n;

    .line 48
    .line 49
    aget-object p4, v0, v1

    .line 50
    .line 51
    aget-object p2, v0, p2

    .line 52
    .line 53
    aget-object p1, v0, p1

    .line 54
    .line 55
    invoke-virtual {p0, p3, p4, p2, p1}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static g(La5/b;Lp3/b;I)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lq4/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {p1, v2}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    iget v4, p1, Lp3/b;->m:F

    .line 21
    .line 22
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v3, v5, v4, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v3, 0x2

    .line 35
    aget-object v4, v0, v3

    .line 36
    .line 37
    invoke-virtual {v4, p1, p1, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, La5/b;->G:Lj/n;

    .line 41
    .line 42
    aget-object p1, v0, v1

    .line 43
    .line 44
    aget-object v1, v0, v2

    .line 45
    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1, v1, v0}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static h(La5/b;Lp3/b;I)V
    .locals 6

    .line 1
    iget-boolean v0, p1, Lq4/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, La5/b;->G:Lj/n;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lo5/c;->a:[Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {p1, v2}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    iget v4, p1, Lp3/b;->m:F

    .line 21
    .line 22
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v3, v5, v4, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lo5/b;->g0(Lp3/b;)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/high16 v3, 0x40400000    # 3.0f

    .line 35
    .line 36
    cmpl-float v4, p1, v3

    .line 37
    .line 38
    if-ltz v4, :cond_0

    .line 39
    .line 40
    move p1, v3

    .line 41
    :cond_0
    const/4 v3, 0x2

    .line 42
    aget-object v4, v0, v3

    .line 43
    .line 44
    invoke-virtual {v4, p1, p1, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, La5/b;->G:Lj/n;

    .line 48
    .line 49
    aget-object p1, v0, v1

    .line 50
    .line 51
    aget-object v1, v0, v2

    .line 52
    .line 53
    aget-object v0, v0, v3

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1, v1, v0}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public static i(Lp3/b;Z)V
    .locals 7

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lp3/b;->H:Lp3/o;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lp3/o;->f:Lv3/b;

    .line 10
    .line 11
    iget-object p1, p1, Lv3/b;->d:[Lb0/v;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aget-object p1, p1, v0

    .line 15
    .line 16
    iget p1, p1, Lb0/v;->b:I

    .line 17
    .line 18
    :goto_0
    move v3, p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p1, v0, Lp3/o;->f:Lv3/b;

    .line 21
    .line 22
    iget-object p1, p1, Lv3/b;->d:[Lb0/v;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget-object p1, p1, v0

    .line 26
    .line 27
    iget p1, p1, Lb0/v;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    sget-object p1, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    instance-of p1, p0, Lp3/f;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move-object p1, p0

    .line 37
    check-cast p1, Lp3/f;

    .line 38
    .line 39
    invoke-virtual {p1}, Lp3/f;->n0()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const v0, 0x9c4b

    .line 44
    .line 45
    .line 46
    if-eq p1, v0, :cond_2

    .line 47
    .line 48
    :cond_1
    move-object v2, p0

    .line 49
    move v4, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v0, p0, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 52
    .line 53
    invoke-static {p0}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v1, 0x7

    .line 59
    move v4, v3

    .line 60
    sget-object v3, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    move-object v2, p0

    .line 63
    invoke-virtual/range {v0 .. v6}, Lcom/google/firebase/iid/m;->f(ILp3/b;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_2
    iget-object v0, v2, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 68
    .line 69
    move v3, v4

    .line 70
    invoke-static {v2}, Lo5/b;->i0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v1, 0x7

    .line 76
    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/iid/m;->g(ILy3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public static j(La5/b;IF)V
    .locals 4

    .line 1
    iget-object p0, p0, La5/b;->G:Lj/n;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ly3/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_4

    .line 20
    .line 21
    iget-object p0, p0, Ly3/b;->g:[Ly3/c;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    move v0, p1

    .line 25
    :goto_1
    array-length v1, p0

    .line 26
    if-ge v0, v1, :cond_2

    .line 27
    .line 28
    aget-object v1, p0, v0

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Ly3/c;->k:[F

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    aput v2, v1, p1

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput v2, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput v2, v1, v3

    .line 43
    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    array-length v0, p0

    .line 48
    if-ge p1, v0, :cond_4

    .line 49
    .line 50
    aget-object v0, p0, p1

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iput p2, v0, Ly3/c;->h:F

    .line 55
    .line 56
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    return-void
.end method

.method public static k(La5/b;IFFF)V
    .locals 3

    .line 1
    iget-object p0, p0, La5/b;->G:Lj/n;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lj/n;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ly3/b;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    move v0, p1

    .line 23
    :goto_1
    iget-object v1, p0, Ly3/b;->g:[Ly3/c;

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-ge v0, v2, :cond_2

    .line 27
    .line 28
    aget-object v1, v1, v0

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Ly3/c;->k:[F

    .line 33
    .line 34
    aput p2, v1, p1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput p3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    aput p4, v1, v2

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return-void
.end method

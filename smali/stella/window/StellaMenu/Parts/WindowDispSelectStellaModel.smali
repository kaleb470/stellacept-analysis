.class public Lstella/window/StellaMenu/Parts/WindowDispSelectStellaModel;
.super Lstella/window/Utils/WindowModelMannequin;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowModelMannequin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Utils/WindowModelMannequin;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 9
    .line 10
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-virtual {v0}, Lz4/w;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 22
    .line 23
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-virtual {v0}, Lz4/g0;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 38
    .line 39
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 40
    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    invoke-virtual {v0}, Lz4/g0;->g()V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-super {p0}, Lstella/window/Utils/WindowModelMannequin;->F()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 8
    .line 9
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-virtual {v0}, Lz4/g0;->n()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 18
    .line 19
    iget-object v0, v0, Lz4/h0;->v1:[Lz4/g0;

    .line 20
    .line 21
    aget-object v2, v0, v1

    .line 22
    .line 23
    iget-object v3, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 24
    .line 25
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 26
    .line 27
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 28
    .line 29
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    add-int/lit8 v8, v0, -0x5

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/high16 v6, 0x3f800000    # 1.0f

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v2 .. v9}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-super {p0}, Lstella/window/Utils/WindowModelMannequin;->M()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

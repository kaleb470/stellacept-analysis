.class public Lstella/window/System/WindowRemainingLoadingPercent;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public final W:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/System/WindowRemainingLoadingPercent;->V:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lstella/window/System/WindowRemainingLoadingPercent;->W:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 10
    .line 11
    .line 12
    sget v0, La4/i0;->S2:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    sget v1, La4/i0;->T2:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 22
    .line 23
    const v1, 0x7f0e0dd7

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 34
    .line 35
    const v1, 0x7f0e0dd8

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    sget v1, La4/i0;->S2:I

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    sget v2, La4/i0;->T2:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, -0x62

    .line 11
    .line 12
    int-to-float v2, v2

    .line 13
    iget v5, p0, Lstella/window/Window_Base;->A:I

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 18
    .line 19
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 20
    .line 21
    iget-object v6, p0, Lstella/window/System/WindowRemainingLoadingPercent;->W:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x4

    .line 25
    invoke-virtual/range {v0 .. v10}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;IIF)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    const v1, 0x7f0e0dd7

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 14
    .line 15
    const v1, 0x7f0e0dd8

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p2, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lstella/window/System/WindowRemainingLoadingPercent;->V:I

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    int-to-float p1, p1

    .line 8
    int-to-float p2, p2

    .line 9
    div-float/2addr p1, p2

    .line 10
    const/high16 p2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    mul-float/2addr p1, p2

    .line 13
    float-to-int p1, p1

    .line 14
    if-gez p1, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 p2, 0x64

    .line 19
    .line 20
    if-le p1, p2, :cond_2

    .line 21
    .line 22
    move p1, p2

    .line 23
    :cond_2
    :goto_0
    iget p2, p0, Lstella/window/System/WindowRemainingLoadingPercent;->V:I

    .line 24
    .line 25
    if-ne p2, p1, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    iput p1, p0, Lstella/window/System/WindowRemainingLoadingPercent;->V:I

    .line 29
    .line 30
    iget-object p1, p0, Lstella/window/System/WindowRemainingLoadingPercent;->W:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f0e0dd7

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lstella/window/System/WindowRemainingLoadingPercent;->V:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    const p2, 0x7f0e0dd8

    .line 51
    .line 52
    .line 53
    invoke-static {p2}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    return-void
.end method

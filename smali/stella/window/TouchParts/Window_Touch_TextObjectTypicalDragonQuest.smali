.class public Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;
.super Lstella/window/TouchParts/Window_Touch_TextObject;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:F

.field public final C0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->B0:F

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/framework/c;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->C0:Lcom/asobimo/framework/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->C0:Lcom/asobimo/framework/c;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v2, v0

    .line 18
    :goto_0
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 19
    .line 20
    aget-object v3, v3, v0

    .line 21
    .line 22
    iget-object v3, v3, Lv2/i;->a:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 31
    .line 32
    aget-object v3, v3, v0

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lv2/i;->f(I)Lv2/h;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v3, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 41
    .line 42
    iget v4, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->B0:F

    .line 43
    .line 44
    int-to-float v5, v2

    .line 45
    mul-float/2addr v4, v5

    .line 46
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    cmpg-float v4, v4, v5

    .line 51
    .line 52
    if-gez v4, :cond_0

    .line 53
    .line 54
    const/16 v4, 0xff

    .line 55
    .line 56
    iput-short v4, v3, Lcom/asobimo/opengl/d;->a:S

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iput-short v0, v3, Lcom/asobimo/opengl/d;->a:S

    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-super {p0}, Lstella/window/TouchParts/Window_Touch_TextObject;->F()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final a1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->z0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x5

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lv2/i;->s(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lv2/i;->i(La5/b;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final d1(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-object p1, p1, v0

    .line 8
    .line 9
    invoke-virtual {p1}, Lv2/i;->g()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->C0:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 15
    .line 16
    .line 17
    move p1, v0

    .line 18
    :goto_0
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 19
    .line 20
    aget-object v1, v1, v0

    .line 21
    .line 22
    iget-object v1, v1, Lv2/i;->a:Ljava/util/Vector;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge p1, v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 31
    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lv2/i;->f(I)Lv2/h;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 41
    .line 42
    iput-short v0, v1, Lcom/asobimo/opengl/d;->a:S

    .line 43
    .line 44
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public final j1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    iget-object v2, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 20
    .line 21
    aget-object v2, v2, v0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lv2/i;->f(I)Lv2/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    const/16 v3, 0xff

    .line 32
    .line 33
    iput-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 39
    .line 40
    aget-object v0, v1, v0

    .line 41
    .line 42
    iget-object v0, v0, Lv2/i;->a:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->C0:Lcom/asobimo/framework/c;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final k1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    iget-object v2, v2, Lv2/i;->a:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 20
    .line 21
    aget-object v2, v2, v0

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lv2/i;->f(I)Lv2/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v2, v2, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 30
    .line 31
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 32
    .line 33
    const/16 v3, 0xff

    .line 34
    .line 35
    if-ge v2, v3, :cond_0

    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public final l1(IZ)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->B0:F

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    int-to-float p1, p1

    .line 9
    const/high16 p2, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr p1, p2

    .line 12
    iget-object p2, p0, Lstella/window/TouchParts/Window_Touch_TextObject;->l0:[Lv2/i;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object p2, p2, v1

    .line 16
    .line 17
    iget-object p2, p2, Lv2/i;->a:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    int-to-float p2, p2

    .line 24
    div-float/2addr p1, p2

    .line 25
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->B0:F

    .line 26
    .line 27
    cmpl-float p1, p1, v0

    .line 28
    .line 29
    if-lez p1, :cond_1

    .line 30
    .line 31
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_TextObjectTypicalDragonQuest;->B0:F

    .line 32
    .line 33
    :cond_1
    return-void
.end method

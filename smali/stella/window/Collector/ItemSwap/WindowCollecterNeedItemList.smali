.class public Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;

    .line 22
    .line 23
    invoke-direct {v0}, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;-><init>()V

    .line 24
    .line 25
    .line 26
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 27
    .line 28
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;

    .line 37
    .line 38
    invoke-direct {v0}, Lstella/window/Collector/ItemSwap/WindowCollecterNeedItemParts;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 44
    .line 45
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    const/high16 v3, 0x40400000    # 3.0f

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    move v1, v0

    .line 24
    :goto_0
    const/4 v2, 0x3

    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

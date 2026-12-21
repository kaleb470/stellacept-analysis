.class public Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;
.super Lp5/s;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/TouchParts/Window_Touch_Button_TapAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TapButtonVisualContext"
.end annotation


# instance fields
.field public f:Landroid/util/SparseBooleanArray;

.field public g:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Lz4/w;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp5/s;-><init>(Lz4/w;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->f:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->g:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->f:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->f:Landroid/util/SparseBooleanArray;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->g:Landroid/util/SparseBooleanArray;

    .line 5
    .line 6
    invoke-super {p0}, Lp5/s;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lp5/s;->d:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/s;->b:Lz4/w;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, v0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 18
    .line 19
    array-length v2, v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->f:Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->g:Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/asobimo/opengl/m;->setZWrite(IZ)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lp5/s;->e:[F

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lp5/s;->c:Lcom/asobimo/opengl/q;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_1
    return-void
.end method

.method public final k()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lp5/s;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lp5/s;->k()Z

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lp5/s;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lp5/s;->b:Lz4/w;

    .line 13
    .line 14
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget-object v2, v0, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->f:Landroid/util/SparseBooleanArray;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lstella/window/TouchParts/Window_Touch_Button_TapAction$TapButtonVisualContext;->g:Landroid/util/SparseBooleanArray;

    .line 31
    .line 32
    invoke-virtual {v2, v1, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v0, p0, Lp5/s;->d:Z

    .line 39
    .line 40
    return v0
.end method

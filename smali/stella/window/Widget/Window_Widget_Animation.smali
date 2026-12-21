.class public Lstella/window/Widget/Window_Widget_Animation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[[F

.field public m0:[[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Animation;->l0:[[F

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Animation;->m0:[[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final Z0(I)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aput p1, v1, v0

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [[F

    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_Animation;->l0:[[F

    .line 19
    .line 20
    move v1, v0

    .line 21
    :goto_0
    if-ge v1, p1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->l0:[[F

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    aget-object v4, v4, v1

    .line 30
    .line 31
    iget v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 32
    .line 33
    aput v5, v3, v0

    .line 34
    .line 35
    iget v4, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 36
    .line 37
    aput v4, v3, v2

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void
.end method

.method public final a1(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aput v0, v1, v2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aput p1, v1, v0

    .line 9
    .line 10
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [[F

    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Widget/Window_Widget_Animation;->m0:[[F

    .line 19
    .line 20
    move v1, v0

    .line 21
    :goto_0
    if-ge v1, p1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->m0:[[F

    .line 24
    .line 25
    aget-object v3, v3, v1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v4, v4, Lstella/window/Window_Base;->e:F

    .line 32
    .line 33
    aput v4, v3, v0

    .line 34
    .line 35
    iget-object v3, p0, Lstella/window/Widget/Window_Widget_Animation;->m0:[[F

    .line 36
    .line 37
    aget-object v3, v3, v1

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v4, v4, Lstella/window/Window_Base;->f:F

    .line 44
    .line 45
    aput v4, v3, v2

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.class public Lstella/window/Widget/Window_Widget_Dialog_Select;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:I

.field public C0:[Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->B0:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->C0:[Ljava/lang/StringBuffer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public B(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    :goto_0
    iget p2, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->B0:I

    .line 3
    .line 4
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->B0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->C0:[Ljava/lang/StringBuffer;

    .line 7
    .line 8
    const-string v2, "None"

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    move-object v2, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :goto_2
    const/16 v1, 0x8

    .line 36
    .line 37
    iput v1, v2, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v2, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Spell;->n0(I)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog_Select;->B0:I

    .line 46
    .line 47
    neg-int v1, v1

    .line 48
    mul-int/lit8 v1, v1, 0x60

    .line 49
    .line 50
    div-int/lit8 v1, v1, 0x2

    .line 51
    .line 52
    mul-int/lit8 v3, v0, 0x60

    .line 53
    .line 54
    add-int/2addr v3, v1

    .line 55
    add-int/lit8 v3, v3, 0x30

    .line 56
    .line 57
    int-to-float v1, v3

    .line 58
    iput v1, v2, Lstella/window/Window_Base;->e:F

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput v1, v2, Lstella/window/Window_Base;->f:F

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final h1([Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->s0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    aput-object v2, v1, v0

    .line 15
    .line 16
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 25
    .line 26
    array-length v0, v1

    .line 27
    int-to-float v0, v0

    .line 28
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    mul-float/2addr v1, v0

    .line 35
    const/high16 v0, 0x428c0000    # 70.0f

    .line 36
    .line 37
    add-float/2addr v1, v0

    .line 38
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 39
    .line 40
    .line 41
    sget p1, La4/i0;->S2:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    div-float/2addr p1, v0

    .line 47
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-static {v1, p1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget v1, p0, Lstella/window/Widget/Window_Widget_Dialog;->u0:F

    .line 54
    .line 55
    div-float/2addr v1, v0

    .line 56
    sub-float/2addr p1, v1

    .line 57
    sget v1, La4/i0;->T2:I

    .line 58
    .line 59
    int-to-float v1, v1

    .line 60
    div-float/2addr v1, v0

    .line 61
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 62
    .line 63
    div-float/2addr v2, v0

    .line 64
    sub-float/2addr v1, v2

    .line 65
    invoke-virtual {p0, p1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

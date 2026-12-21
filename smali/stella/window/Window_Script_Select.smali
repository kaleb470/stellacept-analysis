.class public Lstella/window/Window_Script_Select;
.super Lstella/window/Widget/Window_Widget_Select_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public v0:Lk5/a;

.field public w0:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Select_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Script_Select;->v0:Lk5/a;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Window_Script_Select;->w0:[Ljava/lang/String;

    .line 8
    .line 9
    const/16 v0, 0xc8

    .line 10
    .line 11
    iput-short v0, p0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m0:S

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 p2, -0x1

    .line 16
    if-ne p1, p2, :cond_4

    .line 17
    .line 18
    iget-object p1, p0, Lstella/window/Window_Script_Select;->v0:Lk5/a;

    .line 19
    .line 20
    iput p2, p1, Lk5/a;->u:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    const/4 p2, 0x0

    .line 27
    :goto_0
    iget v0, p0, Lstella/window/Widget/Window_Widget_Select_Button;->s0:I

    .line 28
    .line 29
    if-ge p2, v0, :cond_4

    .line 30
    .line 31
    if-ne p1, p2, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Script_Select;->v0:Lk5/a;

    .line 34
    .line 35
    iput p2, v0, Lk5/a;->u:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 38
    .line 39
    .line 40
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Script_Select;->v0:Lk5/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, v0, Lk5/a;->v:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-array v1, v1, [Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lstella/window/Window_Script_Select;->w0:[Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lstella/window/Widget/Window_Widget_Select_Button;->s0:I

    .line 36
    .line 37
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Select_Button;->D()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    :goto_0
    iget v2, p0, Lstella/window/Widget/Window_Widget_Select_Button;->s0:I

    .line 43
    .line 44
    if-ge v1, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    iget-object v4, p0, Lstella/window/Window_Script_Select;->w0:[Ljava/lang/String;

    .line 53
    .line 54
    aget-object v4, v4, v1

    .line 55
    .line 56
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 67
    .line 68
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/16 v0, 0xa

    .line 74
    .line 75
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const/16 v0, 0xc

    .line 82
    .line 83
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 84
    .line 85
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 86
    .line 87
    .line 88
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
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0xd

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 v0, 0xc

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/16 v0, 0xb

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 23
    .line 24
    return-void
.end method

.method public final S([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Lk5/a;

    .line 5
    .line 6
    iput-object p1, p0, Lstella/window/Window_Script_Select;->v0:Lk5/a;

    .line 7
    .line 8
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Script_Select;->v0:Lk5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lstella/window/Window_Script_Select;->v0:Lk5/a;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

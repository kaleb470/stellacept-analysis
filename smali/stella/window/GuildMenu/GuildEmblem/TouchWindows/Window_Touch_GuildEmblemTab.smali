.class public Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final o0:[F


# instance fields
.field public final l0:I

.field public final m0:I

.field public n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->o0:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        -0x3c668000    # -307.0f
        -0x3d7a0000    # -67.0f
        0x432d0000    # 173.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x356

    .line 5
    .line 6
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->l0:I

    .line 7
    .line 8
    const/16 v0, 0x52

    .line 9
    .line 10
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->m0:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->n0:I

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x3

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0e0a0d

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/high16 v4, 0x43200000    # 160.0f

    .line 49
    .line 50
    const/high16 v5, 0x42300000    # 44.0f

    .line 51
    .line 52
    invoke-direct {v1, v4, v5, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_Switch_Ex;-><init>(FFLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v2, 0x56ea

    .line 56
    .line 57
    const/16 v4, 0x15fb

    .line 58
    .line 59
    invoke-virtual {v1, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 72
    .line 73
    sget-object v2, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->o0:[F

    .line 74
    .line 75
    aget v0, v2, v0

    .line 76
    .line 77
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 78
    .line 79
    const/high16 v0, 0x41400000    # 12.0f

    .line 80
    .line 81
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 84
    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 5
    .line 6
    add-int/lit8 v0, p1, 0x64

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->n0:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->l0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->m0:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x56f4

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemTab;->n0:I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Base;->e(III)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const v2, -0x3c698000    # -301.0f

    .line 7
    .line 8
    .line 9
    const/high16 v3, -0x3e300000    # -26.0f

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 15
    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x32

    .line 21
    .line 22
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1, v1}, Lcom/asobimo/opengl/w;->set_position(FF)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

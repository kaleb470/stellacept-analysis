.class public Lstella/window/Title/Window_Touch_Title_Button;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final m0:[Ljava/lang/String;


# instance fields
.field public final l0:[Ljava/lang/StringBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "WEB PAGE"

    .line 2
    .line 3
    const-string v1, "ENIT"

    .line 4
    .line 5
    const-string v2, "GAME START"

    .line 6
    .line 7
    const-string v3, "INFOMATION"

    .line 8
    .line 9
    const-string v4, "CONFIG"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lstella/window/Title/Window_Touch_Title_Button;->m0:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/Title/Window_Touch_Title_Button;->l0:[Ljava/lang/StringBuffer;

    .line 8
    .line 9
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
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v1, v1

    .line 37
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-ge v1, v0, :cond_0

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    sget-object v3, Lstella/window/Title/Window_Touch_Title_Button;->m0:[Ljava/lang/String;

    .line 56
    .line 57
    aget-object v3, v3, v1

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lstella/window/Title/Window_Touch_Title_Button;->l0:[Ljava/lang/StringBuffer;

    .line 63
    .line 64
    aput-object v2, v3, v1

    .line 65
    .line 66
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 67
    .line 68
    aget-object v3, v3, v1

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
.end method

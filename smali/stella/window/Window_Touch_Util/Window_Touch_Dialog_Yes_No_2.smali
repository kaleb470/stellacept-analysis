.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    return-void
.end method


# virtual methods
.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public j1()V
    .locals 7

    .line 1
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->D0:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    const/high16 v2, 0x42a00000    # 80.0f

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 18
    .line 19
    .line 20
    const/high16 v4, -0x3d100000    # -120.0f

    .line 21
    .line 22
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 26
    .line 27
    const v5, 0x3f5db22d    # 0.866f

    .line 28
    .line 29
    .line 30
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 31
    .line 32
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 38
    .line 39
    iget-object v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->E0:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x42f00000    # 120.0f

    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 56
    .line 57
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 58
    .line 59
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

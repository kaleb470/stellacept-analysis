.class public Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;
.super Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_2;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final F0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;-><init>(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;->F0:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 11
    .line 12
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 13
    .line 14
    const/16 v0, 0xf

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1()V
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
    const/high16 v4, -0x3ca40000    # -220.0f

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
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 52
    .line 53
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 54
    .line 55
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 56
    .line 57
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 63
    .line 64
    iget-object v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No_3;->F0:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {v0, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 70
    .line 71
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 74
    .line 75
    .line 76
    const/high16 v1, 0x435c0000    # 220.0f

    .line 77
    .line 78
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 79
    .line 80
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->z0:F

    .line 83
    .line 84
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;->A0:F

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

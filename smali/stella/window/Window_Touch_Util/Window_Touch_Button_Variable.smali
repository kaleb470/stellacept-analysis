.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:I

.field public G0:I

.field public H0:I

.field public I0:F

.field public J0:F

.field public K0:F

.field public L0:F

.field public M0:F

.field public N0:Ljava/lang/StringBuffer;

.field public O0:I

.field public y0:Lcom/asobimo/opengl/d;

.field public z0:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    new-instance v0, Lcom/asobimo/opengl/d;

    const/16 v1, 0xff

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 3
    new-instance v0, Lcom/asobimo/opengl/d;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    const/16 v0, 0x1964

    .line 4
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    const/16 v0, 0x167

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    const/16 v0, 0x168

    .line 6
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    const/16 v0, 0x169

    .line 7
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    const/16 v0, 0x16a

    .line 8
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    const/16 v0, 0x16b

    .line 9
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    const/16 v0, 0x16c

    .line 10
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 13
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    const/high16 v2, 0x41000000    # 8.0f

    .line 14
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 15
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    const/4 v1, 0x0

    .line 16
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 18
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 19
    sget-object v0, Lz4/f0;->a:Ljava/lang/StringBuffer;

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 20
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 3

    .line 62
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 63
    new-instance v0, Lcom/asobimo/opengl/d;

    const/16 v1, 0xff

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 64
    new-instance v0, Lcom/asobimo/opengl/d;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    const/16 v0, 0x1964

    .line 65
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    const/16 v0, 0x167

    .line 66
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    const/16 v0, 0x168

    .line 67
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    const/16 v0, 0x169

    .line 68
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    const/16 v0, 0x16a

    .line 69
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    const/16 v0, 0x16b

    .line 70
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    const/16 v0, 0x16c

    .line 71
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 74
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    const/high16 v2, 0x41000000    # 8.0f

    .line 75
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 76
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    const/4 v1, 0x0

    .line 77
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    const/4 v1, 0x0

    .line 78
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 79
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 80
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 81
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    return-void
.end method

.method public constructor <init>(FLjava/lang/StringBuffer;)V
    .locals 3

    .line 42
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 43
    new-instance v0, Lcom/asobimo/opengl/d;

    const/16 v1, 0xff

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 44
    new-instance v0, Lcom/asobimo/opengl/d;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    const/16 v0, 0x1964

    .line 45
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    const/16 v0, 0x167

    .line 46
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    const/16 v0, 0x168

    .line 47
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    const/16 v0, 0x169

    .line 48
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    const/16 v0, 0x16a

    .line 49
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    const/16 v0, 0x16b

    .line 50
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    const/16 v0, 0x16c

    .line 51
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 54
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    const/high16 v2, 0x41000000    # 8.0f

    .line 55
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 56
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    const/4 v1, 0x0

    .line 57
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 58
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 59
    iput-object p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 60
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 61
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 2

    .line 103
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 104
    new-instance p1, Lcom/asobimo/opengl/d;

    const/16 v0, 0xff

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 105
    new-instance p1, Lcom/asobimo/opengl/d;

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    const/16 p1, 0x1964

    .line 106
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    const/16 p1, 0x167

    .line 107
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    const/16 p1, 0x168

    .line 108
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    const/16 p1, 0x169

    .line 109
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    const/16 p1, 0x16a

    .line 110
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    const/16 p1, 0x16b

    .line 111
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    const/16 p1, 0x16c

    .line 112
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    const/4 p1, 0x0

    .line 113
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 114
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 115
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    const/high16 v1, 0x41000000    # 8.0f

    .line 116
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 117
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    const/4 v0, 0x0

    .line 118
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    const/4 v0, 0x0

    .line 119
    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 120
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 121
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 122
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    const/high16 p1, 0x42000000    # 32.0f

    .line 123
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .locals 3

    .line 21
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 22
    new-instance v0, Lcom/asobimo/opengl/d;

    const/16 v1, 0xff

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 23
    new-instance v0, Lcom/asobimo/opengl/d;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    const/16 v0, 0x1964

    .line 24
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    const/16 v0, 0x167

    .line 25
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    const/16 v0, 0x168

    .line 26
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    const/16 v0, 0x169

    .line 27
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    const/16 v0, 0x16a

    .line 28
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    const/16 v0, 0x16b

    .line 29
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    const/16 v0, 0x16c

    .line 30
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 33
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    const/high16 v2, 0x41000000    # 8.0f

    .line 34
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 35
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    const/4 v1, 0x0

    .line 36
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 38
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 39
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 40
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 41
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/StringBuffer;FF)V
    .locals 3

    .line 82
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 83
    new-instance v0, Lcom/asobimo/opengl/d;

    const/16 v1, 0xff

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 84
    new-instance v0, Lcom/asobimo/opengl/d;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    iput-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    const/16 v0, 0x1964

    .line 85
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    const/16 v0, 0x167

    .line 86
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    const/16 v0, 0x168

    .line 87
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    const/16 v0, 0x169

    .line 88
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    const/16 v0, 0x16a

    .line 89
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    const/16 v0, 0x16b

    .line 90
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    const/16 v0, 0x16c

    .line 91
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    const/4 v0, 0x0

    .line 92
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 94
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    const/high16 v2, 0x41000000    # 8.0f

    .line 95
    iput v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 96
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    const/4 v1, 0x0

    .line 97
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 98
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 99
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 100
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 101
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 102
    iput p3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    return-void
.end method


# virtual methods
.method public final B0(F)V
    .locals 2

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_Button;->m0:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x42c80000    # 100.0f

    .line 7
    .line 8
    div-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    int-to-short p1, p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0xff

    .line 17
    .line 18
    if-le p1, v1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_1
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    aget-object v0, v1, v0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    aget-object v0, v0, v1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    aget-object v0, v0, v1

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    aget-object v0, v0, v1

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 69
    .line 70
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 71
    .line 72
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->f1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->e1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final J0(Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0(Ljava/lang/StringBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public M()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->N0:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    if-eqz v8, :cond_3

    .line 17
    .line 18
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 19
    .line 20
    const/high16 v2, 0x41c00000    # 24.0f

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-eq v0, v4, :cond_0

    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_0
    move v0, v2

    .line 35
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 36
    .line 37
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 38
    .line 39
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 40
    .line 41
    add-float/2addr v4, v5

    .line 42
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 43
    .line 44
    add-float/2addr v4, v5

    .line 45
    sub-float/2addr v4, v0

    .line 46
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 47
    .line 48
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v1, v5, v1

    .line 51
    .line 52
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 53
    .line 54
    invoke-static {v1, v3, v0, v3}, Lw5/a;->l(FFFF)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 59
    .line 60
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 61
    .line 62
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 63
    .line 64
    add-int/lit8 v7, v1, 0x3

    .line 65
    .line 66
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 67
    .line 68
    const/4 v10, 0x5

    .line 69
    iget v11, p0, Lstella/window/Window_Base;->U:I

    .line 70
    .line 71
    move v3, v4

    .line 72
    move v4, v0

    .line 73
    invoke-virtual/range {v2 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 78
    .line 79
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 80
    .line 81
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 82
    .line 83
    add-float/2addr v0, v4

    .line 84
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 85
    .line 86
    div-float/2addr v4, v3

    .line 87
    add-float/2addr v4, v0

    .line 88
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 89
    .line 90
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 91
    .line 92
    aget-object v1, v5, v1

    .line 93
    .line 94
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 95
    .line 96
    invoke-static {v1, v3, v0, v3}, Lw5/a;->l(FFFF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 101
    .line 102
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 103
    .line 104
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 105
    .line 106
    add-int/lit8 v7, v1, 0x3

    .line 107
    .line 108
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 109
    .line 110
    const/4 v10, 0x4

    .line 111
    iget v11, p0, Lstella/window/Window_Base;->U:I

    .line 112
    .line 113
    move v3, v4

    .line 114
    move v4, v0

    .line 115
    invoke-virtual/range {v2 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v0, v2

    .line 120
    iget-object v2, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 121
    .line 122
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 123
    .line 124
    iget v5, p0, Lstella/window/Window_Base;->a:F

    .line 125
    .line 126
    add-float/2addr v4, v5

    .line 127
    add-float/2addr v4, v0

    .line 128
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 129
    .line 130
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object v1, v5, v1

    .line 133
    .line 134
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 135
    .line 136
    invoke-static {v1, v3, v0, v3}, Lw5/a;->l(FFFF)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 141
    .line 142
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 143
    .line 144
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 145
    .line 146
    add-int/lit8 v7, v1, 0x3

    .line 147
    .line 148
    iget-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 149
    .line 150
    const/4 v10, 0x3

    .line 151
    iget v11, p0, Lstella/window/Window_Base;->U:I

    .line 152
    .line 153
    move v3, v4

    .line 154
    move v4, v0

    .line 155
    invoke-virtual/range {v2 .. v11}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 159
    .line 160
    .line 161
    :cond_4
    return-void
.end method

.method public c1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-boolean p1, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/16 p1, 0xff

    .line 8
    .line 9
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/16 p1, 0x4b

    .line 13
    .line 14
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 15
    .line 16
    return-void
.end method

.method public final d1(II)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    .line 2
    .line 3
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->B0:I

    .line 4
    .line 5
    add-int/lit8 p1, p2, 0x1

    .line 6
    .line 7
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->C0:I

    .line 8
    .line 9
    add-int/lit8 p1, p2, 0x2

    .line 10
    .line 11
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->D0:I

    .line 12
    .line 13
    add-int/lit8 p1, p2, 0x3

    .line 14
    .line 15
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->E0:I

    .line 16
    .line 17
    add-int/lit8 p1, p2, 0x4

    .line 18
    .line 19
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->F0:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x5

    .line 22
    .line 23
    iput p2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->G0:I

    .line 24
    .line 25
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->L0:F

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aget-object v3, v1, v3

    .line 18
    .line 19
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aget-object v3, v1, v3

    .line 23
    .line 24
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    aget-object v3, v1, v3

    .line 28
    .line 29
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget-object v3, v1, v3

    .line 33
    .line 34
    iput v0, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    aget-object v1, v1, v3

    .line 38
    .line 39
    iput v0, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 40
    .line 41
    :cond_0
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 42
    .line 43
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    aget-object v1, v1, v2

    .line 46
    .line 47
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->o0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 57
    .line 58
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object v1, v1, v2

    .line 61
    .line 62
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    sget-object v4, Lo5/s;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    :cond_0
    aget-object v3, v0, v1

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    :cond_1
    const/4 v3, 0x2

    .line 22
    aget-object v3, v0, v3

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    :cond_2
    const/4 v2, 0x3

    .line 29
    aget-object v2, v0, v2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    :cond_3
    const/4 v2, 0x4

    .line 36
    aget-object v2, v0, v2

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    :cond_4
    const/4 v2, 0x5

    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    :cond_5
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 50
    .line 51
    return-void
.end method

.method public f1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->A0:I

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->O0:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x6

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    sget-object v3, Lo5/s;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 14
    .line 15
    :cond_0
    aget-object v2, v0, v3

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    :cond_1
    const/4 v2, 0x2

    .line 22
    aget-object v2, v0, v2

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iput-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 27
    .line 28
    :cond_2
    const/4 v2, 0x3

    .line 29
    aget-object v2, v0, v2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 34
    .line 35
    :cond_3
    const/4 v2, 0x4

    .line 36
    aget-object v2, v0, v2

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 41
    .line 42
    :cond_4
    const/4 v2, 0x5

    .line 43
    aget-object v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 48
    .line 49
    :cond_5
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 50
    .line 51
    return-void
.end method

.method public final p0(SSS)V
    .locals 2

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->z0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v2, 0x1

    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    iget v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 29
    .line 30
    const/high16 v5, 0x42000000    # 32.0f

    .line 31
    .line 32
    sub-float/2addr v4, v5

    .line 33
    iget v6, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 34
    .line 35
    invoke-virtual {v3, v4, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 39
    .line 40
    aget-object v4, v3, v1

    .line 41
    .line 42
    aget-object v3, v3, v2

    .line 43
    .line 44
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    const/high16 v6, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v3, v6

    .line 49
    neg-float v3, v3

    .line 50
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 51
    .line 52
    invoke-static {v7, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v7, v7, v1

    .line 59
    .line 60
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    div-float/2addr v7, v6

    .line 63
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-static {v8, v7, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 70
    .line 71
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    aget-object v7, v3, v4

    .line 75
    .line 76
    aget-object v3, v3, v2

    .line 77
    .line 78
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 79
    .line 80
    div-float/2addr v3, v6

    .line 81
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 82
    .line 83
    invoke-static {v8, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 88
    .line 89
    aget-object v8, v8, v4

    .line 90
    .line 91
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 92
    .line 93
    div-float/2addr v8, v6

    .line 94
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    invoke-static {v9, v8, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    iput v3, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 101
    .line 102
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    const/4 v7, 0x4

    .line 105
    aget-object v8, v3, v7

    .line 106
    .line 107
    iget v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->K0:F

    .line 108
    .line 109
    sub-float/2addr v9, v5

    .line 110
    aget-object v3, v3, v2

    .line 111
    .line 112
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 113
    .line 114
    invoke-virtual {v8, v9, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    aget-object v8, v3, v5

    .line 121
    .line 122
    aget-object v3, v3, v2

    .line 123
    .line 124
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 125
    .line 126
    div-float/2addr v3, v6

    .line 127
    neg-float v3, v3

    .line 128
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 129
    .line 130
    invoke-static {v9, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    aget-object v9, v9, v1

    .line 137
    .line 138
    iget v9, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 139
    .line 140
    div-float/2addr v9, v6

    .line 141
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 142
    .line 143
    invoke-static {v10, v9, v3}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iput v3, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 148
    .line 149
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 150
    .line 151
    const/4 v8, 0x5

    .line 152
    aget-object v9, v3, v8

    .line 153
    .line 154
    aget-object v3, v3, v2

    .line 155
    .line 156
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 157
    .line 158
    div-float/2addr v3, v6

    .line 159
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 160
    .line 161
    invoke-static {v10, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 166
    .line 167
    aget-object v10, v10, v4

    .line 168
    .line 169
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 170
    .line 171
    div-float/2addr v10, v6

    .line 172
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 173
    .line 174
    invoke-static {v6, v10, v3}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iput v3, v9, Lcom/asobimo/opengl/w;->_x:F

    .line 179
    .line 180
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 181
    .line 182
    aget-object v3, v3, v1

    .line 183
    .line 184
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 185
    .line 186
    iget v9, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 187
    .line 188
    invoke-virtual {v3, v6, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 192
    .line 193
    aget-object v3, v3, v4

    .line 194
    .line 195
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 196
    .line 197
    iget v9, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 198
    .line 199
    invoke-virtual {v3, v6, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 200
    .line 201
    .line 202
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    aget-object v3, v3, v5

    .line 205
    .line 206
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 207
    .line 208
    iget v9, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 209
    .line 210
    invoke-virtual {v3, v6, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 214
    .line 215
    aget-object v3, v3, v8

    .line 216
    .line 217
    iget v6, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 218
    .line 219
    iget v9, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 220
    .line 221
    invoke-virtual {v3, v6, v9}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 225
    .line 226
    aget-object v6, v3, v1

    .line 227
    .line 228
    iput-boolean v2, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 229
    .line 230
    aget-object v9, v3, v2

    .line 231
    .line 232
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 233
    .line 234
    aget-object v9, v3, v4

    .line 235
    .line 236
    iput-boolean v2, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 237
    .line 238
    aget-object v9, v3, v5

    .line 239
    .line 240
    iput-boolean v1, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 241
    .line 242
    aget-object v9, v3, v7

    .line 243
    .line 244
    iput-boolean v1, v9, Lcom/asobimo/opengl/w;->disp:Z

    .line 245
    .line 246
    aget-object v3, v3, v8

    .line 247
    .line 248
    iput-boolean v1, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 249
    .line 250
    iget-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 251
    .line 252
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 253
    .line 254
    iget-short v9, v0, Lcom/asobimo/opengl/d;->b:S

    .line 255
    .line 256
    iget-short v10, v0, Lcom/asobimo/opengl/d;->a:S

    .line 257
    .line 258
    invoke-virtual {v6, v1, v3, v9, v10}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 262
    .line 263
    aget-object v1, v1, v2

    .line 264
    .line 265
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 266
    .line 267
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 268
    .line 269
    iget-short v6, v0, Lcom/asobimo/opengl/d;->b:S

    .line 270
    .line 271
    iget-short v9, v0, Lcom/asobimo/opengl/d;->a:S

    .line 272
    .line 273
    invoke-virtual {v1, v2, v3, v6, v9}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 277
    .line 278
    aget-object v1, v1, v4

    .line 279
    .line 280
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 281
    .line 282
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 283
    .line 284
    iget-short v4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 285
    .line 286
    iget-short v6, v0, Lcom/asobimo/opengl/d;->a:S

    .line 287
    .line 288
    invoke-virtual {v1, v2, v3, v4, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 292
    .line 293
    aget-object v1, v1, v5

    .line 294
    .line 295
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 296
    .line 297
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 298
    .line 299
    iget-short v4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 300
    .line 301
    iget-short v5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 302
    .line 303
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 307
    .line 308
    aget-object v1, v1, v7

    .line 309
    .line 310
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 311
    .line 312
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 313
    .line 314
    iget-short v4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 315
    .line 316
    iget-short v5, v0, Lcom/asobimo/opengl/d;->a:S

    .line 317
    .line 318
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 322
    .line 323
    aget-object v1, v1, v8

    .line 324
    .line 325
    iget-short v2, v0, Lcom/asobimo/opengl/d;->r:S

    .line 326
    .line 327
    iget-short v3, v0, Lcom/asobimo/opengl/d;->g:S

    .line 328
    .line 329
    iget-short v4, v0, Lcom/asobimo/opengl/d;->b:S

    .line 330
    .line 331
    iget-short v0, v0, Lcom/asobimo/opengl/d;->a:S

    .line 332
    .line 333
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 334
    .line 335
    .line 336
    iget-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 337
    .line 338
    if-eqz v0, :cond_3

    .line 339
    .line 340
    invoke-virtual {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->f()V

    .line 341
    .line 342
    .line 343
    :cond_3
    :goto_1
    return-void
.end method

.method public u0(S)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->y0:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aget-object v0, v0, v1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    aget-object v0, v0, v1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final x0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->M0:F

    .line 2
    .line 3
    return-void
.end method

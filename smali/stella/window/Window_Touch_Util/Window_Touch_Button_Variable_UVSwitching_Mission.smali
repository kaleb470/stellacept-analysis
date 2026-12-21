.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_Mission;
.super Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final O0:Lcom/asobimo/opengl/d;

.field public P0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/asobimo/opengl/d;

    .line 7
    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v0, v1, v0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_Mission;->O0:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_Mission;->P0:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final d1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_Mission;->P0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 6
    .line 7
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Window_Base;->b:F

    .line 10
    .line 11
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget-object v3, v3, v4

    .line 15
    .line 16
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    const/high16 v4, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v3, v4

    .line 21
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-static {v4, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    add-int/lit8 v6, v0, 0x3

    .line 30
    .line 31
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_Mission;->P0:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    iget-object v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching_Mission;->O0:Lcom/asobimo/opengl/d;

    .line 34
    .line 35
    const/4 v9, 0x4

    .line 36
    const v4, 0x3f553f7d    # 0.833f

    .line 37
    .line 38
    .line 39
    const v5, 0x3f553f7d    # 0.833f

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->d1()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

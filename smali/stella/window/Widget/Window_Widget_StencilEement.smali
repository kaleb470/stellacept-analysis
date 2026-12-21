.class public Lstella/window/Widget/Window_Widget_StencilEement;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I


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
    iput v0, p0, Lstella/window/Widget/Window_Widget_StencilEement;->l0:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 9
    .line 10
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 11
    .line 12
    add-float/2addr v2, v3

    .line 13
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 14
    .line 15
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 16
    .line 17
    add-float/2addr v3, v4

    .line 18
    iget v4, p0, Lstella/window/Widget/Window_Widget_StencilEement;->l0:I

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3, v4}, Lo5/s;->r([Lcom/asobimo/opengl/w;IFFI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final r0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Widget/Window_Widget_StencilEement;->l0:I

    .line 2
    .line 3
    return-void
.end method

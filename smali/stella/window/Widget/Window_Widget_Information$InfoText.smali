.class public Lstella/window/Widget/Window_Widget_Information$InfoText;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/Widget/Window_Widget_Information;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InfoText"
.end annotation


# instance fields
.field public final a:Lcom/asobimo/opengl/d;

.field public b:Ljava/lang/StringBuffer;

.field public c:F

.field public d:F

.field public e:Z

.field public final synthetic f:Lstella/window/Widget/Window_Widget_Information;


# direct methods
.method public constructor <init>(Lstella/window/Widget/Window_Widget_Information;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lstella/window/Widget/Window_Widget_Information$InfoText;->f:Lstella/window/Widget/Window_Widget_Information;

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
    iput-object p1, p0, Lstella/window/Widget/Window_Widget_Information$InfoText;->a:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lstella/window/Widget/Window_Widget_Information$InfoText;->b:Ljava/lang/StringBuffer;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lstella/window/Widget/Window_Widget_Information$InfoText;->c:F

    .line 21
    .line 22
    iput p1, p0, Lstella/window/Widget/Window_Widget_Information$InfoText;->d:F

    .line 23
    .line 24
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Information$InfoText;->e:Z

    .line 25
    .line 26
    return-void
.end method

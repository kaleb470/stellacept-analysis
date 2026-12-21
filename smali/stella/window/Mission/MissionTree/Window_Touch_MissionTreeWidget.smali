.class public Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->y0:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->z0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->A0:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->B0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->C0:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->D0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->E0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->F0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->G0:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final d1(ZZZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->z0:Z

    .line 4
    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iput-boolean p2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->A0:Z

    .line 8
    .line 9
    :cond_1
    if-eqz p3, :cond_2

    .line 10
    .line 11
    iput-boolean p3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->B0:Z

    .line 12
    .line 13
    :cond_2
    if-eqz p4, :cond_3

    .line 14
    .line 15
    iput-boolean p4, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->C0:Z

    .line 16
    .line 17
    :cond_3
    iget-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->z0:Z

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->g1(Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->A0:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->e1(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f1(ZZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->z0:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->A0:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->B0:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->C0:Z

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->g1(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->A0:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->e1(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g1(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public q0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->z0:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->g1(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->A0:Z

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->e1(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->y0:I

    .line 2
    .line 3
    return v0
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Mission/MissionTree/Window_Touch_MissionTreeWidget;->y0:I

    .line 2
    .line 3
    return-void
.end method

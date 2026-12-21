.class public Lstella/window/Window_Script;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lk5/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Script;->V:Lk5/a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public S([Ljava/lang/Object;)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    .line 6
    .line 7
    instance-of v0, p1, Lk5/a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lk5/a;

    .line 12
    .line 13
    iput-object p1, p0, Lstella/window/Window_Script;->V:Lk5/a;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Script;->V:Lk5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lstella/window/Window_Script;->V:Lk5/a;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

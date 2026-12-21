.class public Lstella/window/Create/Creation/WindowDetailedItemCreation;
.super Lstella/window/Utils/WindowDetailedItem;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:B

.field public B0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Utils/WindowDetailedItem;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lstella/window/Create/Creation/WindowDetailedItemCreation;->z0:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput-byte v0, p0, Lstella/window/Create/Creation/WindowDetailedItemCreation;->A0:B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lstella/window/Create/Creation/WindowDetailedItemCreation;->B0:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d1(Lu3/l0;I[Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lstella/window/Create/Creation/WindowDetailedItemCreation;->A0:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lstella/window/Create/Creation/WindowDetailedItemCreation;->B0:Z

    .line 4
    .line 5
    invoke-static {p1, p2, p3, v0, v1}, Lo5/k;->Y4(Lu3/l0;I[Ljava/lang/StringBuffer;BZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e1(Lu3/l0;BBLa4/w1;)V
    .locals 7

    .line 1
    iget-byte v5, p0, Lstella/window/Create/Creation/WindowDetailedItemCreation;->A0:B

    .line 2
    .line 3
    iget-boolean v6, p0, Lstella/window/Create/Creation/WindowDetailedItemCreation;->B0:Z

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedItemBase;->l0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lo5/k;->d6(Lu3/l0;[Ljava/lang/StringBuffer;BBLa4/w1;BZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p1(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lstella/window/Create/Creation/WindowDetailedItemCreation;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lstella/window/Utils/WindowDetailedItem;->p1(B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

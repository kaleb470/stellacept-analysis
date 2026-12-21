.class public Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPreview;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public final m0:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x75

    .line 5
    .line 6
    iput v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPreview;->l0:I

    .line 7
    .line 8
    const/16 v1, 0x31

    .line 9
    .line 10
    iput v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPreview;->m0:I

    .line 11
    .line 12
    new-instance v2, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;

    .line 13
    .line 14
    invoke-direct {v2}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Lstella/window/GuildMenu/GuildEmblem/TouchWindowParts/Window_GuildEmblem_SmallWindow;->z0(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPreview;->l0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lstella/window/GuildMenu/GuildEmblem/TouchWindows/Window_Touch_GuildEmblemPreview;->m0:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

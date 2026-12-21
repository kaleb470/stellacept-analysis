.class public Lstella/window/Window_Message;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Ljava/util/Vector;

.field public W:Lcom/asobimo/menu/y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Message;->V:Ljava/util/Vector;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :cond_2
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->exit()V

    .line 44
    .line 45
    .line 46
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    new-instance v0, Lcom/asobimo/menu/y;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    move v3, v1

    .line 64
    :goto_3
    iget-object v4, p0, Lstella/window/Window_Message;->V:Ljava/util/Vector;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-ge v3, v4, :cond_5

    .line 71
    .line 72
    iget-object v4, p0, Lstella/window/Window_Message;->V:Ljava/util/Vector;

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    const-string v4, "\n"

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iget-object v3, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 92
    .line 93
    iget-object v4, p0, Lstella/window/Window_Base;->D:Ljava/lang/StringBuffer;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v3, v4, v0, v1}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 107
    .line 108
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Message;->V:Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Message;->V:Ljava/util/Vector;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Window_Message;->W:Lcom/asobimo/menu/y;

    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

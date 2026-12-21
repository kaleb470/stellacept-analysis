.class public Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;
.super Lstella/window/Mission/Window_Mission_State_TextObject;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/Mission/Window_Mission_StateProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "drawTextObject_timer"
.end annotation


# instance fields
.field public A0:J

.field public B0:Ljava/lang/StringBuffer;

.field public final C0:Ljava/lang/StringBuffer;

.field public final D0:Ljava/lang/StringBuffer;

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Mission/Window_Mission_State_TextObject;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->v0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->w0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->x0:I

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->y0:I

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->z0:I

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->A0:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->B0:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    const-string v1, "0"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->C0:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const-string v1, ":"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->D0:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0e09d8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->B0:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b1(Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->B0:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 9
    .line 10
    const-string v0, "0123456789:"

    .line 11
    .line 12
    invoke-static {v0, p1}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Mission/Window_Mission_State_TextObject;->s0:Lv2/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    iget-object v3, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->B0:Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->v0:I

    .line 31
    .line 32
    iget-object v3, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->C0:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    const/16 v4, 0xa

    .line 35
    .line 36
    iget-object v5, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->D0:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    iget v6, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->v0:I

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    iget v6, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->v0:I

    .line 77
    .line 78
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    :goto_0
    iget v2, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->w0:I

    .line 91
    .line 92
    if-lt v2, v4, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    iget v6, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->w0:I

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 129
    .line 130
    iget v6, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->w0:I

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    :goto_1
    iget v2, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->x0:I

    .line 145
    .line 146
    if-lt v2, v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    iget v1, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->x0:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lv2/i;->f(I)Lv2/h;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 174
    .line 175
    iget v1, p0, Lstella/window/Mission/Window_Mission_StateProgress$drawTextObject_timer;->x0:I

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    :cond_3
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0e09d8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Mission/Window_Mission_State_TextObject;->m()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 26
    .line 27
    const-string v1, "0123456789:"

    .line 28
    .line 29
    invoke-static {v1, v0}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

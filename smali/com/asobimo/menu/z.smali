.class public final Lcom/asobimo/menu/z;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/asobimo/menu/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/asobimo/menu/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/asobimo/menu/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/asobimo/menu/z;->b:Lcom/asobimo/menu/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/asobimo/menu/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/asobimo/menu/z;->b:Lcom/asobimo/menu/b0;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0}, Lcom/asobimo/menu/b0;->d(Lcom/asobimo/menu/b0;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setProgress(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Lcom/asobimo/menu/b0;->b(Lcom/asobimo/menu/b0;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/asobimo/menu/z;->b:Lcom/asobimo/menu/b0;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {v0, v1}, Lcom/asobimo/menu/b0;->e(Lcom/asobimo/menu/b0;Lcom/asobimo/menu/a0;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Lcom/asobimo/menu/z;->b:Lcom/asobimo/menu/b0;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v0, v1}, Lcom/asobimo/menu/b0;->e(Lcom/asobimo/menu/b0;Lcom/asobimo/menu/a0;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v2, Lcom/asobimo/menu/a0;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lcom/asobimo/menu/b0;->e(Lcom/asobimo/menu/b0;Lcom/asobimo/menu/a0;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0x64

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMax(I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v0}, Lcom/asobimo/menu/b0;->c(Lcom/asobimo/menu/b0;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-void

    .line 139
    :pswitch_2
    iget-object v0, p0, Lcom/asobimo/menu/z;->b:Lcom/asobimo/menu/b0;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 152
    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-static {v0, v1}, Lcom/asobimo/menu/b0;->e(Lcom/asobimo/menu/b0;Lcom/asobimo/menu/a0;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->isAlive()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    new-instance v2, Lcom/asobimo/menu/a0;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v2}, Lcom/asobimo/menu/b0;->e(Lcom/asobimo/menu/b0;Lcom/asobimo/menu/a0;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0}, Lcom/asobimo/menu/b0;->c(Lcom/asobimo/menu/b0;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const/4 v2, 0x1

    .line 201
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0}, Lcom/asobimo/menu/b0;->a(Lcom/asobimo/menu/b0;)Landroid/app/ProgressDialog;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

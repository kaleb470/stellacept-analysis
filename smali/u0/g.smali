.class public final Lu0/g;
.super Landroid/os/AsyncTask;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lu0/h;


# direct methods
.method public constructor <init>(Lu0/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/g;->b:Lu0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lu0/g;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lu0/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/asobimo/auth/f;->resetPassword(Ljava/lang/String;)Lcom/asobimo/auth/q;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/asobimo/auth/q;

    .line 2
    .line 3
    iget-object v0, p0, Lu0/g;->b:Lu0/h;

    .line 4
    .line 5
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v1}, Lv0/g0;->p(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/asobimo/auth/q;->SUCCESS:Lcom/asobimo/auth/q;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1}, Lu0/h;->c(Z)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lu0/h;->a(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v3, v0, Lu0/h;->m:Lu0/d;

    .line 27
    .line 28
    const/16 v4, 0x15

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lu0/d;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-array v2, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v4, p0, Lu0/g;->a:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v4, v2, p1

    .line 39
    .line 40
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 45
    .line 46
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1}, Lk2/a;->a(Landroid/app/AlertDialog$Builder;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    iput-object p1, v0, Lu0/h;->c:Landroid/app/AlertDialog;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v1, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lv0/g0;->k()V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 68
    .line 69
    invoke-direct {v3, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, La/d;->e:[I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    aget p1, v1, p1

    .line 79
    .line 80
    if-eq p1, v2, :cond_5

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    if-eq p1, v1, :cond_4

    .line 84
    .line 85
    const/4 v1, 0x3

    .line 86
    if-eq p1, v1, :cond_3

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    if-eq p1, v1, :cond_2

    .line 90
    .line 91
    const/4 v1, 0x5

    .line 92
    if-eq p1, v1, :cond_1

    .line 93
    .line 94
    const-string p1, ""

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 98
    .line 99
    const-string v1, "MSG_ERROR_041"

    .line 100
    .line 101
    :goto_1
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, v3}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 110
    .line 111
    const-string v1, "MSG_ERROR_038"

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 115
    .line 116
    const-string v1, "MSG_ERROR_036"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 120
    .line 121
    const-string v1, "MSG_ERROR_037"

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, v3}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lu0/h;->m:Lu0/d;

    .line 131
    .line 132
    invoke-static {v1, v0, v3}, Lk2/a;->f(Lu0/d;Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object p1, v0, Lu0/h;->m:Lu0/d;

    .line 137
    .line 138
    const-string v1, "MSG_ERROR_035"

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lu0/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, v3}, Lk2/a;->i(Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lu0/h;->m:Lu0/d;

    .line 148
    .line 149
    invoke-static {v1, v0, v3}, Lk2/a;->j(Lu0/d;Lu0/h;Landroid/app/AlertDialog$Builder;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {v3, p1}, Lk2/a;->a(Landroid/app/AlertDialog$Builder;Ljava/lang/String;)Landroid/app/AlertDialog;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_0
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/g;->b:Lu0/h;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lv0/g0;->w(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

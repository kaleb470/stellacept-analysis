.class public final Lu0/f;
.super Landroid/os/AsyncTask;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic a:Lu0/h;


# direct methods
.method public constructor <init>(Lu0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/f;->a:Lu0/h;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lu0/f;->a:Lu0/h;

    .line 4
    .line 5
    iget-object v0, p1, Lu0/h;->d:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v0}, Lv0/g0;->p(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lu0/h;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lu0/h;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPreExecute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/f;->a:Lu0/h;

    .line 2
    .line 3
    iget-object v0, v0, Lu0/h;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0}, Lv0/g0;->w(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/asobimo/auth/f;->getInstance()Lcom/asobimo/auth/f;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/asobimo/auth/f;->logoutAccount()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

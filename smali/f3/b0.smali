.class public final Lf3/b0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/u0;
.implements Lw2/g1;
.implements Ly0/c;


# static fields
.field public static a:Lf3/b0;

.field public static b:Lf3/b0;


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/r0;
    .locals 0

    .line 1
    new-instance p1, Lm0/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lm0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public b(Lw2/j;)Lw2/f1;
    .locals 2

    .line 1
    new-instance p1, Lf3/g0;

    .line 2
    .line 3
    const/16 v0, 0x19

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p1, v0, v1}, Lf3/g0;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lf3/g0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object p1
.end method

.method public h(Ljava/lang/Class;Ll0/c;)Landroidx/lifecycle/r0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lf3/b0;->a(Ljava/lang/Class;)Landroidx/lifecycle/r0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onCancelled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PurchaseWebApi onResponse="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "PurchaseWebApi Success"

    .line 28
    .line 29
    invoke-static {p1}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string p1, "PurchaseWebApi fail"

    .line 34
    .line 35
    invoke-static {p1}, Ly0/b;->Log(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

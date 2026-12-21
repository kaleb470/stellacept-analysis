.class public final Lg2/g;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/dynamite/a;
.implements Lw2/r;
.implements Lw2/n0;
.implements Lw2/y4;


# instance fields
.field public a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg2/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    iget v0, p0, Lg2/g;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public c(Lw2/l5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg2/g;->i(Lw2/z4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d(Lw2/l1;)V
    .locals 3

    .line 1
    iget v0, p0, Lg2/g;->a:I

    .line 2
    .line 3
    new-instance v1, Lb0/v;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    iput v2, v1, Lb0/v;->a:I

    .line 10
    .line 11
    iput v0, v1, Lb0/v;->b:I

    .line 12
    .line 13
    iput-object v1, p1, Lw2/l1;->p:Lb0/v;

    .line 14
    .line 15
    return-void
.end method

.method public e(Lw2/c5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg2/g;->i(Lw2/z4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(Lw2/d5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg2/g;->i(Lw2/z4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public g(Lw2/m5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg2/g;->i(Lw2/z4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public declared-synchronized h(Lw2/t;)V
    .locals 4

    .line 1
    const-string v0, "com.crittercism.usersettings"

    .line 2
    .line 3
    const-string v1, "sessionIDSetting"

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget v2, p0, Lg2/g;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Lw2/t;->b:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public i(Lw2/z4;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lw2/z4;->d:Lw2/f5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lw2/f5;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lw2/f5;->f()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v0, v1

    .line 12
    iget v1, p0, Lg2/g;->a:I

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lg2/g;->a:I

    .line 17
    .line 18
    :cond_0
    iget-object p1, p1, Lw2/z4;->e:Lw2/g5;

    .line 19
    .line 20
    iget-object v0, p1, Lw2/q6;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lw2/q6;->h(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lw2/f5;

    .line 31
    .line 32
    iget v3, v2, Lw2/f5;->a:I

    .line 33
    .line 34
    invoke-virtual {v2}, Lw2/f5;->f()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v3

    .line 39
    iget v3, p0, Lg2/g;->a:I

    .line 40
    .line 41
    if-le v2, v3, :cond_1

    .line 42
    .line 43
    iput v2, p0, Lg2/g;->a:I

    .line 44
    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public zza(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public zzb(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget p1, p0, Lg2/g;->a:I

    .line 2
    .line 3
    return p1
.end method

.class public La4/u1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/google/android/gms/tasks/b;
.implements Le4/d;
.implements Lq1/b;
.implements Lv0/b0;
.implements Lv0/j;
.implements Lw2/j;
.implements Lw2/x0;
.implements Lw2/h1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, La4/u1;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    return-void

    .line 42
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    return-void

    .line 45
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v0, 0x3f400000    # 0.75f

    const/16 v1, 0xa

    const/16 v2, 0x10

    invoke-direct {p1, v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    return-void

    .line 48
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 50
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x8 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, La4/u1;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 68
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, La4/u1;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 71
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La4/u1;->a:I

    iput-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    iput-object p3, p0, La4/u1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, La4/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La4/r1;Lf3/a0;Landroidx/emoji2/text/e;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, La4/u1;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 59
    iput-object p3, p0, La4/u1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, La4/u1;->a:I

    packed-switch p2, :pswitch_data_0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 52
    iput-object p2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    return-void

    .line 54
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/o6;)V
    .locals 7

    const/16 v0, 0x15

    iput v0, p0, La4/u1;->a:I

    .line 4
    new-instance v0, La4/i;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Lo1/o;->b(Landroid/content/Context;)V

    .line 6
    invoke-static {}, Lo1/o;->a()Lo1/o;

    move-result-object p1

    sget-object v2, Lm1/a;->e:Lm1/a;

    .line 7
    invoke-virtual {p1, v2}, Lo1/o;->c(Lo1/k;)Landroidx/lifecycle/v0;

    move-result-object p1

    const-string v2, "proto"

    .line 8
    new-instance v3, Ll1/b;

    invoke-direct {v3, v2}, Ll1/b;-><init>(Ljava/lang/String;)V

    .line 9
    new-instance v2, Lf3/z;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v4, p1, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 12
    new-instance v4, Landroidx/lifecycle/v0;

    iget-object v5, p1, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    check-cast v5, Lo1/i;

    iget-object p1, p1, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    check-cast p1, Lo1/o;

    invoke-direct {v4, v5, v3, v2, p1}, Landroidx/lifecycle/v0;-><init>(Lo1/i;Ll1/b;Lf3/z;Lo1/o;)V

    .line 13
    iput-object v4, v0, La4/i;->b:Ljava/lang/Object;

    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "%s is not supported byt this factory. Supported encodings are: %s."

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    aput-object v4, v5, v1

    .line 15
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    iput-boolean v1, v0, La4/i;->a:Z

    .line 17
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    iput-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/4 v0, 0x4

    iput v0, p0, La4/u1;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    .line 20
    const-string v1, "android.os.IMessenger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 21
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 22
    iput-object v2, p0, La4/u1;->d:Ljava/lang/Object;

    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 24
    new-instance v0, Lcom/google/firebase/iid/r;

    invoke-direct {v0, p1}, Lcom/google/firebase/iid/r;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 25
    iput-object v2, p0, La4/u1;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 26
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    :cond_2
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Landroid/widget/EditText;I)V
    .locals 4

    iput p2, p0, La4/u1;->a:I

    packed-switch p2, :pswitch_data_0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 74
    new-instance p2, Li0/i;

    invoke-direct {p2, p1}, Li0/i;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 76
    sget-object p2, Li0/a;->b:Li0/a;

    if-nez p2, :cond_1

    .line 77
    sget-object p2, Li0/a;->a:Ljava/lang/Object;

    monitor-enter p2

    .line 78
    :try_start_0
    sget-object v0, Li0/a;->b:Li0/a;

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Li0/a;

    .line 80
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 82
    const-class v2, Li0/a;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Li0/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :catchall_0
    :try_start_2
    sput-object v0, Li0/a;->b:Li0/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 85
    :cond_1
    :goto_2
    sget-object p2, Li0/a;->b:Li0/a;

    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void

    .line 87
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 89
    new-instance p2, Lf3/g0;

    invoke-direct {p2, p1}, Lf3/g0;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, La4/u1;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/asobimo/network/f;)V
    .locals 5

    const/4 v0, 0x6

    iput v0, p0, La4/u1;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 34
    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 35
    :try_start_0
    new-instance p1, Lb3/d;

    .line 36
    invoke-direct {p1}, Lcom/asobimo/network/e;-><init>()V

    .line 37
    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x1

    .line 38
    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TCPSender"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, p1, v2}, Lo5/i;->C(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    iput-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p3, p0, La4/u1;->a:I

    iput-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x11

    iput v0, p0, La4/u1;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 62
    new-array v1, v0, [I

    iput-object v1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 63
    new-array v1, v0, [F

    iput-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 64
    iget-object v2, p0, La4/u1;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 65
    iget-object v2, p0, La4/u1;->d:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lw2/t;Lw2/u;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, La4/u1;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 30
    iget-object p1, p2, Lw2/u;->l:Ljava/lang/String;

    .line 31
    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    return-void
.end method

.method public static y(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Landroidx/emoji2/text/w;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Landroidx/emoji2/text/w;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 12

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_6

    .line 11
    .line 12
    iget-object v2, p0, La4/u1;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    :catch_0
    :goto_0
    move-object v2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    .line 25
    .line 26
    const-class v6, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 27
    .line 28
    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    :goto_1
    if-nez v2, :cond_2

    .line 43
    .line 44
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    instance-of v8, v7, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    const-string v8, "backend:"

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_3

    .line 87
    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, ","

    .line 91
    .line 92
    const/4 v9, -0x1

    .line 93
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    array-length v8, v7

    .line 98
    const/4 v9, 0x0

    .line 99
    :goto_2
    if-ge v9, v8, :cond_3

    .line 100
    .line 101
    aget-object v10, v7, v9

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/16 v11, 0x8

    .line 115
    .line 116
    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move-object v2, v4

    .line 127
    :goto_4
    iput-object v2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_6
    iget-object v2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/String;

    .line 138
    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-class v4, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 147
    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    .line 162
    return-object v2

    .line 163
    :catch_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catch_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catch_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catch_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v1, "Class "

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, " is not found."

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :goto_5
    return-object v3
.end method

.method public B(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public C(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lf3/g0;

    .line 8
    .line 9
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, La4/u1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Li0/e;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    new-instance v0, Li0/e;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Li0/e;-><init>(Landroid/text/method/KeyListener;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_3
    return-object p1
.end method

.method public D(I)I
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public E(Ljava/lang/CharSequence;IILandroidx/emoji2/text/p;)Z
    .locals 7

    .line 1
    iget v0, p4, Landroidx/emoji2/text/p;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/emoji2/text/h;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroidx/emoji2/text/p;->b()Lh0/a;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Lh0/c;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iget-object v6, v4, Lh0/c;->b:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    iget v4, v4, Lh0/c;->a:I

    .line 27
    .line 28
    add-int/2addr v5, v4

    .line 29
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v0, Landroidx/emoji2/text/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v4, Landroidx/emoji2/text/e;->b:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    if-ge p2, p3, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 p2, p2, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p1, v0, Landroidx/emoji2/text/e;->a:Landroid/text/TextPaint;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget p3, Lu/d;->a:I

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    move p1, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move p1, v3

    .line 91
    :goto_1
    iput p1, p4, Landroidx/emoji2/text/p;->c:I

    .line 92
    .line 93
    :cond_4
    iget p1, p4, Landroidx/emoji2/text/p;->c:I

    .line 94
    .line 95
    if-ne p1, v1, :cond_5

    .line 96
    .line 97
    return v3

    .line 98
    :cond_5
    return v2
.end method

.method public F(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ld/a;->g:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xe

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, La4/u1;->K(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    .line 41
    .line 42
    throw p2
.end method

.method public G(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Li0/b;
    .locals 2

    .line 1
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/g0;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, La4/u1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v1, p1, Li0/b;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v1, Li0/b;

    .line 25
    .line 26
    iget-object v0, v0, La4/u1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1, p2}, Li0/b;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :goto_0
    check-cast p1, Li0/b;

    .line 35
    .line 36
    return-object p1
.end method

.method public H()V
    .locals 3

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp4/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lp4/a;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/LinkedList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public I(B)V
    .locals 3

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/util/ArrayList;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lu4/c;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public J(BI)V
    .locals 3

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/util/ArrayList;

    .line 4
    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lu4/c;

    .line 19
    .line 20
    iget v2, v1, Lu4/c;->e:I

    .line 21
    .line 22
    if-ne v2, p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public K(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/g0;

    .line 4
    .line 5
    iget-object v0, v0, Lf3/g0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La4/u1;

    .line 8
    .line 9
    iget-object v0, v0, La4/u1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Li0/i;

    .line 12
    .line 13
    iget-boolean v1, v0, Li0/i;->d:Z

    .line 14
    .line 15
    if-eq v1, p1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Li0/i;->b:Li0/h;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Landroidx/emoji2/text/l;->a()Landroidx/emoji2/text/l;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Li0/i;->b:Li0/h;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v3, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lw2/v;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Landroidx/emoji2/text/l;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v1, v1, Landroidx/emoji2/text/l;->b:Ln/e;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ln/e;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_0
    :goto_0
    iput-boolean p1, v0, Li0/i;->d:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, v0, Li0/i;->a:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-static {}, Landroidx/emoji2/text/l;->a()Landroidx/emoji2/text/l;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/emoji2/text/l;->b()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {p1, v0}, Li0/i;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public L(Lcom/google/android/gms/internal/play_billing/x5;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/o6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, La4/u1;->S(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/o6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "BillingLogger"

    .line 11
    .line 12
    const-string v1, "Unable to log."

    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public M(Lcom/google/android/gms/internal/play_billing/x5;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/o6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/play_billing/m6;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/m6;->zzc(I)Lcom/google/android/gms/internal/play_billing/m6;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 19
    .line 20
    iput-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v0, p3, v0

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m6;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/m6;->zze(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1, p2}, La4/u1;->S(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/o6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    const-string p2, "BillingLogger"

    .line 50
    .line 51
    const-string p3, "Unable to log."

    .line 52
    .line 53
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public N(Lcom/google/android/gms/internal/play_billing/x5;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/play_billing/v5;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x5;->zze()Lcom/google/android/gms/internal/play_billing/z6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/play_billing/v6;

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/play_billing/v6;->zza(Z)Lcom/google/android/gms/internal/play_billing/v6;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/v5;->zzd(Lcom/google/android/gms/internal/play_billing/v6;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/android/gms/internal/play_billing/x5;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p4, p2, v0

    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p4, p0, La4/u1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p4, Lcom/google/android/gms/internal/play_billing/o6;

    .line 43
    .line 44
    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/google/android/gms/internal/play_billing/m6;

    .line 49
    .line 50
    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/m6;->zze(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p1, p2}, La4/u1;->S(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/o6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    const-string p2, "BillingLogger"

    .line 65
    .line 66
    const-string p3, "Unable to log."

    .line 67
    .line 68
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public O(Lcom/google/android/gms/internal/play_billing/x5;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/o6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/play_billing/m6;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/m6;->zzc(I)Lcom/google/android/gms/internal/play_billing/m6;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 19
    .line 20
    iput-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/google/android/gms/internal/play_billing/v5;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/x5;->zze()Lcom/google/android/gms/internal/play_billing/z6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/gms/internal/play_billing/v6;

    .line 37
    .line 38
    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/v6;->zza(Z)Lcom/google/android/gms/internal/play_billing/v6;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/v5;->zzd(Lcom/google/android/gms/internal/play_billing/v6;)Lcom/google/android/gms/internal/play_billing/v5;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/gms/internal/play_billing/x5;

    .line 49
    .line 50
    const-wide/16 v0, 0x0

    .line 51
    .line 52
    cmp-long p2, p3, v0

    .line 53
    .line 54
    if-nez p2, :cond_0

    .line 55
    .line 56
    iget-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/google/android/gms/internal/play_billing/m6;

    .line 70
    .line 71
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/m6;->zze(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0, p1, p2}, La4/u1;->S(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/o6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    const-string p2, "BillingLogger"

    .line 86
    .line 87
    const-string p3, "Unable to log."

    .line 88
    .line 89
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public P(Lv0/e;J)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/l6;->zza()Lcom/google/android/gms/internal/play_billing/j6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/j6;->zze(I)Lcom/google/android/gms/internal/play_billing/j6;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/play_billing/i6;->zze:Lcom/google/android/gms/internal/play_billing/i6;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/j6;->zza(Lcom/google/android/gms/internal/play_billing/i6;)Lcom/google/android/gms/internal/play_billing/j6;

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/e6;->zza()Lcom/google/android/gms/internal/play_billing/b6;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget v2, p1, Lv0/e;->a:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/b6;->zzp(I)Lcom/google/android/gms/internal/play_billing/b6;

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lv0/e;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/b6;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/b6;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/j6;->zzb(Lcom/google/android/gms/internal/play_billing/b6;)Lcom/google/android/gms/internal/play_billing/j6;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c7;->zza()Lcom/google/android/gms/internal/play_billing/a7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    cmp-long v1, p2, v1

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, La4/u1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lcom/google/android/gms/internal/play_billing/o6;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/d4;->zzq()Lcom/google/android/gms/internal/play_billing/a4;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/google/android/gms/internal/play_billing/m6;

    .line 60
    .line 61
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/play_billing/m6;->zze(J)Lcom/google/android/gms/internal/play_billing/m6;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/a7;->zzp(Lcom/google/android/gms/internal/play_billing/o6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/a7;->zzd(Lcom/google/android/gms/internal/play_billing/j6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/google/android/gms/internal/play_billing/c7;

    .line 81
    .line 82
    iget-object p2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, La4/i;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, La4/i;->c(Lcom/google/android/gms/internal/play_billing/c7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_2
    const-string p2, "BillingLogger"

    .line 91
    .line 92
    const-string p3, "Unable to log."

    .line 93
    .line 94
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public Q(Lcom/google/android/gms/internal/play_billing/j7;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c7;->zza()Lcom/google/android/gms/internal/play_billing/a7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/play_billing/o6;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/a7;->zzp(Lcom/google/android/gms/internal/play_billing/o6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/l6;->zza()Lcom/google/android/gms/internal/play_billing/j6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "ProxyBillingBroadcastReceiver"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/j6;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/j6;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/j6;->zze(I)Lcom/google/android/gms/internal/play_billing/j6;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/j6;->zzd(Lcom/google/android/gms/internal/play_billing/j7;)Lcom/google/android/gms/internal/play_billing/j6;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/a7;->zzd(Lcom/google/android/gms/internal/play_billing/j6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/play_billing/c7;

    .line 36
    .line 37
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, La4/i;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, La4/i;->c(Lcom/google/android/gms/internal/play_billing/c7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string v0, "BillingLogger"

    .line 47
    .line 48
    const-string v1, "Unable to log."

    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public R(Lcom/google/android/gms/internal/play_billing/m7;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La4/i;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c7;->zza()Lcom/google/android/gms/internal/play_billing/a7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, La4/u1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/google/android/gms/internal/play_billing/o6;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/a7;->zzp(Lcom/google/android/gms/internal/play_billing/o6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/a7;->zzq(Lcom/google/android/gms/internal/play_billing/m7;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/internal/play_billing/c7;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, La4/i;->c(Lcom/google/android/gms/internal/play_billing/c7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const-string v0, "BillingLogger"

    .line 31
    .line 32
    const-string v1, "Unable to log."

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public S(Lcom/google/android/gms/internal/play_billing/x5;Lcom/google/android/gms/internal/play_billing/o6;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c7;->zza()Lcom/google/android/gms/internal/play_billing/a7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/a7;->zzp(Lcom/google/android/gms/internal/play_billing/o6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/a7;->zza(Lcom/google/android/gms/internal/play_billing/x5;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/internal/play_billing/c7;

    .line 19
    .line 20
    iget-object p2, p0, La4/u1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, La4/i;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, La4/i;->c(Lcom/google/android/gms/internal/play_billing/c7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string p2, "BillingLogger"

    .line 30
    .line 31
    const-string v0, "Unable to log."

    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public T(Lcom/google/android/gms/internal/play_billing/a6;Lcom/google/android/gms/internal/play_billing/o6;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/c7;->zza()Lcom/google/android/gms/internal/play_billing/a7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/a7;->zzp(Lcom/google/android/gms/internal/play_billing/o6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/a7;->zzb(Lcom/google/android/gms/internal/play_billing/a6;)Lcom/google/android/gms/internal/play_billing/a7;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, La4/i;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/a4;->zzi()Lcom/google/android/gms/internal/play_billing/d4;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/google/android/gms/internal/play_billing/c7;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, La4/i;->c(Lcom/google/android/gms/internal/play_billing/c7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string p2, "BillingLogger"

    .line 30
    .line 31
    const-string v0, "Unable to log."

    .line 32
    .line 33
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/p0;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public d(Lb3/b;)Z
    .locals 8

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/asobimo/network/f;

    .line 4
    .line 5
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb3/d;

    .line 8
    .line 9
    sget-boolean v2, Le4/e;->v:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16
    .line 17
    const-string v0, "Network is disconnect "

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 26
    .line 27
    const-string v0, "tcp is null "

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :cond_1
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 36
    .line 37
    const-string v0, "pos is null "

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v3

    .line 43
    :cond_2
    move v2, v3

    .line 44
    :goto_0
    const/4 v5, 0x3

    .line 45
    if-ge v2, v5, :cond_7

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1}, Lcom/asobimo/network/e;->open()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Lb3/b;->a(Lcom/asobimo/network/e;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/asobimo/network/f;->send(Lcom/asobimo/network/e;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/asobimo/network/e;->close()V

    .line 60
    .line 61
    .line 62
    move v3, v4

    .line 63
    goto :goto_3

    .line 64
    :catchall_0
    move-exception v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    new-instance v5, Ljava/lang/Exception;

    .line 67
    .line 68
    const-string v6, "TCP\u30ea\u30af\u30a8\u30b9\u30c8\u30c7\u30fc\u30bf\u66f8\u8fbc\u5931\u6557"

    .line 69
    .line 70
    invoke-direct {v5, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :goto_1
    instance-of v6, v5, Ljava/nio/channels/AsynchronousCloseException;

    .line 75
    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    return v3

    .line 79
    :cond_4
    instance-of v6, v5, Ljava/net/SocketException;

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    const-string v7, "Broken pipe"

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-ltz v6, :cond_5

    .line 96
    .line 97
    return v3

    .line 98
    :cond_5
    const/4 v6, 0x2

    .line 99
    if-ne v2, v6, :cond_6

    .line 100
    .line 101
    sput-boolean v4, Le4/e;->v:Z

    .line 102
    .line 103
    const p1, 0xf001

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v5}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 110
    .line 111
    const-string v0, "\u901a\u4fe1\u30a8\u30e9\u30fc"

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v3

    .line 117
    :cond_6
    const-wide/16 v5, 0x1f4

    .line 118
    .line 119
    :try_start_1
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    throw p1

    .line 125
    :catch_0
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    :goto_3
    return v3
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    check-cast v0, Lw2/j;

    invoke-interface {v0}, Lw2/j;->e()I

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/google/firebase/iid/j;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->f()Lcom/google/firebase/iid/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->g()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La4/u1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lf3/z;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lf3/f0;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Le3/a;

    .line 19
    .line 20
    invoke-interface {v0}, Le3/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Le3/a;

    .line 28
    .line 29
    new-instance v1, Lv1/h;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Lv1/j;

    .line 33
    .line 34
    sget-object v4, Lv1/a;->f:Lv1/a;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Lv1/h;-><init>(Lx1/a;Lx1/a;Lv1/a;Lv1/j;Le3/a;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/google/firebase/iid/j;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Landroid/content/Context;

    .line 47
    .line 48
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/google/firebase/iid/j;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/google/firebase/iid/j;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Lp1/d;

    .line 57
    .line 58
    check-cast v1, Landroidx/lifecycle/v0;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Lp1/d;-><init>(Landroid/content/Context;Landroidx/lifecycle/v0;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public k(Lv0/e;Lcom/google/firebase/iid/j;)V
    .locals 7

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/android/vending/billingSou2020/AsobimoBillingClient;

    .line 8
    .line 9
    iget v2, p1, Lv0/e;->a:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v2, p1, Lv0/e;->a:I

    .line 15
    .line 16
    if-nez v2, :cond_4

    .line 17
    .line 18
    iget-object p1, p2, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lv0/i;

    .line 39
    .line 40
    iget-object v2, p2, Lv0/i;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->b:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    array-length p1, v0

    .line 51
    if-lez p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    array-length p2, v0

    .line 56
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    array-length p2, v0

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_1
    if-ge v2, p2, :cond_2

    .line 62
    .line 63
    aget-object v3, v0, v2

    .line 64
    .line 65
    new-instance v4, La4/u1;

    .line 66
    .line 67
    const/16 v5, 0x14

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-direct {v4, v5, v6}, La4/u1;-><init>(IZ)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v4, La4/u1;->b:Ljava/lang/Object;

    .line 74
    .line 75
    const-string v3, "subs"

    .line 76
    .line 77
    iput-object v3, v4, La4/u1;->d:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {v4}, La4/u1;->w()Lv0/n;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 p1, 0x0

    .line 90
    :cond_2
    new-instance p2, Lcom/google/firebase/iid/j;

    .line 91
    .line 92
    const/16 v0, 0x11

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {p2, v0, v2}, Lcom/google/firebase/iid/j;-><init>(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Lcom/google/firebase/iid/j;->z(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p2, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lcom/google/android/gms/internal/play_billing/q0;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance p1, Lf3/g0;

    .line 108
    .line 109
    invoke-direct {p1, p2}, Lf3/g0;-><init>(Lcom/google/firebase/iid/j;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, v1, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->a:Lv0/b;

    .line 113
    .line 114
    new-instance v0, Lf3/g0;

    .line 115
    .line 116
    const/16 v1, 0x16

    .line 117
    .line 118
    invoke-direct {v0, v1, p0}, Lf3/g0;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1, v0}, Lv0/b;->c(Lf3/g0;Lv0/j;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    const-string p2, "Product list must be set to a non empty list."

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_4
    const/4 p2, -0x2

    .line 134
    const-string v0, "onInitFailure"

    .line 135
    .line 136
    if-ne v2, p2, :cond_5

    .line 137
    .line 138
    invoke-static {}, Lcom/android/vending/billingSou2020/BillingSou2020;->b()Lcom/android/vending/billingSou2020/BillingSou2020;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const/4 v2, 0x1

    .line 143
    iput-boolean v2, p2, Lcom/android/vending/billingSou2020/BillingSou2020;->d:Z

    .line 144
    .line 145
    iget-object p1, p1, Lv0/e;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1, v0, p1}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    iget-object p1, p1, Lv0/e;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v0, p1}, Lcom/android/vending/billingSou2020/AsobimoBillingClient;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public n(ZILorg/json/JSONObject;)V
    .locals 0

    .line 1
    iget-object p3, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lw2/m0;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/16 p1, 0xc8

    .line 8
    .line 9
    if-lt p2, p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x12c

    .line 12
    .line 13
    if-ge p2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lw2/m0;

    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lw2/m0;->d(Lw2/m0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p3}, Lw2/m0;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public o(Ljava/io/BufferedOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw2/j;

    .line 4
    .line 5
    invoke-interface {v0}, Lw2/j;->p()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public q()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Lw2/n1;

    .line 25
    .line 26
    new-instance v6, Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-direct {v6, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v2, v3

    .line 40
    :goto_1
    if-ge v2, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v4, Ljava/lang/Thread;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_2
    if-ge v3, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Thread;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Thread;->join()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    return-void
.end method

.method public declared-synchronized r(Lw2/m0;Lw2/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw2/j;Lw2/g1;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lw2/m0;->f()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lw2/m0;->a(Landroid/content/Context;)Lw2/m0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Landroid/content/Context;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move-object v1, p2

    .line 23
    move-object v4, p5

    .line 24
    move-object v6, p6

    .line 25
    invoke-interface/range {v1 .. v6}, Lw2/i1;->b(Lw2/m0;Lw2/m0;Ljava/lang/String;Landroid/content/Context;Lw2/j;)Lw2/h1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lw2/m1;

    .line 30
    .line 31
    const-string p5, "/"

    .line 32
    .line 33
    invoke-virtual {p3, p5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, p5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_1
    new-instance p5, Ljava/net/URL;

    .line 40
    .line 41
    invoke-virtual {p3, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-direct {p5, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    :try_start_2
    sget p3, Lw2/w1;->c:I

    .line 50
    .line 51
    invoke-static {p3}, Lq6/a;->a(I)I

    .line 52
    .line 53
    .line 54
    const/4 p5, 0x0

    .line 55
    :goto_0
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p2, Lw2/m1;->b:Lw2/m0;

    .line 59
    .line 60
    iput-object v3, p2, Lw2/m1;->a:Lw2/m0;

    .line 61
    .line 62
    iput-object v6, p2, Lw2/m1;->d:Lw2/j;

    .line 63
    .line 64
    iput-object p5, p2, Lw2/m1;->e:Ljava/net/URL;

    .line 65
    .line 66
    iput-object p1, p2, Lw2/m1;->f:Lw2/h1;

    .line 67
    .line 68
    iput-object p7, p2, Lw2/m1;->g:Lw2/g1;

    .line 69
    .line 70
    iget-object p1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    :goto_1
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    throw p1
.end method

.method public s(Lw2/k1;Ljava/util/concurrent/ExecutorService;)V
    .locals 5

    .line 1
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lw2/n1;

    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lw2/k1;->b(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public t(Lb3/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/iid/zzap;

    .line 4
    .line 5
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/util/Pair;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/iid/zzap;->a:Ln/d;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ln/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public u(I)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-virtual {p0, v0, p1}, La4/u1;->J(BI)V

    .line 3
    .line 4
    .line 5
    sget-object v1, La4/i0;->Z3:La4/m;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2, p1}, La4/m;->f(II)La4/d0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v2, Lu4/a;

    .line 15
    .line 16
    iget-byte v4, v1, La4/d0;->e:B

    .line 17
    .line 18
    iget v5, v1, La4/d0;->f:F

    .line 19
    .line 20
    iget v6, v1, La4/d0;->g:F

    .line 21
    .line 22
    iget v7, v1, La4/d0;->h:F

    .line 23
    .line 24
    iget v8, v1, La4/d0;->i:F

    .line 25
    .line 26
    iget v9, v1, La4/d0;->j:F

    .line 27
    .line 28
    iget v10, v1, La4/d0;->k:F

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct/range {v2 .. v10}, Lu4/a;-><init>(IBFFFFFF)V

    .line 32
    .line 33
    .line 34
    iput p1, v2, Lu4/c;->e:I

    .line 35
    .line 36
    iput-byte v0, v1, La4/d0;->a:B

    .line 37
    .line 38
    iget-object p1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, [Ljava/util/ArrayList;

    .line 41
    .line 42
    aget-object p1, p1, v0

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public v(II)V
    .locals 12

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    :try_start_0
    invoke-virtual {p0, v1, p2}, La4/u1;->J(BI)V

    .line 7
    .line 8
    .line 9
    sget-object v2, La4/i0;->Z3:La4/m;

    .line 10
    .line 11
    invoke-virtual {v2, p1, p2}, La4/m;->f(II)La4/d0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    new-instance v3, Lu4/a;

    .line 18
    .line 19
    iget-byte v5, v2, La4/d0;->e:B

    .line 20
    .line 21
    iget v6, v2, La4/d0;->f:F

    .line 22
    .line 23
    iget v7, v2, La4/d0;->g:F

    .line 24
    .line 25
    iget v8, v2, La4/d0;->h:F

    .line 26
    .line 27
    iget v9, v2, La4/d0;->i:F

    .line 28
    .line 29
    iget v10, v2, La4/d0;->j:F

    .line 30
    .line 31
    iget v11, v2, La4/d0;->k:F

    .line 32
    .line 33
    move v4, p1

    .line 34
    invoke-direct/range {v3 .. v11}, Lu4/a;-><init>(IBFFFFFF)V

    .line 35
    .line 36
    .line 37
    iput p2, v3, Lu4/c;->e:I

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    iput-byte p1, v2, La4/d0;->a:B

    .line 41
    .line 42
    const/4 p2, 0x3

    .line 43
    if-eq v4, p1, :cond_1

    .line 44
    .line 45
    if-eq v4, p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    aget-object p1, v0, v1

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    aget-object p1, v0, p2

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void

    .line 63
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public w()Lv0/n;
    .locals 2

    .line 1
    iget-object v0, p0, La4/u1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "first_party"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lv0/n;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lv0/n;-><init>(La4/u1;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v1, "Product type must be provided."

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v1, "Product id must be provided."

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v1, "Serialized doc id must be provided for first party products."

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, La4/u1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La4/u1;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public z(Lcom/asobimo/framework/v;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    iget-object v1, p0, La4/u1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Ljava/util/ArrayList;

    .line 10
    .line 11
    aget-object v2, v1, p2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v3, 0x500

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :try_start_0
    iget-object v5, p0, La4/u1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lf3/f0;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    add-int/lit8 v6, v6, -0x1

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v6, v2}, Lf3/f0;->e(IILjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v2

    .line 37
    invoke-static {}, La4/i0;->m()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-array v5, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {v0, v3, v2, v5}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    aget-object v2, v1, p2

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    move v5, v4

    .line 56
    :goto_1
    if-ge v5, v2, :cond_4

    .line 57
    .line 58
    aget-object v6, v1, p2

    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lq4/a;

    .line 65
    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :try_start_1
    invoke-virtual {v6, p1}, Lz2/a;->g(Lcom/asobimo/framework/v;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception v6

    .line 74
    invoke-static {}, La4/i0;->m()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v0, v3, v6, p1}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    aget-object p1, v1, p2

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

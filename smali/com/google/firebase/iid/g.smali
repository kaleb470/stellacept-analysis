.class public final synthetic Lcom/google/firebase/iid/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm2/d;


# static fields
.field public static final b:Lcom/google/firebase/iid/g;

.field public static final c:Lcom/google/firebase/iid/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/iid/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/firebase/iid/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/firebase/iid/g;->b:Lcom/google/firebase/iid/g;

    .line 8
    .line 9
    new-instance v0, Lcom/google/firebase/iid/g;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/google/firebase/iid/g;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/firebase/iid/g;->c:Lcom/google/firebase/iid/g;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/iid/g;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm2/p;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/firebase/iid/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/firebase/iid/a;

    .line 7
    .line 8
    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lm2/p;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {v0, p1}, Lcom/google/firebase/iid/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 22
    .line 23
    const-class v1, Lk2/e;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lm2/p;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lk2/e;

    .line 30
    .line 31
    const-class v2, Lr2/b;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lm2/p;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lr2/b;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(Lk2/e;Lr2/b;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

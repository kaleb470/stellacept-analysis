.class public final synthetic Lv0/w;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements La0/a;


# instance fields
.field public final synthetic a:Lcom/google/firebase/iid/j;

.field public final synthetic b:Lcom/google/firebase/iid/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/iid/j;Lcom/google/firebase/iid/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/w;->a:Lcom/google/firebase/iid/j;

    .line 5
    .line 6
    iput-object p2, p0, Lv0/w;->b:Lcom/google/firebase/iid/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lv0/e;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/w;->b:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/firebase/iid/j;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lv0/w;->a:Lcom/google/firebase/iid/j;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/google/firebase/iid/j;->u(Lv0/e;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

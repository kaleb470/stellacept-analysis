.class public final synthetic Lm2/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ls2/a;


# instance fields
.field public final a:Lm2/h;

.field public final b:Lm2/c;


# direct methods
.method public constructor <init>(Lm2/h;Lm2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm2/e;->a:Lm2/h;

    .line 5
    .line 6
    iput-object p2, p0, Lm2/e;->b:Lm2/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm2/e;->b:Lm2/c;

    .line 2
    .line 3
    iget-object v1, v0, Lm2/c;->e:Lm2/d;

    .line 4
    .line 5
    new-instance v2, Lm2/p;

    .line 6
    .line 7
    iget-object v3, p0, Lm2/e;->a:Lm2/h;

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Lm2/p;-><init>(Lm2/c;Lk2/a;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lm2/d;->a(Lm2/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

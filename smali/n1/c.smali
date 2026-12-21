.class public final Ln1/c;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Ln2/d;


# static fields
.field public static final a:Ln1/c;

.field public static final b:Ln2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ln1/c;->a:Ln1/c;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Ln2/c;->a(Ljava/lang/String;)Ln2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ln1/c;->b:Ln2/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ln1/o;

    .line 2
    .line 3
    check-cast p2, Ln2/e;

    .line 4
    .line 5
    check-cast p1, Ln1/i;

    .line 6
    .line 7
    iget-object p1, p1, Ln1/i;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object v0, Ln1/c;->b:Ln2/c;

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Ln2/e;->d(Ln2/c;Ljava/lang/Object;)Ln2/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method

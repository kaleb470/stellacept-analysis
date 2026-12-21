.class public final Ll0/c;
.super Ll0/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ll0/a;->b:Ll0/a;

    invoke-direct {p0, v0}, Ll0/c;-><init>(Ll0/b;)V

    return-void
.end method

.method public constructor <init>(Ll0/b;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lk3/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ll0/b;-><init>()V

    .line 3
    iget-object v0, p0, Ll0/b;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ll0/b;->a:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.class public final Lw2/e2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lw2/j2;

.field public b:Z

.field public c:I

.field public d:Lw2/j2;

.field public e:Ljava/lang/String;

.field public f:Lw2/k2;

.field public final g:Ljava/util/LinkedHashMap;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lw2/j2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lw2/e2;->g:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lw2/e2;->h:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lw2/e2;->a:Lw2/j2;

    .line 19
    .line 20
    return-void
.end method

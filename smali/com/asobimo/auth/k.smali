.class public Lcom/asobimo/auth/k;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field private a:Lcom/asobimo/auth/l;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/asobimo/auth/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/asobimo/auth/k;->a:Lcom/asobimo/auth/l;

    return-void
.end method

.method public constructor <init>(Lcom/asobimo/auth/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/asobimo/auth/k;->a:Lcom/asobimo/auth/l;

    iput-object p3, p0, Lcom/asobimo/auth/k;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/asobimo/auth/k;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/asobimo/auth/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMasterToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/k;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/k;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/k;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResultType()Lcom/asobimo/auth/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/auth/k;->a:Lcom/asobimo/auth/l;

    .line 2
    .line 3
    return-object v0
.end method

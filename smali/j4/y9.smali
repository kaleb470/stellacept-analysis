.class public final Lj4/y9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:I

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Le4/e;->g:I

    .line 5
    .line 6
    iput v0, p0, Lj4/y9;->a:I

    .line 7
    .line 8
    iput p1, p0, Lj4/y9;->b:F

    .line 9
    .line 10
    iput p2, p0, Lj4/y9;->c:F

    .line 11
    .line 12
    iput p3, p0, Lj4/y9;->d:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lj4/y9;->b:F

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lj4/y9;->c:F

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lj4/y9;->d:F

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
.end method

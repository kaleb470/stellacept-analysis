.class public final Lj4/rh;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# static fields
.field public static b:Le4/f;


# instance fields
.field public a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj4/rh;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readZippedBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lj4/rh;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    sget-object p1, Lj4/rh;->b:Le4/f;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Le4/f;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Le4/f;-><init>(Lcom/asobimo/network/f;)V

    .line 15
    .line 16
    .line 17
    sput-object p1, Lj4/rh;->b:Le4/f;

    .line 18
    .line 19
    :cond_0
    sget-object p1, Lj4/rh;->b:Le4/f;

    .line 20
    .line 21
    iget-object v0, p0, Lj4/rh;->a:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Le4/f;->parse(Ljava/nio/ByteBuffer;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Lj4/rh;->b:Le4/f;

    .line 30
    .line 31
    sget-object v0, La5/b;->l0:La4/u1;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Le4/f;->b(La4/u1;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x1

    .line 37
    return p1
.end method

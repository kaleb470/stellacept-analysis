.class public final Lj4/vb;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj4/vb;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 3
    .line 4
    .line 5
    iget-wide v1, p0, Lj4/vb;->a:J

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Lcom/asobimo/network/e;->writeLong(J)V

    .line 8
    .line 9
    .line 10
    return v0
.end method

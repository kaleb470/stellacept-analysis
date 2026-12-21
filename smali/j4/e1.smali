.class public final Lj4/e1;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj4/e1;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    const/16 v0, 0x1103

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lj4/e1;->a:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/network/e;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

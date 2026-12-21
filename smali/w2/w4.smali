.class public abstract Lw2/w4;
.super Lw2/z4;


# instance fields
.field public final f:Lw2/n5;


# direct methods
.method public constructor <init>(Lw2/i5;Lw2/k5;Lw2/f5;Lw2/g5;Lw2/n5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lw2/z4;-><init>(Lw2/i5;Lw2/k5;Lw2/f5;Lw2/g5;)V

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    iput-object p5, p0, Lw2/w4;->f:Lw2/n5;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string p2, "cst == null"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lw2/w4;->f:Lw2/n5;

    .line 2
    .line 3
    invoke-interface {v0}, Lw2/u6;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

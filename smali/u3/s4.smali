.class public final Lu3/s4;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final f:Landroid/util/SparseIntArray;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu3/s4;->f:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lu3/s4;->g:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, v1, v0, v0}, Lu3/t4;->q(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 4

    .line 1
    new-instance v0, Lu3/n3;

    .line 2
    .line 3
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lu3/t;->a:I

    .line 11
    .line 12
    iget-object v2, p0, Lu3/s4;->f:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    iget v3, p0, Lu3/s4;->g:I

    .line 15
    .line 16
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lu3/s4;->g:I

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    iput v1, p0, Lu3/s4;->g:I

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lu3/n3;->b:I

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

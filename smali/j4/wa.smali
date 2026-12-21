.class public final Lj4/wa;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public final a:I

.field public final b:B

.field public final c:I

.field public final d:B

.field public final e:[I


# direct methods
.method public constructor <init>(IBI[I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lj4/wa;->d:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lj4/wa;->e:[I

    .line 9
    .line 10
    iput p1, p0, Lj4/wa;->a:I

    .line 11
    .line 12
    iput-byte p2, p0, Lj4/wa;->b:B

    .line 13
    .line 14
    iput p3, p0, Lj4/wa;->c:I

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    iput-object p4, p0, Lj4/wa;->e:[I

    .line 19
    .line 20
    array-length p1, p4

    .line 21
    int-to-byte p1, p1

    .line 22
    iput-byte p1, p0, Lj4/wa;->d:B

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 3

    .line 1
    const/16 v0, 0x262

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj4/wa;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-byte v0, p0, Lj4/wa;->b:B

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lj4/wa;->c:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lj4/wa;->d:B

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lj4/wa;->e:[I

    .line 30
    .line 31
    aget v2, v2, v1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object v0, La4/i0;->R3:La4/l;

    .line 40
    .line 41
    const/16 v1, 0x28

    .line 42
    .line 43
    invoke-virtual {v0, v1}, La4/l;->c(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lj4/wa;->c:I

    .line 2
    .line 3
    return v0
.end method

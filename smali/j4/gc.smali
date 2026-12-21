.class public final Lj4/gc;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/b;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:B

.field public f:[I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lj4/gc;->a:I

    .line 6
    .line 7
    iput v0, p0, Lj4/gc;->b:I

    .line 8
    .line 9
    iput v0, p0, Lj4/gc;->c:I

    .line 10
    .line 11
    iput v0, p0, Lj4/gc;->d:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lj4/gc;->f:[I

    .line 15
    .line 16
    iput-boolean v0, p0, Lj4/gc;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/e;)Z
    .locals 2

    .line 1
    const/16 v0, 0x117

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeShort(S)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj4/gc;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lj4/gc;->b:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lj4/gc;->c:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lj4/gc;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-byte v0, p0, Lj4/gc;->e:B

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeByte(B)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-byte v1, p0, Lj4/gc;->e:B

    .line 33
    .line 34
    if-ge v0, v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lj4/gc;->f:[I

    .line 37
    .line 38
    aget v1, v1, v0

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/asobimo/network/e;->writeInt(I)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, La4/i0;->R3:La4/l;

    .line 47
    .line 48
    const/16 v1, 0x1f

    .line 49
    .line 50
    invoke-virtual {v0, v1}, La4/l;->c(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/asobimo/network/e;->writeFloat(F)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Lj4/gc;->g:Z

    .line 58
    .line 59
    invoke-static {p1, v0}, Lo5/k;->F6(Lcom/asobimo/network/e;Z)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method public final b([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-byte v0, p0, Lj4/gc;->e:B

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lj4/gc;->f:[I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    array-length v1, p1

    .line 11
    int-to-byte v1, v1

    .line 12
    iput-byte v1, p0, Lj4/gc;->e:B

    .line 13
    .line 14
    new-array v1, v1, [I

    .line 15
    .line 16
    iput-object v1, p0, Lj4/gc;->f:[I

    .line 17
    .line 18
    :goto_0
    iget-byte v1, p0, Lj4/gc;->e:B

    .line 19
    .line 20
    if-ge v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lj4/gc;->f:[I

    .line 23
    .line 24
    aget v2, p1, v0

    .line 25
    .line 26
    aput v2, v1, v0

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

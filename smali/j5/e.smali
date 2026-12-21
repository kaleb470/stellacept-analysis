.class public final Lj5/e;
.super Lj5/i;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic b:I

.field public c:Lj5/i;

.field public d:Lj5/v;

.field public e:Lj5/i;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj5/e;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Lj5/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n()Lj5/i;
    .locals 4

    .line 1
    iget v0, p0, Lj5/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj5/e;->c:Lj5/i;

    .line 7
    .line 8
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 9
    .line 10
    iput-object v1, v0, Lj5/i;->a:Lk5/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj5/i;->n()Lj5/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lj5/e;->e:Lj5/i;

    .line 17
    .line 18
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 19
    .line 20
    iput-object v2, v1, Lj5/i;->a:Lk5/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lj5/i;->n()Lj5/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lj5/e;->d:Lj5/v;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lj5/i;->c(Lj5/v;Lj5/i;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lj5/e;->d:Lj5/v;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj5/v;->n()Lj5/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lj5/c;

    .line 39
    .line 40
    iget-object v1, p0, Lj5/e;->c:Lj5/i;

    .line 41
    .line 42
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 43
    .line 44
    iput-object v2, v1, Lj5/i;->a:Lk5/a;

    .line 45
    .line 46
    iget-object v2, p0, Lj5/e;->e:Lj5/i;

    .line 47
    .line 48
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 49
    .line 50
    iput-object v3, v2, Lj5/i;->a:Lk5/a;

    .line 51
    .line 52
    invoke-virtual {v1}, Lj5/i;->n()Lj5/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lj5/p;

    .line 57
    .line 58
    iget-object v0, v0, Lj5/c;->b:Li5/a;

    .line 59
    .line 60
    iget v1, v1, Lj5/p;->b:I

    .line 61
    .line 62
    invoke-virtual {v2}, Lj5/i;->n()Lj5/i;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Li5/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

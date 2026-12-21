.class public Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts;
.super Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/BillingSystem/DispParts/WindowDispCoinBalance;

    .line 5
    .line 6
    invoke-direct {v0}, Lstella/window/BillingSystem/DispParts/WindowDispCoinBalance;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, -0x3e600000    # -20.0f

    .line 18
    .line 19
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 20
    .line 21
    const/high16 v2, -0x3e200000    # -28.0f

    .line 22
    .line 23
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/BillingSystem/DispParts/WindowDispGachaTicketNumber;

    .line 29
    .line 30
    invoke-direct {v0}, Lstella/window/BillingSystem/DispParts/WindowDispGachaTicketNumber;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x43240000    # 164.0f

    .line 41
    .line 42
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/BillingSystem/BasicParts/Window_Touch_StellaStore_TopParts_Base;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x2d

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

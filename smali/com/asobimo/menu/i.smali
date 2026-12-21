.class public final Lcom/asobimo/menu/i;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Landroid/widget/DatePicker$OnDateChangedListener;


# instance fields
.field public final synthetic a:Lcom/asobimo/menu/g;


# direct methods
.method public constructor <init>(Lcom/asobimo/menu/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/asobimo/menu/i;->a:Lcom/asobimo/menu/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDateChanged(Landroid/widget/DatePicker;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/asobimo/menu/i;->a:Lcom/asobimo/menu/g;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/asobimo/menu/g;->b:Lcom/asobimo/menu/b;

    .line 4
    .line 5
    check-cast p1, Lcom/asobimo/menu/j;

    .line 6
    .line 7
    iput p2, p1, Lcom/asobimo/menu/j;->_year:I

    .line 8
    .line 9
    iput p3, p1, Lcom/asobimo/menu/j;->_month:I

    .line 10
    .line 11
    iput p4, p1, Lcom/asobimo/menu/j;->_day:I

    .line 12
    .line 13
    return-void
.end method

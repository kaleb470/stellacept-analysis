.class public Lcom/asobimo/framework/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/c0;


# static fields
.field private static _instance:Lcom/asobimo/framework/e;


# instance fields
.field private _arguments:[Ljava/lang/Object;

.field private _e:Ljava/lang/Throwable;

.field private _error_code:I


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/asobimo/framework/e;->_error_code:I

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/asobimo/framework/e;->_e:Ljava/lang/Throwable;

    .line 4
    iput-object v1, p0, Lcom/asobimo/framework/e;->_arguments:[Ljava/lang/Object;

    .line 5
    sget-object v2, Lcom/asobimo/framework/e;->_instance:Lcom/asobimo/framework/e;

    if-eqz v2, :cond_0

    .line 6
    iput v0, p0, Lcom/asobimo/framework/e;->_error_code:I

    .line 7
    iput-object v1, p0, Lcom/asobimo/framework/e;->_e:Ljava/lang/Throwable;

    .line 8
    iput-object v1, p0, Lcom/asobimo/framework/e;->_arguments:[Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iput p1, p0, Lcom/asobimo/framework/e;->_error_code:I

    .line 10
    iput-object p2, p0, Lcom/asobimo/framework/e;->_e:Ljava/lang/Throwable;

    .line 11
    iput-object p3, p0, Lcom/asobimo/framework/e;->_arguments:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/asobimo/framework/e;->_error_code:I

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/asobimo/framework/e;->_e:Ljava/lang/Throwable;

    .line 15
    iput-object v1, p0, Lcom/asobimo/framework/e;->_arguments:[Ljava/lang/Object;

    .line 16
    sget-object v2, Lcom/asobimo/framework/e;->_instance:Lcom/asobimo/framework/e;

    if-eqz v2, :cond_0

    .line 17
    iput v0, p0, Lcom/asobimo/framework/e;->_error_code:I

    .line 18
    iput-object v1, p0, Lcom/asobimo/framework/e;->_e:Ljava/lang/Throwable;

    return-void

    .line 19
    :cond_0
    iput v0, p0, Lcom/asobimo/framework/e;->_error_code:I

    .line 20
    iput-object p1, p0, Lcom/asobimo/framework/e;->_e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public onExecute(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/asobimo/framework/e;->_error_code:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/asobimo/framework/e;->_e:Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/asobimo/framework/e;->_arguments:[Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lcom/asobimo/framework/q;->error(ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

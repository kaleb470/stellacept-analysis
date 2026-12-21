.class public final La4/j0;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Z

.field public final b:Lf4/e0;

.field public final c:Lcom/asobimo/opengl/f0;

.field public d:I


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
    iput-boolean v0, p0, La4/j0;->a:Z

    .line 6
    .line 7
    new-instance v1, Lf4/e0;

    .line 8
    .line 9
    invoke-direct {v1}, Lf4/d0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, La4/j0;->b:Lf4/e0;

    .line 13
    .line 14
    new-instance v1, Lcom/asobimo/opengl/f0;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, La4/j0;->c:Lcom/asobimo/opengl/f0;

    .line 20
    .line 21
    iput v0, p0, La4/j0;->d:I

    .line 22
    .line 23
    return-void
.end method

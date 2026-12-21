.class public Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lstella/window/parts/Window_AddBurstPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AddBurstPoint"
.end annotation


# instance fields
.field public a:Lcom/asobimo/opengl/d;

.field public b:I

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:F

.field public s:I

.field public t:[Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->a:Lcom/asobimo/opengl/d;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->b:I

    .line 9
    .line 10
    iput-boolean v1, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->c:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->d:F

    .line 14
    .line 15
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->e:F

    .line 16
    .line 17
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->f:F

    .line 18
    .line 19
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->g:F

    .line 20
    .line 21
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->h:F

    .line 22
    .line 23
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->i:F

    .line 24
    .line 25
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->j:F

    .line 26
    .line 27
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->k:F

    .line 28
    .line 29
    const/high16 v3, 0x42200000    # 40.0f

    .line 30
    .line 31
    iput v3, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->l:F

    .line 32
    .line 33
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->m:F

    .line 34
    .line 35
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->n:F

    .line 36
    .line 37
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->o:F

    .line 38
    .line 39
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->p:F

    .line 40
    .line 41
    iput v1, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->q:I

    .line 42
    .line 43
    iput v2, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->r:F

    .line 44
    .line 45
    iput v1, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->s:I

    .line 46
    .line 47
    iput-object v0, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ge v0, v2, :cond_1

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/asobimo/opengl/w;->dispose()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aput-object v3, v1, v0

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-object v3, p0, Lstella/window/parts/Window_AddBurstPoint$AddBurstPoint;->t:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    :cond_2
    return-void
.end method

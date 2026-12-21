.class public final Lv2/h;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public final k:Lcom/asobimo/opengl/d;

.field public l:I

.field public m:Ljava/lang/StringBuffer;

.field public n:Z

.field public o:F

.field public p:I

.field public q:I

.field public r:B

.field public s:I

.field public t:I

.field public u:Z

.field public v:[J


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
    iput v0, p0, Lv2/h;->a:F

    .line 6
    .line 7
    iput v0, p0, Lv2/h;->b:F

    .line 8
    .line 9
    iput v0, p0, Lv2/h;->c:F

    .line 10
    .line 11
    iput v0, p0, Lv2/h;->d:F

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v1, p0, Lv2/h;->e:F

    .line 16
    .line 17
    iput v1, p0, Lv2/h;->f:F

    .line 18
    .line 19
    iput v1, p0, Lv2/h;->g:F

    .line 20
    .line 21
    iput v1, p0, Lv2/h;->h:F

    .line 22
    .line 23
    iput v1, p0, Lv2/h;->i:F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput v1, p0, Lv2/h;->j:I

    .line 27
    .line 28
    new-instance v2, Lcom/asobimo/opengl/d;

    .line 29
    .line 30
    const/16 v3, 0xff

    .line 31
    .line 32
    invoke-direct {v2, v3, v3, v3, v3}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 36
    .line 37
    iput v1, p0, Lv2/h;->l:I

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    iput-boolean v1, p0, Lv2/h;->n:Z

    .line 47
    .line 48
    iput v0, p0, Lv2/h;->o:F

    .line 49
    .line 50
    iput v1, p0, Lv2/h;->p:I

    .line 51
    .line 52
    iput v1, p0, Lv2/h;->q:I

    .line 53
    .line 54
    iput-byte v1, p0, Lv2/h;->r:B

    .line 55
    .line 56
    iput v1, p0, Lv2/h;->s:I

    .line 57
    .line 58
    iput v1, p0, Lv2/h;->t:I

    .line 59
    .line 60
    iput-boolean v1, p0, Lv2/h;->u:Z

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Lv2/h;->v:[J

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;III)V
    .locals 0

    .line 1
    iput p1, p0, Lv2/h;->a:F

    .line 2
    .line 3
    iput p2, p0, Lv2/h;->b:F

    .line 4
    .line 5
    iput p3, p0, Lv2/h;->e:F

    .line 6
    .line 7
    iput p4, p0, Lv2/h;->f:F

    .line 8
    .line 9
    iput p5, p0, Lv2/h;->j:I

    .line 10
    .line 11
    iput-object p6, p0, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iget-short p1, p7, Lcom/asobimo/opengl/d;->a:S

    .line 14
    .line 15
    iget-object p2, p0, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 16
    .line 17
    iput-short p1, p2, Lcom/asobimo/opengl/d;->a:S

    .line 18
    .line 19
    iget-short p1, p7, Lcom/asobimo/opengl/d;->r:S

    .line 20
    .line 21
    iput-short p1, p2, Lcom/asobimo/opengl/d;->r:S

    .line 22
    .line 23
    iget-short p1, p7, Lcom/asobimo/opengl/d;->g:S

    .line 24
    .line 25
    iput-short p1, p2, Lcom/asobimo/opengl/d;->g:S

    .line 26
    .line 27
    iget-short p1, p7, Lcom/asobimo/opengl/d;->b:S

    .line 28
    .line 29
    iput-short p1, p2, Lcom/asobimo/opengl/d;->b:S

    .line 30
    .line 31
    iput p8, p0, Lv2/h;->l:I

    .line 32
    .line 33
    iput p9, p0, Lv2/h;->p:I

    .line 34
    .line 35
    iput p10, p0, Lv2/h;->q:I

    .line 36
    .line 37
    return-void
.end method

.method public final b()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/h;->v:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(FFLa5/b;)V
    .locals 10

    .line 1
    iget-object v0, p3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v3, p0, Lv2/h;->e:F

    .line 4
    .line 5
    iget v4, p0, Lv2/h;->f:F

    .line 6
    .line 7
    iget v5, p0, Lv2/h;->j:I

    .line 8
    .line 9
    iget-object v6, p0, Lv2/h;->m:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    iget v9, p0, Lv2/h;->p:I

    .line 13
    .line 14
    iget-object v7, p0, Lv2/h;->k:Lcom/asobimo/opengl/d;

    .line 15
    .line 16
    move v1, p1

    .line 17
    move v2, p2

    .line 18
    invoke-virtual/range {v0 .. v9}, Lcom/asobimo/opengl/y;->putString(FFFFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    iput p1, p0, Lv2/h;->s:I

    .line 2
    .line 3
    iput p2, p0, Lv2/h;->t:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lv2/h;->u:Z

    .line 7
    .line 8
    return-void
.end method

.method public final e([J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv2/h;->v:[J

    .line 2
    .line 3
    return-void
.end method

.method public final f(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv2/h;->r:B

    .line 2
    .line 3
    return-void
.end method

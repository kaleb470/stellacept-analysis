.class public final Lf4/v;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:S

.field public e:S

.field public f:B

.field public g:Ljava/lang/StringBuffer;

.field public h:Ljava/lang/StringBuffer;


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
    iput v0, p0, Lf4/v;->a:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lf4/v;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lf4/v;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-short v0, p0, Lf4/v;->d:S

    .line 13
    .line 14
    iput-short v0, p0, Lf4/v;->e:S

    .line 15
    .line 16
    iput-byte v0, p0, Lf4/v;->f:B

    .line 17
    .line 18
    iput-object v1, p0, Lf4/v;->g:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    iput-object v1, p0, Lf4/v;->h:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lf4/v;)V
    .locals 2

    .line 1
    iget v0, p1, Lf4/v;->a:I

    .line 2
    .line 3
    iput v0, p0, Lf4/v;->a:I

    .line 4
    .line 5
    new-instance v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lf4/v;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lf4/v;->b:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p1, Lf4/v;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lf4/v;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-short v0, p1, Lf4/v;->d:S

    .line 24
    .line 25
    iput-short v0, p0, Lf4/v;->d:S

    .line 26
    .line 27
    iget-short p1, p1, Lf4/v;->e:S

    .line 28
    .line 29
    iput-short p1, p0, Lf4/v;->e:S

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    iget-object v0, p0, Lf4/v;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lf4/v;->g:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lf4/v;->b(Ljava/lang/StringBuffer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v2, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf4/v;->h:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lf4/v;->h:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    return-void
.end method

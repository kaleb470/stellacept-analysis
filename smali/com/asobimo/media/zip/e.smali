.class public Lcom/asobimo/media/zip/e;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field protected _entry_table:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/asobimo/media/zip/i;",
            ">;"
        }
    .end annotation
.end field

.field private _zip:Lcom/asobimo/media/zip/r;


# direct methods
.method public constructor <init>(Lcom/asobimo/media/zip/r;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/asobimo/media/zip/e;->_zip:Lcom/asobimo/media/zip/r;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/asobimo/media/zip/e;->_entry_table:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/asobimo/media/zip/e;->_zip:Lcom/asobimo/media/zip/r;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/asobimo/media/zip/e;->_zip:Lcom/asobimo/media/zip/r;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/asobimo/media/zip/q;->entries:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ge p1, v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/asobimo/media/zip/e;->_zip:Lcom/asobimo/media/zip/r;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/asobimo/media/zip/q;->entries:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/asobimo/media/zip/i;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/asobimo/media/zip/e;->_entry_table:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/media/zip/i;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/e;->_entry_table:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getInputStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/asobimo/media/zip/e;->_zip:Lcom/asobimo/media/zip/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/asobimo/media/zip/e;->_entry_table:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/asobimo/media/zip/i;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    :try_start_0
    new-instance v0, Lcom/asobimo/media/zip/j;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/asobimo/media/zip/e;->_zip:Lcom/asobimo/media/zip/r;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lcom/asobimo/media/zip/j;-><init>(Lcom/asobimo/media/zip/r;Lcom/asobimo/media/zip/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 29
    return-object p1
.end method

.method public remove()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/asobimo/media/zip/e;->_entry_table:Ljava/util/LinkedHashMap;

    .line 3
    iput-object v0, p0, Lcom/asobimo/media/zip/e;->_zip:Lcom/asobimo/media/zip/r;

    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.class public abstract Lw2/y0;
.super Lv0/g0;


# virtual methods
.method public abstract c0()Lorg/json/JSONArray;
.end method

.method public final o(Ljava/io/BufferedOutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw2/y0;->c0()Lorg/json/JSONArray;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lw2/w1;->c:I

    .line 10
    .line 11
    invoke-static {v1}, Lq6/a;->a(I)I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

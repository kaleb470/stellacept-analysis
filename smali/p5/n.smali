.class public final Lp5/n;
.super Lp5/g0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final K(SSSS)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp5/g0;->V:[F

    .line 2
    .line 3
    const/16 p2, 0xff

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    const/high16 p3, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr p2, p3

    .line 9
    const p3, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p2, p3

    .line 13
    const/4 p3, 0x0

    .line 14
    aput p2, p1, p3

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    aput p2, p1, p3

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    aput p2, p1, p3

    .line 21
    .line 22
    const/4 p3, 0x3

    .line 23
    aput p2, p1, p3

    .line 24
    .line 25
    return-void
.end method

.method public final t(FFFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/g0;->V:[F

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    mul-float/2addr p1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    aput p1, v0, v2

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    mul-float/2addr p2, v1

    .line 12
    aput p2, v0, p1

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    mul-float/2addr p3, v1

    .line 16
    aput p3, v0, p1

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    mul-float/2addr p4, v1

    .line 20
    aput p4, v0, p1

    .line 21
    .line 22
    return-void
.end method

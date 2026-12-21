.class public Ld1/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final LANGUAGE_CN:I = 0xb

.field public static final LANGUAGE_DE:I = 0x6

.field public static final LANGUAGE_EN:I = 0x2

.field public static final LANGUAGE_ES:I = 0x9

.field public static final LANGUAGE_FR:I = 0x5

.field public static final LANGUAGE_JP:I = 0x1

.field public static final LANGUAGE_KR:I = 0x3

.field public static final LANGUAGE_PT:I = 0x8

.field public static final LANGUAGE_RU:I = 0x7

.field public static final LANGUAGE_TH:I = 0xa

.field public static final LANGUAGE_TW:I = 0x4

.field public static final LANGUAGE_UNKNOWN:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public static get()I
    .locals 1

    .line 12
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Ld1/a;->get(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static get(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "ja"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    const-string v0, "en"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    .line 3
    :cond_1
    const-string v0, "ko"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    .line 4
    :cond_2
    const-string v0, "zh_TW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "zh_HK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    const-string v0, "fr"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p0, 0x5

    return p0

    .line 6
    :cond_4
    const-string v0, "de"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x6

    return p0

    .line 7
    :cond_5
    const-string v0, "ru"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x7

    return p0

    .line 8
    :cond_6
    const-string v0, "pt"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p0, 0x8

    return p0

    .line 9
    :cond_7
    const-string v0, "es"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0x9

    return p0

    .line 10
    :cond_8
    const-string v0, "th"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0xa

    return p0

    .line 11
    :cond_9
    const-string v0, "zh"

    invoke-static {p0, v0}, Ld1/a;->checkCountryCode(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0xb

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_0
    const/4 p0, 0x4

    return p0
.end method

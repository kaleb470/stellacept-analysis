.class public abstract Lh2/h;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field private static final zaa:Lh2/g;

.field private static volatile zab:Lh2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lf3/d0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lf3/d0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh2/h;->zaa:Lh2/g;

    .line 8
    .line 9
    sput-object v0, Lh2/h;->zab:Lh2/g;

    .line 10
    .line 11
    return-void
.end method

.method public static zaa()Lh2/g;
    .locals 1

    .line 1
    sget-object v0, Lh2/h;->zab:Lh2/g;

    .line 2
    .line 3
    return-object v0
.end method

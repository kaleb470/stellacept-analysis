.class public final Lt1/b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lt1/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Landroidx/lifecycle/v0;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lp1/d;

.field public final d:Lv1/d;

.field public final e:Lw1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lo1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt1/b;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lp1/d;Landroidx/lifecycle/v0;Lv1/d;Lw1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1/b;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lt1/b;->c:Lp1/d;

    .line 7
    .line 8
    iput-object p3, p0, Lt1/b;->a:Landroidx/lifecycle/v0;

    .line 9
    .line 10
    iput-object p4, p0, Lt1/b;->d:Lv1/d;

    .line 11
    .line 12
    iput-object p5, p0, Lt1/b;->e:Lw1/c;

    .line 13
    .line 14
    return-void
.end method

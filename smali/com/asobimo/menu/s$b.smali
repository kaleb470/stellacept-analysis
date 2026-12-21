.class public Lcom/asobimo/menu/s$b;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/asobimo/menu/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private file_:Ljava/io/File;

.field private imageData_:Landroid/graphics/Bitmap;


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

.method public static bridge synthetic a(Lcom/asobimo/menu/s$b;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/asobimo/menu/s$b;->file_:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getImageData()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/menu/s$b;->imageData_:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/asobimo/menu/s$b;->file_:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/menu/s$b;->file_:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public setImagaData(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/asobimo/menu/s$b;->imageData_:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

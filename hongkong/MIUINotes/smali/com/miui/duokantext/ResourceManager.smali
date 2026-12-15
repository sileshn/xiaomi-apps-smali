.class public Lcom/miui/duokantext/ResourceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/duokantext/ResourceManager$ImageInfo;
    }
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mImageTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lcom/miui/duokantext/ResourceManager$ImageInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/duokantext/ResourceManager;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public appendImage(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/duokantext/ResourceManager;->appendImage(III)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public appendImage(III)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/duokantext/ResourceManager;->appendImage(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public appendImage(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/duokantext/ResourceManager;->appendImage(Landroid/net/Uri;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public appendImage(Landroid/net/Uri;II)Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/duokantext/ResourceManager;->appendImage(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public appendImage(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/duokantext/ResourceManager;->mImageTable:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/duokantext/ResourceManager;->mImageTable:Ljava/util/Map;

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;

    :goto_0
    if-nez v0, :cond_1

    .line 4
    new-instance v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/miui/duokantext/ResourceManager$ImageInfo;-><init>(Lcom/miui/duokantext/ResourceManager;Ljava/lang/Object;II)V

    .line 5
    iget-object p0, p0, Lcom/miui/duokantext/ResourceManager;->mImageTable:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-lez p2, :cond_2

    .line 6
    iput p2, v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_width:I

    :cond_2
    if-lez p3, :cond_3

    .line 7
    iput p3, v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_height:I

    :cond_3
    return-object v0
.end method

.method public appendImage(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0, v0}, Lcom/miui/duokantext/ResourceManager;->appendImage(Ljava/lang/String;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public appendImage(Ljava/lang/String;II)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/duokantext/ResourceManager;->appendImage(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public getImage(Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    check-cast p1, Lcom/miui/duokantext/ResourceManager$ImageInfo;

    invoke-virtual {p0, p1}, Lcom/miui/duokantext/ResourceManager;->loadImage(Lcom/miui/duokantext/ResourceManager$ImageInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getImageHeight(Ljava/lang/Object;)I
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;

    iget v1, v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_height:I

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/duokantext/ResourceManager;->getImage(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    iput p0, v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_height:I

    :cond_0
    iget p0, v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_height:I

    return p0
.end method

.method public getImageWidth(Ljava/lang/Object;)I
    .locals 2

    move-object v0, p1

    check-cast v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;

    iget v1, v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_width:I

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/duokantext/ResourceManager;->getImage(Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    iput p0, v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_width:I

    :cond_0
    iget p0, v0, Lcom/miui/duokantext/ResourceManager$ImageInfo;->image_width:I

    return p0
.end method

.method public loadImage(Lcom/miui/duokantext/ResourceManager$ImageInfo;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p1, Lcom/miui/duokantext/ResourceManager$ImageInfo;->source:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/miui/duokantext/ResourceManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object p1, p1, Lcom/miui/duokantext/ResourceManager$ImageInfo;->source:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p1, v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    check-cast v0, Ljava/lang/String;

    const-string p1, "assets://"

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/miui/duokantext/ResourceManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const/16 p1, 0x9

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1

    :cond_1
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

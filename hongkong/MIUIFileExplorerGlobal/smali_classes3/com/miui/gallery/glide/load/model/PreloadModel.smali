.class public Lcom/miui/gallery/glide/load/model/PreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SUFFIX:Ljava/lang/String; = "_cache_for_preview"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mUri:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "_cache_for_preview"

    .line 3
    invoke-static {p1, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mUri:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "_cache_for_preview"

    .line 12
    invoke-static {p1, v0}, La/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mUri:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/PreloadModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/miui/gallery/glide/load/model/PreloadModel;

    invoke-direct {v0, p0}, Lcom/miui/gallery/glide/load/model/PreloadModel;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static of(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/miui/gallery/glide/load/model/PreloadModel;
    .locals 1

    .line 2
    new-instance v0, Lcom/miui/gallery/glide/load/model/PreloadModel;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/glide/load/model/PreloadModel;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/miui/gallery/glide/load/model/PreloadModel;

    iget-object v0, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mUri:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/gallery/glide/load/model/PreloadModel;->mUri:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mUri:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mUri:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreloadModel{mUri=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mUri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/glide/load/model/PreloadModel;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

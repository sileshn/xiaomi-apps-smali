.class public Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;
.super Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
.source "GalleryPlayerState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public isEditLock:Z

.field public leftMimeType:Ljava/lang/String;

.field public leftUrl:Ljava/lang/String;

.field public pauseWhenPrepared:Z

.field public rect:Landroid/graphics/RectF;

.field public rightMimeType:Ljava/lang/String;

.field public rightUrl:Ljava/lang/String;

.field public seekWhenPrepared:J

.field public showSkSnap:Z

.field public transformMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 248
    invoke-direct {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;-><init>()V

    .line 243
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->transformMatrix:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public build()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;
    .locals 4

    .line 318
    invoke-super {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->build()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    move-result-object v0

    .line 321
    new-instance v1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;

    invoke-direct {v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;-><init>(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)V

    .line 324
    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->leftUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$002(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->leftMimeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$102(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->rightUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$202(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->rightMimeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$302(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    iget-wide v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->seekWhenPrepared:J

    invoke-static {v1, v2, v3}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$402(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;J)J

    .line 329
    iget-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->rect:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$502(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 330
    iget-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->pauseWhenPrepared:Z

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$602(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Z)Z

    .line 331
    invoke-static {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$700(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;)Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->transformMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 332
    iget-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->isEditLock:Z

    invoke-static {v1, v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$802(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Z)Z

    .line 333
    iget-boolean p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->showSkSnap:Z

    invoke-static {v1, p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;->access$902(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;Z)Z

    return-object v1
.end method

.method public bridge synthetic build()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 0

    .line 235
    invoke-virtual {p0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->build()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState;

    move-result-object p0

    return-object p0
.end method

.method public pauseWhenPrepared(Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;
    .locals 0

    .line 288
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->pauseWhenPrepared:Z

    return-object p0
.end method

.method public seekWhenPrepared(J)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;
    .locals 0

    .line 273
    iput-wide p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryPlayerState$Builder;->seekWhenPrepared:J

    return-object p0
.end method

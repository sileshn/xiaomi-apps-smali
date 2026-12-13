.class public Lcom/miui/gallery/cloud/utils/CloudUtils$VideoThumbnailFactory;
.super Ljava/lang/Object;
.source "CloudUtils.java"

# interfaces
.implements Lcom/miui/gallery/cloud/utils/CloudUtils$ThumbnailFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/utils/CloudUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoThumbnailFactory"
.end annotation


# instance fields
.field public final mFileName:Ljava/lang/String;

.field public final mThumbnailDir:Ljava/lang/String;

.field public final mVideoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3945
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3946
    iput-object p1, p0, Lcom/miui/gallery/cloud/utils/CloudUtils$VideoThumbnailFactory;->mVideoPath:Ljava/lang/String;

    .line 3947
    iput-object p2, p0, Lcom/miui/gallery/cloud/utils/CloudUtils$VideoThumbnailFactory;->mThumbnailDir:Ljava/lang/String;

    .line 3948
    iput-object p3, p0, Lcom/miui/gallery/cloud/utils/CloudUtils$VideoThumbnailFactory;->mFileName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public create()Landroid/graphics/Bitmap;
    .locals 0

    .line 3953
    iget-object p0, p0, Lcom/miui/gallery/cloud/utils/CloudUtils$VideoThumbnailFactory;->mVideoPath:Ljava/lang/String;

    invoke-static {p0}, Lcom/miui/gallery/util/BitmapUtils;->createVideoThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getDirectory()Ljava/lang/String;
    .locals 0

    .line 3958
    iget-object p0, p0, Lcom/miui/gallery/cloud/utils/CloudUtils$VideoThumbnailFactory;->mThumbnailDir:Ljava/lang/String;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 3963
    iget-object p0, p0, Lcom/miui/gallery/cloud/utils/CloudUtils$VideoThumbnailFactory;->mFileName:Ljava/lang/String;

    return-object p0
.end method

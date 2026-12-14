.class public final Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;
.super Ljava/lang/Object;
.source "VideoGeneral.kt"


# static fields
.field public static final INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;-><init>()V

    sput-object v0, Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;->INSTANCE:Lcom/xiaomi/videocomponent/medialib/mediageneral/VideoGeneral;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final is1080P(II)Z
    .locals 1

    .line 0
    const/16 p0, 0x438

    const/16 v0, 0x780

    if-ne p1, v0, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    if-ne p1, p0, :cond_2

    if-ne p2, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is480P(II)Z
    .locals 1

    .line 0
    const/16 p0, 0x1e0

    const/16 v0, 0x280

    if-ne p1, v0, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    if-ne p1, p0, :cond_2

    if-ne p2, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is4kVideo(II)Z
    .locals 1

    .line 0
    const/16 p0, 0x870

    const/16 v0, 0xf00

    if-lt p1, v0, :cond_0

    if-ge p2, p0, :cond_1

    :cond_0
    if-lt p1, p0, :cond_2

    if-lt p2, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is720P(II)Z
    .locals 1

    .line 0
    const/16 p0, 0x2d0

    const/16 v0, 0x500

    if-ne p1, v0, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    if-ne p1, p0, :cond_2

    if-ne p2, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final is8kVideo(II)Z
    .locals 1

    .line 0
    const/16 p0, 0x870

    const/16 v0, 0x1000

    if-le p1, v0, :cond_0

    if-gt p2, p0, :cond_1

    :cond_0
    if-le p1, p0, :cond_2

    if-le p2, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final showVideoType(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;)I
    .locals 0

    const-string p0, "mState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isOnlineVideo()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isAllSlowVideo()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isTagVideo()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSubtitleVideo()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isVideo360()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x4

    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isHdrVideo()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x5

    goto :goto_0

    :cond_5
    const/4 p0, 0x6

    :goto_0
    return p0
.end method

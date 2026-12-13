.class public Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
.super Ljava/lang/Object;
.source "GalleryState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public actionBarVisible:Z

.field public airplayUri:Ljava/lang/String;

.field public bigGalleryScreenOrientation:I

.field public circulateStatus:Z

.field public clickTime:J

.field public extraInfo:I

.field public fromPlace:I

.field public height:I

.field public initPlaySpeed:F

.field public isLockOrientation:Z

.field public isMute:Z

.field public isPreview:Z

.field public isSecret:Z

.field public location:Ljava/lang/String;

.field public mediaInfo:Ljava/lang/String;

.field public onlineVideoThumbPath:Ljava/lang/String;

.field public playId:Ljava/lang/String;

.field public request_from_camera:Ljava/lang/String;

.field public smallGalleryScreenOrientation:I

.field public startWhenLocked:Z

.field public subtitle:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;

.field public videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

.field public videoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 628
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 630
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->actionBarVisible:Z

    .line 631
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->startWhenLocked:Z

    .line 632
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isSecret:Z

    .line 633
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isPreview:Z

    .line 634
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isMute:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 635
    iput v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->initPlaySpeed:F

    const/4 v1, 0x1

    .line 636
    iput v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->smallGalleryScreenOrientation:I

    .line 637
    iput v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->bigGalleryScreenOrientation:I

    .line 638
    iput-boolean v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isLockOrientation:Z

    .line 639
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    return-void
.end method


# virtual methods
.method public build()Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;
    .locals 3

    .line 768
    new-instance v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;

    invoke-direct {v0}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;-><init>()V

    .line 769
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->url:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->url:Ljava/lang/String;

    .line 770
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->startWhenLocked:Z

    iput-boolean v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->startWhenLocked:Z

    .line 771
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->title:Ljava/lang/String;

    .line 772
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->subtitle:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->subtitle:Ljava/lang/String;

    .line 773
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->location:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->location:Ljava/lang/String;

    .line 774
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->actionBarVisible:Z

    iput-boolean v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->actionBarVisible:Z

    .line 775
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    invoke-direct {v1}, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;-><init>()V

    :goto_0
    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    .line 776
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isSecret:Z

    iput-boolean v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isSecret:Z

    .line 777
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->height:I

    iput v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->height:I

    .line 778
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isPreview:Z

    iput-boolean v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isPreview:Z

    .line 779
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isMute:Z

    iput-boolean v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isMute:Z

    .line 780
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->onlineVideoThumbPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->onlineVideoThumbPath:Ljava/lang/String;

    .line 781
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->initPlaySpeed:F

    iput v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->initPlaySpeed:F

    .line 782
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->videoPath:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->videoPath:Ljava/lang/String;

    .line 783
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->smallGalleryScreenOrientation:I

    iput v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->smallGalleryScreenOrientation:I

    .line 784
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->bigGalleryScreenOrientation:I

    iput v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->bigGalleryScreenOrientation:I

    .line 785
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->fromPlace:I

    iput v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->fromPlace:I

    .line 786
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->request_from_camera:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->request_from_camera:Ljava/lang/String;

    .line 787
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isLockOrientation:Z

    iput-boolean v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->isLockOrientation:Z

    .line 788
    iget-wide v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->clickTime:J

    iput-wide v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mClickTime:J

    .line 789
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->playId:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mPlayId:Ljava/lang/String;

    .line 790
    iget-object v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->mediaInfo:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mMediaInfo:Ljava/lang/String;

    .line 791
    iget v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->extraInfo:I

    iput v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mExtraInfo:I

    .line 792
    iget-boolean v1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->circulateStatus:Z

    iput-boolean v1, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mCirculateStatus:Z

    .line 793
    iget-object p0, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->airplayUri:Ljava/lang/String;

    iput-object p0, v0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState;->mAirplayUri:Ljava/lang/String;

    return-object v0
.end method

.method public fromPlace(I)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 723
    iput p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->fromPlace:I

    return-object p0
.end method

.method public location(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 663
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->location:Ljava/lang/String;

    return-object p0
.end method

.method public mute(Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 693
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isMute:Z

    return-object p0
.end method

.method public onlineVideoThumbPath(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 698
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->onlineVideoThumbPath:Ljava/lang/String;

    return-object p0
.end method

.method public preview(Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 688
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isPreview:Z

    return-object p0
.end method

.method public requestFromCamera(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 728
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->request_from_camera:Ljava/lang/String;

    return-object p0
.end method

.method public secret(Z)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 678
    iput-boolean p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->isSecret:Z

    return-object p0
.end method

.method public url(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 643
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->url:Ljava/lang/String;

    return-object p0
.end method

.method public videoInfo(Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 673
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->videoInfo:Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryVideoInfo;

    return-object p0
.end method

.method public videoPath(Ljava/lang/String;)Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;
    .locals 0

    .line 708
    iput-object p1, p0, Lcom/xiaomi/videocomponent/galleryvideo/gallery/GalleryState$Builder;->videoPath:Ljava/lang/String;

    return-object p0
.end method

.class public Lcom/miui/mishare/app/view/NearShareGalleryTipsView;
.super Landroid/widget/RelativeLayout;
.source "NearShareGalleryTipsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;
    }
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mTipsViewCloseListener:Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;

.field public mTipsViewIcon:Landroid/widget/VideoView;

.field public final mVideoPlayRunnable:Ljava/lang/Runnable;

.field public mVideoUri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$78zIdZ6gZ_hTNUOwWRV7_rkH1Kc(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->lambda$init$0(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XJSOmiQr8RIL5HxVAWlHYGZc078(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->lambda$init$1(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33
    new-instance p2, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$1;

    invoke-direct {p2, p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$1;-><init>(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)V

    iput-object p2, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mVideoPlayRunnable:Ljava/lang/Runnable;

    .line 49
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Landroid/net/Uri;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mVideoUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Landroid/widget/VideoView;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewCloseListener:Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;

    return-object p0
.end method

.method public static synthetic lambda$init$1(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x0

    .line 95
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setScreenOnWhilePlaying(Z)V

    return-void
.end method


# virtual methods
.method public final handleTipsViewPlay(Z)V
    .locals 1

    .line 131
    const-string v0, "NearShareGalleryTipsView"

    if-eqz p1, :cond_0

    .line 132
    const-string/jumbo p1, "tips view visible, play tips view video"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    iget-object v0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mVideoUri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 134
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    goto :goto_0

    .line 136
    :cond_0
    const-string/jumbo p1, "tips view invisible, stop tips view video"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mVideoPlayRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 4

    .line 58
    const-string v0, "gallery tips view init"

    const-string v1, "NearShareGalleryTipsView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mHandler:Landroid/os/Handler;

    .line 61
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->isDarkMode(Landroid/content/Context;)Z

    move-result v0

    const-string v2, "/"

    const-string v3, "android.resource://"

    if-eqz v0, :cond_0

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/miui/mishare/R$raw;->tips_view_dark_icon_gallery:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mVideoUri:Landroid/net/Uri;

    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/miui/mishare/R$raw;->tips_view_light_icon_gallery:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mVideoUri:Landroid/net/Uri;

    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/miui/mishare/R$layout;->near_share_tips_gallery:I

    invoke-virtual {v0, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    sget v0, Lcom/miui/mishare/R$id;->near_share_tips_root:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 68
    new-instance v2, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$2;

    invoke-direct {v2, p0, p1}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$2;-><init>(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    sget p1, Lcom/miui/mishare/R$id;->near_share_tips_close:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 78
    new-instance v0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$3;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$3;-><init>(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    sget p1, Lcom/miui/mishare/R$id;->near_share_tips_icon:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/VideoView;

    iput-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    .line 90
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    new-instance v0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$$ExternalSyntheticLambda0;-><init>(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)V

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 95
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    new-instance v0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 98
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    new-instance v0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$4;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$4;-><init>(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)V

    invoke-virtual {p1, v0}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 105
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 106
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$5;

    invoke-direct {v0, p0}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView$5;-><init>(Lcom/miui/mishare/app/view/NearShareGalleryTipsView;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewIcon:Landroid/widget/VideoView;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    const/4 p1, -0x2

    invoke-interface {p0, p1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 113
    const-string p0, "init view completed!"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final isDarkMode(Landroid/content/Context;)Z
    .locals 1

    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    const/16 p1, 0x20

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 119
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is dark mode: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NearShareGalleryTipsView"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return p0
.end method

.method public final synthetic lambda$init$0(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 91
    const-string p1, "NearShareGalleryTipsView"

    const-string v0, "animation completed!"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    iget-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mVideoPlayRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onVisibilityAggregated(Z)V
    .locals 2

    .line 125
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVisibilityAggregated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NearShareGalleryTipsView"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    invoke-virtual {p0, p1}, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->handleTipsViewPlay(Z)V

    return-void
.end method

.method public setTipsViewCloseListener(Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;)V
    .locals 0

    .line 142
    iput-object p1, p0, Lcom/miui/mishare/app/view/NearShareGalleryTipsView;->mTipsViewCloseListener:Lcom/miui/mishare/app/view/NearShareGalleryTipsView$TipsViewCloseListener;

    return-void
.end method

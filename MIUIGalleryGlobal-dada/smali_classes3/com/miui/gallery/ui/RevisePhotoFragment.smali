.class public Lcom/miui/gallery/ui/RevisePhotoFragment;
.super Lcom/miui/gallery/ui/BaseFragment;
.source "RevisePhotoFragment.java"


# instance fields
.field public mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

.field public mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/miui/gallery/ui/BaseFragment;-><init>()V

    return-void
.end method

.method private displayImage(Lcom/miui/gallery/model/BaseDataItem;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 140
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getOriginalPath()Ljava/lang/String;

    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/RevisePhotoFragment;->isPathValid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 142
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getThumnailPath()Ljava/lang/String;

    move-result-object v0

    .line 144
    :cond_1
    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/RevisePhotoFragment;->isPathValid(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 145
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getMicroPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 148
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/miui/gallery/ui/RevisePhotoFragment;->isPathValid(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 149
    :cond_3
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v2

    .line 151
    invoke-static {v0}, Lcom/miui/gallery/glide/load/model/GalleryModel;->of(Ljava/lang/String;)Lcom/miui/gallery/glide/load/model/GalleryModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    .line 152
    invoke-direct {p0, p1, v1}, Lcom/miui/gallery/ui/RevisePhotoFragment;->getRequestOptions(Lcom/miui/gallery/model/BaseDataItem;Z)Lcom/bumptech/glide/request/RequestOptions;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/RevisePhotoFragment;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 153
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    :cond_4
    return-void
.end method

.method private getImageSize(Z)Landroid/util/Size;
    .locals 0

    if-eqz p1, :cond_0

    .line 126
    invoke-static {}, Lcom/miui/gallery/Config$ThumbConfig;->get()Lcom/miui/gallery/Config$ThumbConfig;

    move-result-object p0

    iget-object p0, p0, Lcom/miui/gallery/Config$ThumbConfig;->sMicroTargetSize:Landroid/util/Size;

    goto :goto_0

    .line 128
    :cond_0
    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenWidth()I

    move-result p0

    invoke-static {}, Lcom/miui/gallery/BaseConfig$ScreenConfig;->getScreenHeight()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 129
    new-instance p1, Landroid/util/Size;

    invoke-direct {p1, p0, p0}, Landroid/util/Size;-><init>(II)V

    move-object p0, p1

    :goto_0
    return-object p0
.end method

.method private getRequestOptions(Lcom/miui/gallery/model/BaseDataItem;Z)Lcom/bumptech/glide/request/RequestOptions;
    .locals 2

    if-nez p2, :cond_0

    .line 115
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->bigPhotoOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSize()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->microThumbOf(J)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/miui/gallery/glide/GlideOptions;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object v0

    .line 119
    :goto_0
    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/RevisePhotoFragment;->getImageSize(Z)Landroid/util/Size;

    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-virtual {v0, p2, p0}, Lcom/miui/gallery/glide/GlideOptions;->override(II)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->getSecretKey()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/glide/GlideOptions;->secretKey([B)Lcom/miui/gallery/glide/GlideOptions;

    move-result-object p0

    return-object p0
.end method

.method private setWindowInsets(Landroid/view/View;)V
    .locals 2

    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a0046

    .line 74
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->setRootSubDecor(Z)V

    .line 80
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_1

    .line 81
    new-instance v0, Lcom/miui/gallery/ui/RevisePhotoFragment$1;

    invoke-direct {v0, p0, p1}, Lcom/miui/gallery/ui/RevisePhotoFragment$1;-><init>(Lcom/miui/gallery/ui/RevisePhotoFragment;Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13021d

    return p0
.end method

.method public final isPathValid(Ljava/lang/String;)Z
    .locals 0

    .line 109
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 52
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 53
    iget-object p1, p0, Lcom/miui/gallery/ui/RevisePhotoFragment;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/miui/gallery/model/BaseDataItem;->isSecret()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 54
    iget-object p0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 46
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "key_revise_photo_item"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/model/BaseDataItem;

    iput-object p1, p0, Lcom/miui/gallery/ui/RevisePhotoFragment;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    return-void
.end method

.method public onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d035c

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0699

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/github/chrisbanes/photoview/PhotoView;

    iput-object p2, p0, Lcom/miui/gallery/ui/RevisePhotoFragment;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 62
    sget-object p3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p3}, Lcom/github/chrisbanes/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 63
    iget-object p2, p0, Lcom/miui/gallery/ui/RevisePhotoFragment;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/github/chrisbanes/photoview/PhotoView;->setUseFillWidthMode(Z)V

    .line 64
    iget-object p2, p0, Lcom/miui/gallery/ui/RevisePhotoFragment;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p2, v0}, Lcom/github/chrisbanes/photoview/PhotoView;->setRotatable(Z)V

    .line 65
    iget-object p2, p0, Lcom/miui/gallery/ui/RevisePhotoFragment;->mPhotoView:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p2, p3}, Lcom/github/chrisbanes/photoview/PhotoView;->setDisableDragDownOut(Z)V

    .line 66
    iget-object p2, p0, Lcom/miui/gallery/ui/RevisePhotoFragment;->mBaseDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-direct {p0, p2}, Lcom/miui/gallery/ui/RevisePhotoFragment;->displayImage(Lcom/miui/gallery/model/BaseDataItem;)V

    .line 67
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/RevisePhotoFragment;->setWindowInsets(Landroid/view/View;)V

    return-object p1
.end method

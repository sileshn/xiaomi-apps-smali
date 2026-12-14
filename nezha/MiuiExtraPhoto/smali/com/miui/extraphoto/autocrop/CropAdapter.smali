.class public Lcom/miui/extraphoto/autocrop/CropAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;,
        Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private enterTransitionStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mActivity:Landroid/app/Activity;

.field private mAiCropDataList:Ljava/util/List;

.field private mFragment:Landroidx/fragment/app/Fragment;

.field private mHorizontalSpacing:I

.field private mImageScale:F

.field private mSelectionListener:Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

.field private mVerticalSpacing:I

.field private previewBmp:Landroid/graphics/Bitmap;

.field private final requestManager:Lcom/bumptech/glide/RequestManager;


# direct methods
.method static bridge synthetic -$$Nest$fgetmFragment(Lcom/miui/extraphoto/autocrop/CropAdapter;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mFragment:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectionListener(Lcom/miui/extraphoto/autocrop/CropAdapter;)Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mSelectionListener:Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$monLoadCompleted(Lcom/miui/extraphoto/autocrop/CropAdapter;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/extraphoto/autocrop/CropAdapter;->onLoadCompleted(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;FLandroid/graphics/Bitmap;Landroid/app/Activity;Landroidx/fragment/app/Fragment;II)V
    .locals 0

    .line 50
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mAiCropDataList:Ljava/util/List;

    .line 52
    iput p2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mImageScale:F

    .line 53
    iput-object p3, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->previewBmp:Landroid/graphics/Bitmap;

    .line 54
    iput-object p4, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mActivity:Landroid/app/Activity;

    .line 55
    iput-object p5, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mFragment:Landroidx/fragment/app/Fragment;

    .line 56
    iput p6, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mHorizontalSpacing:I

    .line 57
    iput p7, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mVerticalSpacing:I

    .line 58
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->enterTransitionStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    invoke-static {p5}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/Fragment;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->requestManager:Lcom/bumptech/glide/RequestManager;

    .line 60
    const-string p0, "CropAdapter"

    const-string p1, "CropAdapter assignment"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private expendTouchArea(Landroid/view/View;I)V
    .locals 2

    if-eqz p1, :cond_0

    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 177
    new-instance v1, Lcom/miui/extraphoto/autocrop/CropAdapter$4;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/miui/extraphoto/autocrop/CropAdapter$4;-><init>(Lcom/miui/extraphoto/autocrop/CropAdapter;Landroid/view/View;ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private onLoadCompleted(I)V
    .locals 3

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoadCompleted"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CropAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mActivity:Landroid/app/Activity;

    check-cast v0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;

    iget v0, v0, Lcom/miui/extraphoto/autocrop/AutoCropActivity;->currentPosition:I

    if-eq v0, p1, :cond_0

    goto :goto_0

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->enterTransitionStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 169
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cropadapter startPostponedEnterTransition "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mAiCropDataList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 37
    check-cast p1, Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/autocrop/CropAdapter;->onBindViewHolder(Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;I)V
    .locals 11

    .line 78
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 79
    sget v1, Lcom/miui/extraphoto/autocrop/R$id;->image_item:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 80
    sget v2, Lcom/miui/extraphoto/autocrop/R$id;->ratio:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 81
    sget v3, Lcom/miui/extraphoto/autocrop/R$id;->checkbox:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/CheckBox;

    .line 82
    invoke-static {}, Lcom/miui/extraphoto/common/utils/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/miui/extraphoto/autocrop/R$dimen;->expand_touch_radius:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-direct {p0, v3, v4}, Lcom/miui/extraphoto/autocrop/CropAdapter;->expendTouchArea(Landroid/view/View;I)V

    .line 84
    iget-object v4, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mActivity:Landroid/app/Activity;

    invoke-static {v4}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getPhysicalScreenSmallWidthPx(Landroid/app/Activity;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    iget v5, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mHorizontalSpacing:I

    sub-int/2addr v4, v5

    .line 86
    iget-object v5, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mActivity:Landroid/app/Activity;

    invoke-static {v5}, Lcom/miui/extraphoto/common/utils/ScreenUtils;->getPhysicalScreenSmallWidthPx(Landroid/app/Activity;)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    if-nez p2, :cond_1

    .line 90
    iget-object v6, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->previewBmp:Landroid/graphics/Bitmap;

    if-nez v6, :cond_0

    return-void

    .line 94
    :cond_0
    sget v7, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_origin_photo:I

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(I)V

    const/16 v2, 0x8

    .line 95
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    iget-object v2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->previewBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v2, v4

    int-to-float v2, v2

    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->previewBmp:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 97
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mActivity:Landroid/app/Activity;

    sget v7, Lcom/miui/extraphoto/autocrop/R$string;->auto_crop_origin_photo:I

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 99
    :cond_1
    iget-object v6, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mAiCropDataList:Ljava/util/List;

    add-int/lit8 v7, p2, -0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/extraphoto/autocrop/AICropData;

    .line 100
    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->getTalkbackName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->getX2()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->getX1()D

    move-result-wide v9

    sub-double/2addr v7, v9

    iget v2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mImageScale:F

    float-to-double v9, v2

    div-double/2addr v7, v9

    double-to-int v2, v7

    .line 103
    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->getY2()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->getY1()D

    move-result-wide v9

    sub-double/2addr v7, v9

    iget v9, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mImageScale:F

    float-to-double v9, v9

    div-double/2addr v7, v9

    double-to-int v7, v7

    .line 104
    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    if-lez v4, :cond_2

    int-to-float v9, v4

    int-to-float v2, v2

    div-float/2addr v9, v2

    int-to-float v2, v7

    mul-float/2addr v2, v9

    float-to-int v2, v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 110
    :goto_0
    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->isNeedExport()Z

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 111
    new-instance v7, Lcom/miui/extraphoto/autocrop/CropAdapter$1;

    invoke-direct {v7, p0, v3, v6}, Lcom/miui/extraphoto/autocrop/CropAdapter$1;-><init>(Lcom/miui/extraphoto/autocrop/CropAdapter;Landroid/widget/CheckBox;Lcom/miui/extraphoto/autocrop/AICropData;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    invoke-virtual {v6}, Lcom/miui/extraphoto/autocrop/AICropData;->getFileName()Ljava/lang/String;

    move-result-object v3

    move-object v6, v8

    .line 124
    :goto_1
    invoke-static {v1, v3}, Landroidx/core/view/ViewCompat;->setTransitionName(Landroid/view/View;Ljava/lang/String;)V

    .line 125
    iget-object v3, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->requestManager:Lcom/bumptech/glide/RequestManager;

    .line 126
    invoke-virtual {v3, v6}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    new-instance v6, Lcom/miui/extraphoto/autocrop/CropAdapter$2;

    invoke-direct {v6, p0, p1}, Lcom/miui/extraphoto/autocrop/CropAdapter$2;-><init>(Lcom/miui/extraphoto/autocrop/CropAdapter;Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;)V

    .line 127
    invoke-virtual {v3, v6}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v3

    .line 139
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    .line 141
    iget p2, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mVerticalSpacing:I

    add-int/2addr v2, p2

    :cond_3
    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 145
    iput v5, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 146
    iput v2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 147
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    :cond_4
    new-instance p2, Lcom/miui/extraphoto/autocrop/CropAdapter$3;

    invoke-direct {p2, p0, p1}, Lcom/miui/extraphoto/autocrop/CropAdapter$3;-><init>(Lcom/miui/extraphoto/autocrop/CropAdapter;Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/miui/extraphoto/autocrop/CropAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;
    .locals 1

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/miui/extraphoto/autocrop/R$layout;->ratio_item:I

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 72
    const-string p1, "CropAdapter"

    const-string p2, "onCreateViewHolder"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    new-instance p1, Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/miui/extraphoto/autocrop/CropAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public setSelectionListener(Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/miui/extraphoto/autocrop/CropAdapter;->mSelectionListener:Lcom/miui/extraphoto/autocrop/CropAdapter$SelectionListener;

    return-void
.end method

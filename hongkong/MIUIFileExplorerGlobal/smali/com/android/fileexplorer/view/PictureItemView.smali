.class public Lcom/android/fileexplorer/view/PictureItemView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "PictureItemView"


# instance fields
.field private mCheckBox:Landroid/widget/CheckBox;

.field private mFavView:Landroid/widget/ImageView;

.field private mFlParent:Landroid/view/View;

.field private mGifTag:Landroid/widget/ImageView;

.field private mImage:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/fileexplorer/view/PictureItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private bindViewRealForRV(Lcom/android/fileexplorer/model/FileIconModel;ZZ)V
    .locals 4

    const v0, 0x7f0801b2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isCheckMode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isChecked = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PictureItemView"

    invoke-static {v2, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v2, p0, Lcom/android/fileexplorer/view/PictureItemView;->mCheckBox:Landroid/widget/CheckBox;

    const/16 v3, 0x8

    if-eqz p3, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    move p3, v3

    :goto_1
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/PictureItemView;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p2, p0, Lcom/android/fileexplorer/view/PictureItemView;->mGifTag:Landroid/widget/ImageView;

    iget-object p3, p1, Lcom/android/fileexplorer/model/FileIconModel;->mFilePath:Ljava/lang/String;

    invoke-static {p3}, Lcom/android/fileexplorer/util/BitmapUtils;->isGifSuffix(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x7f070373

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/PictureItemView;->getSize()I

    move-result p2

    :goto_3
    iput p2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    iput v0, p1, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    const p2, 0x7f07011b

    invoke-static {p2}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Lcom/android/fileexplorer/model/FileIconModel;->mRadius:I

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileIconWithGlide(Lcom/android/fileexplorer/model/FileIconModel;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/fileexplorer/view/PictureItemView;->mFlParent:Landroid/view/View;

    if-eqz p1, :cond_5

    const p2, 0x7f0801ee

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public bindView(Lcom/android/fileexplorer/dao/file/FileItem;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZZ)V
    .locals 10

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    move p3, p2

    goto :goto_1

    :cond_1
    move p3, v1

    :goto_1
    invoke-virtual {p0, p3}, Landroid/view/View;->setSelected(Z)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/PictureItemView;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p3, p4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/PictureItemView;->mCheckBox:Landroid/widget/CheckBox;

    const/16 p4, 0x8

    if-eqz p5, :cond_2

    move p5, v1

    goto :goto_2

    :cond_2
    move p5, p4

    :goto_2
    invoke-virtual {p3, p5}, Landroid/view/View;->setVisibility(I)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->getScreenWidth()I

    move-result p3

    const p5, 0x7f0708fd

    invoke-static {p5}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p5

    mul-int/lit8 p5, p5, 0x3

    sub-int/2addr p3, p5

    const p5, 0x7f070295

    invoke-static {p5}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result p5

    mul-int/lit8 p5, p5, 0x2

    sub-int/2addr p3, p5

    div-int/2addr p3, v0

    iget-object p5, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/lit8 v0, p3, -0x1

    iput v0, p5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput v0, p5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v0, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p5, p0, Lcom/android/fileexplorer/view/PictureItemView;->mGifTag:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/BitmapUtils;->isGifSuffix(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, p4

    :goto_3
    invoke-virtual {p5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p4, Lcom/android/fileexplorer/model/FileIconModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getModifyTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    move-object v2, p4

    invoke-direct/range {v2 .. v9}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    iput p3, p4, Lcom/android/fileexplorer/model/FileIconModel;->mSize:I

    const p1, 0x7f08039f

    iput p1, p4, Lcom/android/fileexplorer/model/FileIconModel;->mDefaultIcon:I

    iput-boolean p2, p4, Lcom/android/fileexplorer/model/FileIconModel;->mIsGrid:Z

    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/android/fileexplorer/model/FileIconHelper;->loadFileCommonIcon(Lcom/android/fileexplorer/model/FileIconModel;)V

    :goto_4
    return-void
.end method

.method public bindViewForRV(Ljava/lang/Object;ZZ)V
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    instance-of v1, p1, Lcom/android/fileexplorer/model/FileInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/android/fileexplorer/model/FileInfo;

    iget-boolean v0, p1, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    new-instance v1, Lcom/android/fileexplorer/model/FileIconModel;

    iget-object v4, p1, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    iget-object v5, p1, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iget-wide v6, p1, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    iget-wide v8, p1, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    iget-object v10, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/android/fileexplorer/dao/file/FileItem;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/android/fileexplorer/dao/file/FileItem;

    iget-boolean v0, p1, Lcom/android/fileexplorer/dao/file/FileItem;->isFav:Z

    new-instance v1, Lcom/android/fileexplorer/model/FileIconModel;

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getFileSize()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/android/fileexplorer/dao/file/FileItem;->getModifyTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/android/fileexplorer/model/FileIconModel;-><init>(Ljava/lang/String;Ljava/lang/String;JJLandroid/widget/ImageView;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    move v0, v2

    :goto_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/PictureItemView;->mFavView:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "bindViewForRV isCheckMode = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isChecked = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", path = null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PictureItemView"

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p2, p3}, Lcom/android/fileexplorer/view/PictureItemView;->bindViewRealForRV(Lcom/android/fileexplorer/model/FileIconModel;ZZ)V

    return-void
.end method

.method public getSize()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DisplayUtil;->getRealScreenWidth(Landroid/content/Context;)I

    move-result v0

    const v1, 0x7f0708fd

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    const v1, 0x7f070295

    invoke-static {v1}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public initImageSize()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/PictureItemView;->getSize()I

    move-result v0

    iget-object v1, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "width = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", DisplayUtil.getScreenWidth2() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/fileexplorer/util/DisplayUtil;->getRealScreenWidth(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureItemView"

    invoke-static {v1, v0}, Lcom/android/fileexplorer/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a049d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PictureItemView;->mImage:Landroid/widget/ImageView;

    const v0, 0x1020001

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PictureItemView;->mCheckBox:Landroid/widget/CheckBox;

    const v0, 0x7f0a0287

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PictureItemView;->mGifTag:Landroid/widget/ImageView;

    const v0, 0x7f0a021a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/PictureItemView;->mFavView:Landroid/widget/ImageView;

    const v0, 0x7f0a0267

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/PictureItemView;->mFlParent:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/fileexplorer/view/PictureItemView;->initImageSize()V

    :cond_0
    return-void
.end method

.method public updateViewOnScreenByActionMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/PictureItemView;->mCheckBox:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

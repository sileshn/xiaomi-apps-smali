.class public Lcom/android/fileexplorer/view/DocsGridItemWithFav;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/mirror/modecallback/GetGestureDetectorListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "DocsGridItemWithFav"


# instance fields
.field private detector:Landroid/view/GestureDetector;

.field private mCheckBox:Landroid/widget/CheckBox;

.field private mFavoriteTagView:Landroid/view/View;

.field private mFileNameTextView:Landroid/widget/TextView;

.field private mImageParent:Landroid/view/View;

.field private mModifyTime:Landroid/widget/TextView;

.field private mNormalSnapshot:Landroid/widget/ImageView;

.field private mPPTSnapshot:Landroid/widget/ImageView;

.field private mSelectedBg:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/DocsGridItemWithFav;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->setIfShowBackground(Z)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/fileexplorer/view/DocsGridItemWithFav;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->showSnapshot(Z)V

    return-void
.end method

.method private onBindDocs(ZZLcom/android/fileexplorer/model/FileInfo;)V
    .locals 8

    const-string v0, "DocsGridItemWithFav"

    const-string v1, "onBind"

    invoke-static {v0, v1}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mCheckBox:Landroid/widget/CheckBox;

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mFavoriteTagView:Landroid/view/View;

    iget-boolean p2, p3, Lcom/android/fileexplorer/model/FileInfo;->isFav:Z

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mModifyTime:Landroid/widget/TextView;

    iget-wide v0, p3, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    invoke-static {v0, v1}, Lcom/android/fileexplorer/model/DateUtils;->formatDate(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p3, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    invoke-static {p1}, Lcom/android/fileexplorer/apptag/FileUtils;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/MimeUtils;->isPPT(Ljava/lang/String;)Z

    move-result p2

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mFileNameTextView:Landroid/widget/TextView;

    iget-object v1, p3, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mFileNameTextView:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/android/fileexplorer/util/TextViewUtils;->fitEllipsize(Landroid/widget/TextView;)V

    invoke-direct {p0, p2}, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->showSnapshot(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "242X134"

    const-string v1, "204X300"

    goto :goto_3

    :cond_3
    const-string v0, "264X168"

    const-string v1, "186X264"

    :goto_3
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object v2

    if-eqz p2, :cond_4

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    if-eqz p2, :cond_5

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mPPTSnapshot:Landroid/widget/ImageView;

    :goto_5
    move-object v5, v0

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mNormalSnapshot:Landroid/widget/ImageView;

    goto :goto_5

    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lcom/android/fileexplorer/util/DocHelper;->getDocGridDefaultIconMirror(Ljava/lang/String;)I

    move-result p1

    :goto_7
    move v6, p1

    goto :goto_8

    :cond_6
    invoke-static {p1}, Lcom/android/fileexplorer/util/DocHelper;->getDocGridDefaultIcon(Ljava/lang/String;)I

    move-result p1

    goto :goto_7

    :goto_8
    new-instance v7, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;

    invoke-direct {v7, p0, p2}, Lcom/android/fileexplorer/view/DocsGridItemWithFav$1;-><init>(Lcom/android/fileexplorer/view/DocsGridItemWithFav;Z)V

    move-object v3, p3

    invoke-virtual/range {v2 .. v7}, Lcom/android/fileexplorer/model/FileIconHelper;->loadDocSnapshot(Lcom/android/fileexplorer/model/FileInfo;Ljava/lang/String;Landroid/widget/ImageView;ILcom/bumptech/glide/request/RequestListener;)V

    return-void
.end method

.method private setIfShowBackground(Z)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/fileexplorer/util/DeviceUtils;->isInMirrorMode(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mImageParent:Landroid/view/View;

    const v0, 0x7f0801ed

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mImageParent:Landroid/view/View;

    const v0, 0x7f0801ee

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mImageParent:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method private showSnapshot(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mNormalSnapshot:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mPPTSnapshot:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mSelectedBg:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/constraintlayout/widget/g;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/g;

    if-eqz p1, :cond_2

    const-string p1, "121:67"

    goto :goto_2

    :cond_2
    const-string p1, "104:128"

    :goto_2
    iput-object p1, v1, Landroidx/constraintlayout/widget/g;->G:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mSelectedBg:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public getDocImageView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mNormalSnapshot:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mNormalSnapshot:Landroid/widget/ImageView;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mPPTSnapshot:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mPPTSnapshot:Landroid/widget/ImageView;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind(Lcom/android/fileexplorer/model/FileInfo;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-direct {p0, p2, p3, p1}, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->onBindDocs(ZZLcom/android/fileexplorer/model/FileInfo;)V

    return-void
.end method

.method public onBindWithFileItem(Lcom/android/fileexplorer/dao/file/FileItem;ZZ)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, "DocsGridItemWithFav"

    const-string p2, "onBindWithFileItem fileItem is null"

    invoke-static {p1, p2}, Lcom/android/fileexplorer/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/android/fileexplorer/model/Util;->getFileInfoV2(Lcom/android/fileexplorer/dao/file/FileItem;)Lcom/android/fileexplorer/model/FileInfo;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->onBindDocs(ZZLcom/android/fileexplorer/model/FileInfo;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a02d8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mImageParent:Landroid/view/View;

    const v0, 0x7f0a0237

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mFileNameTextView:Landroid/widget/TextView;

    const v0, 0x1020001

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mCheckBox:Landroid/widget/CheckBox;

    const v0, 0x7f0a03f1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mModifyTime:Landroid/widget/TextView;

    const v0, 0x7f0a021a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mFavoriteTagView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1105d0

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a01cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mNormalSnapshot:Landroid/widget/ImageView;

    const v0, 0x7f0a01d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mPPTSnapshot:Landroid/widget/ImageView;

    const v0, 0x7f0a03ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mSelectedBg:Landroid/view/View;

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mImageParent:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lmiuix/animation/ITouchStyle$TouchType;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v0, v3, v2}, Lmiuix/animation/ITouchStyle;->setScale(F[Lmiuix/animation/ITouchStyle$TouchType;)Lmiuix/animation/ITouchStyle;

    move-result-object v0

    new-array v1, v1, [Lmiuix/animation/base/AnimConfig;

    invoke-interface {v0, p0, v1}, Lmiuix/animation/ITouchStyle;->handleTouchOf(Landroid/view/View;[Lmiuix/animation/base/AnimConfig;)V

    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->detector:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setGestureDetector(Landroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->detector:Landroid/view/GestureDetector;

    return-void
.end method

.method public updateViewByCheckedStatueChange(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/fileexplorer/view/DocsGridItemWithFav;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

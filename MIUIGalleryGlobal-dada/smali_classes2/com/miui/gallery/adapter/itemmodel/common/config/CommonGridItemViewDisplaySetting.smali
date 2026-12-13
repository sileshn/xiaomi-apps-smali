.class public Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;
.super Ljava/lang/Object;
.source "CommonGridItemViewDisplaySetting.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;
    }
.end annotation


# instance fields
.field public isShowSubTitleView:Z

.field public isShowTitleView:Z

.field public isSubTitleCenterHorizontal:Z

.field public isSubTitleCenterVertical:Z

.field public isTitleCenterHorizontal:Z

.field public isTitleCenterVertical:Z

.field public itemBackgroundRes:I

.field public mCoverForegroundRes:I

.field public mDefaultAlbumName:Ljava/lang/String;

.field public mDefaultAlbumNameResource:I

.field public mEmptyCoverForegroundRes:I

.field public mImageHeight:I

.field public mImageWidth:I

.field public mSubTitleColor:I

.field public mSubTitleSize:I

.field public mTitleColor:I

.field public mTitleMaxLines:I

.field public mTitleSize:I

.field public tf:Landroid/graphics/Typeface;

.field public verticalSpace:F


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmTitleColor(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mTitleColor:I

    .line 21
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmSubTitleColor(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mSubTitleColor:I

    .line 22
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmTitleSize(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mTitleSize:I

    .line 23
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmSubTitleSize(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mSubTitleSize:I

    .line 24
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetisShowTitleView(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isShowTitleView:Z

    .line 25
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetisShowSubTitleView(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isShowSubTitleView:Z

    .line 26
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetisTitleCenterHorizontal(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isTitleCenterHorizontal:Z

    .line 27
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetisTitleCenterVertical(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isTitleCenterVertical:Z

    .line 28
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetisSubTitleCenterVertical(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isSubTitleCenterVertical:Z

    .line 29
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetisSubTitleCenterHorizontal(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isSubTitleCenterHorizontal:Z

    .line 30
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmImageWidth(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mImageWidth:I

    .line 31
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmImageHeight(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mImageHeight:I

    .line 32
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmCoverForegroundRes(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mCoverForegroundRes:I

    .line 33
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmEmptyCoverForegroundRes(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mEmptyCoverForegroundRes:I

    .line 34
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmDefaultAlbumName(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mDefaultAlbumName:Ljava/lang/String;

    .line 35
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmDefaultAlbumNameResource(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mDefaultAlbumNameResource:I

    .line 36
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetmTitleMaxLines(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mTitleMaxLines:I

    .line 37
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgettf(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->tf:Landroid/graphics/Typeface;

    .line 38
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetitemBackgroundRes(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->itemBackgroundRes:I

    .line 39
    invoke-static {p1}, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;->-$$Nest$fgetverticalSpace(Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting$DisplayConfig;)F

    move-result p1

    iput p1, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->verticalSpace:F

    return-void
.end method


# virtual methods
.method public getDefaultAlbumName()Ljava/lang/String;
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mDefaultAlbumName:Ljava/lang/String;

    return-object p0
.end method

.method public getDefaultAlbumNameResource()I
    .locals 0

    .line 131
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mDefaultAlbumNameResource:I

    return p0
.end method

.method public getEmptyCoverForegroundRes()I
    .locals 0

    .line 123
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mEmptyCoverForegroundRes:I

    return p0
.end method

.method public getForegroundResource()I
    .locals 0

    .line 115
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mCoverForegroundRes:I

    return p0
.end method

.method public getImageHeight()I
    .locals 0

    .line 107
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mImageHeight:I

    return p0
.end method

.method public getImageWidth()I
    .locals 0

    .line 103
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mImageWidth:I

    return p0
.end method

.method public getItemBackgroundRes()I
    .locals 0

    .line 147
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->itemBackgroundRes:I

    return p0
.end method

.method public getSubTitleColor()I
    .locals 0

    .line 67
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mSubTitleColor:I

    return p0
.end method

.method public getSubTitleSize()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mSubTitleSize:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getTitleColor()I
    .locals 0

    .line 63
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mTitleColor:I

    return p0
.end method

.method public getTitleMaxLines()I
    .locals 0

    .line 139
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mTitleMaxLines:I

    return p0
.end method

.method public getTitleSize()I
    .locals 0

    .line 71
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mTitleSize:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getDimentionPixelsSize(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->tf:Landroid/graphics/Typeface;

    return-object p0
.end method

.method public getVerticalSpace()F
    .locals 0

    .line 151
    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->verticalSpace:F

    return p0
.end method

.method public isChangeImageSize()Z
    .locals 1

    .line 111
    iget v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mImageHeight:I

    if-nez v0, :cond_1

    iget p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mImageWidth:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isHaveDefaultAlbumName()Z
    .locals 1

    .line 135
    iget v0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mDefaultAlbumNameResource:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->mDefaultAlbumName:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isShowSubTitleView()Z
    .locals 0

    .line 83
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isShowSubTitleView:Z

    return p0
.end method

.method public isShowTitleView()Z
    .locals 0

    .line 79
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isShowTitleView:Z

    return p0
.end method

.method public isSubTitleCenterHorizontal()Z
    .locals 0

    .line 99
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isSubTitleCenterHorizontal:Z

    return p0
.end method

.method public isSubTitleCenterVertical()Z
    .locals 0

    .line 95
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isSubTitleCenterVertical:Z

    return p0
.end method

.method public isTitleCenterHorizontal()Z
    .locals 0

    .line 87
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isTitleCenterHorizontal:Z

    return p0
.end method

.method public isTitleCenterVertical()Z
    .locals 0

    .line 91
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/itemmodel/common/config/CommonGridItemViewDisplaySetting;->isTitleCenterVertical:Z

    return p0
.end method

.class public Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;
.super Lcom/miui/gallery/dao/base/Entity;
.source "CustomWidgetDBEntity.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/dao/base/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public transient keepIndex:Z

.field private mCacheKey:Ljava/lang/String;

.field private mCropLeftTopX:F

.field private mCropLeftTopY:F

.field private mCropRightBottomX:F

.field private mCropRightBottomY:F

.field private mCurrentIndex:I

.field private mEditParamList:Ljava/lang/String;

.field private mEditPreviewPath:Ljava/lang/String;

.field private mMamlId:Ljava/lang/String;

.field private mPicCropList:Ljava/lang/String;

.field private mPicIDList:Ljava/lang/String;

.field private mPicPath:Ljava/lang/String;

.field private mPicPathList:Ljava/lang/String;

.field private mUpdateTime:J

.field private mWidgetId:I

.field private mWidgetSize:I

.field private mWidgetTag:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetkeepIndex(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->keepIndex:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCacheKey(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCropLeftTopX(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCropLeftTopY(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCropRightBottomX(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCropRightBottomY(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCurrentIndex(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCurrentIndex:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditParamList:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditPreviewPath(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditPreviewPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMamlId(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicCropList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicCropList:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicIDList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicIDList:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicPath(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicPathList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPathList:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUpdateTime(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mUpdateTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetId(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetSize(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetSize:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputkeepIndex(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->keepIndex:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCacheKey(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCropLeftTopX(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCropLeftTopY(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCropRightBottomX(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCropRightBottomY(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCurrentIndex(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCurrentIndex:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEditParamList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditParamList:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEditPreviewPath(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditPreviewPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMamlId(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicCropList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicCropList:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicIDList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicIDList:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicPath(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicPathList(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPathList:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUpdateTime(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mUpdateTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetId(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetId:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetSize(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetSize:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 73
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->keepIndex:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;J)J
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    return-wide p1
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 22
    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->compareTo(Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 228
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 230
    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;

    .line 232
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetId:I

    iget p1, p1, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetId:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentIndex()I
    .locals 0

    .line 136
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCurrentIndex:I

    return p0
.end method

.method public getEditParamList()Ljava/lang/String;
    .locals 0

    .line 105
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditParamList:Ljava/lang/String;

    return-object p0
.end method

.method public getMamlId()Ljava/lang/String;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public getPicCropList()Ljava/lang/String;
    .locals 6

    .line 113
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicCropList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomX:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    iget v2, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomY:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    .line 114
    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopX:F

    iget v3, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopY:F

    const/4 v4, 0x4

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v3, v4, v1

    const/4 v1, 0x2

    aput v0, v4, v1

    const/4 v0, 0x3

    aput v2, v4, v0

    invoke-static {v4}, Lcom/miui/gallery/gallerywidget/common/GalleryWidgetUtils;->getCropInfoString([F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicCropList:Ljava/lang/String;

    .line 116
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicCropList:Ljava/lang/String;

    return-object p0
.end method

.method public getPicIDList()Ljava/lang/String;
    .locals 2

    .line 129
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicIDList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    .line 130
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicIDList:Ljava/lang/String;

    .line 132
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicIDList:Ljava/lang/String;

    return-object p0
.end method

.method public getPicPath()Ljava/lang/String;
    .locals 0

    .line 97
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPath:Ljava/lang/String;

    return-object p0
.end method

.method public getPicPathList()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPathList:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    iget-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPath:Ljava/lang/String;

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPathList:Ljava/lang/String;

    .line 124
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPathList:Ljava/lang/String;

    return-object p0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 150
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    const-string/jumbo v0, "widgetId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    const-string v0, "mamlId"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    const-string/jumbo v0, "widgetSize"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const-string/jumbo v0, "picPath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    const-string/jumbo v0, "picUriString"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    const-string v0, "cropLeftTopX"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    const-string v0, "cropLeftTopY"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    const-string v0, "cropRightBottomX"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    const-string v0, "cropRightBottomY"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string/jumbo v0, "picCropList"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    const-string/jumbo v0, "picPathList"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    const-string/jumbo v0, "picIDList"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    const-string v0, "currentIndex"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    const-string/jumbo v0, "widgetTag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    const-string v0, "editParam"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    const-string v0, "editPreviewPath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    const-string v0, "cacheKey"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string/jumbo v0, "updateTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getUniqueConstraints()[Ljava/lang/String;
    .locals 0

    .line 217
    const-string/jumbo p0, "widgetId"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 86
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mUpdateTime:J

    return-wide v0
.end method

.method public getWidgetId()I
    .locals 0

    .line 77
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetId:I

    return p0
.end method

.method public getWidgetSize()I
    .locals 0

    .line 93
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetSize:I

    return p0
.end method

.method public getWidgetTag()Ljava/lang/String;
    .locals 0

    .line 101
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 239
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetId:I

    return p0
.end method

.method public isKeepIndex()Z
    .locals 0

    .line 141
    iget-boolean p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->keepIndex:Z

    return p0
.end method

.method public declared-synchronized onConvertToContents(Landroid/content/ContentValues;)V
    .locals 3

    monitor-enter p0

    .line 195
    :try_start_0
    const-string/jumbo v0, "widgetId"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 196
    const-string v0, "mamlId"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mMamlId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    const-string/jumbo v0, "widgetSize"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 198
    const-string/jumbo v0, "picPath"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const-string v0, "cropLeftTopX"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 200
    const-string v0, "cropLeftTopY"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 201
    const-string v0, "cropRightBottomX"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 202
    const-string v0, "cropRightBottomY"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 203
    const-string/jumbo v0, "picCropList"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicCropList:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    const-string/jumbo v0, "picPathList"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPathList:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    const-string/jumbo v0, "picIDList"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicIDList:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    const-string v0, "currentIndex"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCurrentIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 207
    const-string/jumbo v0, "widgetTag"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    const-string v0, "editParam"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditParamList:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    const-string v0, "editPreviewPath"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditPreviewPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    const-string v0, "cacheKey"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    const-string/jumbo v0, "updateTime"

    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mUpdateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 174
    const-string/jumbo v0, "widgetId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetId:I

    .line 175
    const-string v0, "mamlId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mMamlId:Ljava/lang/String;

    .line 176
    const-string/jumbo v0, "widgetSize"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetSize:I

    .line 177
    const-string/jumbo v0, "picPath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPath:Ljava/lang/String;

    .line 178
    const-string v0, "cropLeftTopX"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopX:F

    .line 179
    const-string v0, "cropLeftTopY"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropLeftTopY:F

    .line 180
    const-string v0, "cropRightBottomX"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomX:F

    .line 181
    const-string v0, "cropRightBottomY"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCropRightBottomY:F

    .line 182
    const-string/jumbo v0, "picCropList"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicCropList:Ljava/lang/String;

    .line 183
    const-string/jumbo v0, "picPathList"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicPathList:Ljava/lang/String;

    .line 184
    const-string/jumbo v0, "picIDList"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mPicIDList:Ljava/lang/String;

    .line 185
    const-string v0, "currentIndex"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCurrentIndex:I

    .line 186
    const-string/jumbo v0, "widgetTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    .line 187
    const-string v0, "editParam"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditParamList:Ljava/lang/String;

    .line 188
    const-string v0, "editPreviewPath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mEditPreviewPath:Ljava/lang/String;

    .line 189
    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    .line 190
    const-string/jumbo v0, "updateTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mUpdateTime:J

    return-void
.end method

.method public setMamlId(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-void
.end method

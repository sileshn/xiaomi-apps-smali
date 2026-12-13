.class public Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;
.super Lcom/miui/gallery/dao/base/Entity;
.source "RecommendWidgetDBEntity.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;,
        Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/dao/base/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public mCacheKey:Ljava/lang/String;

.field public mCornerType:Ljava/lang/String;

.field public mDescription:Ljava/lang/String;

.field public mHideTitle:I

.field public mMamlId:Ljava/lang/String;

.field public mPicHeight:I

.field public mPicId:J

.field public mPicRotation:F

.field public mPicSha1:Ljava/lang/String;

.field public mPicWidth:I

.field public mTitle:Ljava/lang/String;

.field public mUpdateTime:J

.field public mUsedCardIdList:Ljava/lang/String;

.field public mUsedPicIdList:Ljava/lang/String;

.field public mUsedPicSha1List:Ljava/lang/String;

.field public mWidgetId:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCacheKey(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDescription(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHideTitle(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mHideTitle:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMamlId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicHeight(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicHeight:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicRotation(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicRotation:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicSha1(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicSha1:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicWidth(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicWidth:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTitle(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUpdateTime(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUpdateTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmUsedCardIdList(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedCardIdList:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUsedPicIdList(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicIdList:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUsedPicSha1List(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicSha1List:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mWidgetId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmCacheKey(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDescription(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHideTitle(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mHideTitle:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMamlId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicHeight(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicHeight:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicId:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicRotation(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicRotation:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicSha1(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicSha1:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicWidth(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicWidth:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTitle(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUpdateTime(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUpdateTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUsedCardIdList(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedCardIdList:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUsedPicIdList(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicIdList:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUsedPicSha1List(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicSha1List:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetId(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mWidgetId:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;J)J
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    return-wide p1
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17
    check-cast p1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->compareTo(Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 219
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 221
    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;

    .line 223
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mWidgetId:I

    iget p1, p1, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mWidgetId:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 0

    .line 125
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public getCornerType()Ljava/lang/String;
    .locals 0

    .line 121
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCornerType:Ljava/lang/String;

    return-object p0
.end method

.method public getHideTitle()Z
    .locals 1

    .line 117
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mHideTitle:I

    sget-object v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->TRUE:Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;

    iget v0, v0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity$Status;->value:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getMamlId()Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public getPicId()J
    .locals 2

    .line 82
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicId:J

    return-wide v0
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

    .line 145
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 146
    const-string/jumbo v0, "widgetId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    const-string v0, "mamlId"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    const-string/jumbo v0, "usedCardIdList"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const-string/jumbo v0, "usedPicIdList"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    const-string/jumbo v0, "usedPicSha1List"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    const-string/jumbo v0, "picId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    const-string/jumbo v0, "picSha1"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    const-string/jumbo v0, "picWidth"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const-string/jumbo v0, "picHeight"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    const-string/jumbo v0, "picRotation"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    const-string/jumbo v0, "title"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    const-string v0, "description"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    const-string/jumbo v0, "updateTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    const-string/jumbo v0, "showTitle"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string v0, "cornerType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    const-string v0, "cacheKey"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getUniqueConstraints()[Ljava/lang/String;
    .locals 0

    .line 208
    const-string/jumbo p0, "widgetId"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 110
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUpdateTime:J

    return-wide v0
.end method

.method public getUsedCardIdList()Ljava/lang/String;
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedCardIdList:Ljava/lang/String;

    return-object p0
.end method

.method public getUsedPicIdList()Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicIdList:Ljava/lang/String;

    return-object p0
.end method

.method public getUsedPicSha1List()Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicSha1List:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetId()I
    .locals 0

    .line 60
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mWidgetId:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 228
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mWidgetId:I

    return p0
.end method

.method public declared-synchronized onConvertToContents(Landroid/content/ContentValues;)V
    .locals 3

    monitor-enter p0

    .line 187
    :try_start_0
    const-string/jumbo v0, "widgetId"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mWidgetId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 188
    const-string v0, "mamlId"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mMamlId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    const-string/jumbo v0, "usedCardIdList"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedCardIdList:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    const-string/jumbo v0, "usedPicIdList"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicIdList:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    const-string/jumbo v0, "usedPicSha1List"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicSha1List:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    const-string/jumbo v0, "picId"

    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 193
    const-string/jumbo v0, "picSha1"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    const-string/jumbo v0, "picWidth"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    const-string/jumbo v0, "picHeight"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 196
    const-string/jumbo v0, "picRotation"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicRotation:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 197
    const-string/jumbo v0, "title"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    const-string v0, "description"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    const-string/jumbo v0, "updateTime"

    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUpdateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 200
    const-string/jumbo v0, "showTitle"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mHideTitle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 201
    const-string v0, "cornerType"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCornerType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    const-string v0, "cacheKey"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 203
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

    .line 167
    const-string/jumbo v0, "widgetId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mWidgetId:I

    .line 168
    const-string v0, "mamlId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mMamlId:Ljava/lang/String;

    .line 169
    const-string/jumbo v0, "usedCardIdList"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedCardIdList:Ljava/lang/String;

    .line 170
    const-string/jumbo v0, "usedPicIdList"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicIdList:Ljava/lang/String;

    .line 171
    const-string/jumbo v0, "usedPicSha1List"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicSha1List:Ljava/lang/String;

    .line 172
    const-string/jumbo v0, "picId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicId:J

    .line 173
    const-string/jumbo v0, "picSha1"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicSha1:Ljava/lang/String;

    .line 174
    const-string/jumbo v0, "picWidth"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicWidth:I

    .line 175
    const-string/jumbo v0, "picHeight"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicHeight:I

    .line 176
    const-string/jumbo v0, "picRotation"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicRotation:F

    .line 177
    const-string/jumbo v0, "title"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mTitle:Ljava/lang/String;

    .line 178
    const-string v0, "description"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mDescription:Ljava/lang/String;

    .line 179
    const-string/jumbo v0, "updateTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUpdateTime:J

    .line 180
    const-string/jumbo v0, "showTitle"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mHideTitle:I

    .line 181
    const-string v0, "cornerType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCornerType:Ljava/lang/String;

    .line 182
    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-void
.end method

.method public resetWidgetEntityPicCardParam()V
    .locals 4

    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedCardIdList:Ljava/lang/String;

    .line 130
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicIdList:Ljava/lang/String;

    .line 131
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUsedPicSha1List:Ljava/lang/String;

    const-wide/16 v1, -0x1

    .line 132
    iput-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicId:J

    .line 133
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicSha1:Ljava/lang/String;

    const/4 v3, -0x1

    .line 134
    iput v3, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicWidth:I

    .line 135
    iput v3, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicHeight:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 136
    iput v3, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mPicRotation:F

    .line 137
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mTitle:Ljava/lang/String;

    .line 138
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mDescription:Ljava/lang/String;

    .line 139
    iput-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mUpdateTime:J

    .line 140
    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mCornerType:Ljava/lang/String;

    return-void
.end method

.method public setMamlId(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/RecommendWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-void
.end method

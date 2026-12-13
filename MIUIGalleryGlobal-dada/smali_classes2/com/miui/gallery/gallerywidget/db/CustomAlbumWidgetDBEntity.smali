.class public Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;
.super Lcom/miui/gallery/dao/base/Entity;
.source "CustomAlbumWidgetDBEntity.java"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;,
        Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/dao/base/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field private mAlbumId:J

.field private mAlbumType:Ljava/lang/String;

.field private mCacheKey:Ljava/lang/String;

.field private mEditParam:Ljava/lang/String;

.field private mEditPreviewPath:Ljava/lang/String;

.field private mMamlId:Ljava/lang/String;

.field private mPicId:J

.field private mPicKey:Ljava/lang/String;

.field private mPicPath:Ljava/lang/String;

.field private mShowTitle:I

.field private mUpdateTime:J

.field private mWidgetId:I

.field private mWidgetSize:I

.field private mWidgetTag:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAlbumId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmAlbumType(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumType:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCacheKey(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditParam:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmEditPreviewPath(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditPreviewPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMamlId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicId:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicKey(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicKey:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPicPath(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShowTitle(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mShowTitle:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUpdateTime(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mUpdateTime:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetId:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetSize(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetSize:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAlbumId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumId:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAlbumType(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumType:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCacheKey(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEditParam(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditParam:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmEditPreviewPath(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditPreviewPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMamlId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicId:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicKey(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicKey:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPicPath(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicPath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmShowTitle(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mShowTitle:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUpdateTime(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mUpdateTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetId(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetId:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetSize(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetSize:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetTag(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;J)J
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    return-wide p1
.end method


# virtual methods
.method public compareTo(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 18
    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->compareTo(Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 187
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 188
    :cond_1
    check-cast p1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;

    .line 189
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetId:I

    iget p1, p1, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetId:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public getAlbumId()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumId:J

    return-wide v0
.end method

.method public getAlbumType()Ljava/lang/String;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumType:Ljava/lang/String;

    return-object p0
.end method

.method public getCacheKey()Ljava/lang/String;
    .locals 0

    .line 107
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    return-object p0
.end method

.method public getEditParam()Ljava/lang/String;
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditParam:Ljava/lang/String;

    return-object p0
.end method

.method public getMamlId()Ljava/lang/String;
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-object p0
.end method

.method public getPicId()J
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicId:J

    return-wide v0
.end method

.method public getPicPath()Ljava/lang/String;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicPath:Ljava/lang/String;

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

    .line 120
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 121
    const-string/jumbo v0, "widgetId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    const-string v0, "mamlId"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    const-string/jumbo v0, "widgetSize"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    const-string v0, "albumType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    const-string v0, "albumId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const-string/jumbo v0, "picId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    const-string/jumbo v0, "picPath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    const-string/jumbo v0, "picKey"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    const-string/jumbo v0, "widgetTag"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string v0, "editParam"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    const-string v0, "editPreviewPath"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    const-string v0, "cacheKey"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    const-string/jumbo v0, "showTitle"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    const-string/jumbo v0, "updateTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getUniqueConstraints()[Ljava/lang/String;
    .locals 0

    .line 176
    const-string/jumbo p0, "widgetId"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 115
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mUpdateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 194
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetId:I

    return p0
.end method

.method public isShowTitle()Z
    .locals 1

    .line 111
    iget p0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mShowTitle:I

    sget-object v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->TRUE:Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;

    iget v0, v0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity$Status;->value:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public declared-synchronized onConvertToContents(Landroid/content/ContentValues;)V
    .locals 3

    monitor-enter p0

    .line 158
    :try_start_0
    const-string/jumbo v0, "widgetId"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 159
    const-string v0, "mamlId"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mMamlId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    const-string/jumbo v0, "widgetSize"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 161
    const-string v0, "albumType"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumType:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    const-string v0, "albumId"

    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 163
    const-string/jumbo v0, "picId"

    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 164
    const-string/jumbo v0, "picPath"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    const-string/jumbo v0, "picKey"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    const-string/jumbo v0, "widgetTag"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    const-string v0, "editParam"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditParam:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    const-string v0, "editPreviewPath"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditPreviewPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    const-string v0, "cacheKey"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    const-string/jumbo v0, "showTitle"

    iget v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mShowTitle:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    const-string/jumbo v0, "updateTime"

    iget-wide v1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mUpdateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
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

    .line 140
    const-string/jumbo v0, "widgetId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetId:I

    .line 141
    const-string v0, "mamlId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mMamlId:Ljava/lang/String;

    .line 142
    const-string/jumbo v0, "widgetSize"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetSize:I

    .line 143
    const-string v0, "albumType"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumType:Ljava/lang/String;

    .line 144
    const-string v0, "albumId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mAlbumId:J

    .line 145
    const-string/jumbo v0, "picId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicId:J

    .line 146
    const-string/jumbo v0, "picPath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicPath:Ljava/lang/String;

    .line 147
    const-string/jumbo v0, "picKey"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mPicKey:Ljava/lang/String;

    .line 148
    const-string/jumbo v0, "widgetTag"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mWidgetTag:Ljava/lang/String;

    .line 149
    const-string v0, "editParam"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditParam:Ljava/lang/String;

    .line 150
    const-string v0, "editPreviewPath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mEditPreviewPath:Ljava/lang/String;

    .line 151
    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mCacheKey:Ljava/lang/String;

    .line 152
    const-string/jumbo v0, "showTitle"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mShowTitle:I

    .line 153
    const-string/jumbo v0, "updateTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mUpdateTime:J

    return-void
.end method

.method public setMamlId(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/CustomAlbumWidgetDBEntity;->mMamlId:Ljava/lang/String;

    return-void
.end method

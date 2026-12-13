.class public Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;
.super Lcom/miui/gallery/dao/base/Entity;
.source "UnionWidgetDBEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity$Builder;
    }
.end annotation


# instance fields
.field public mPicId:J

.field public mUnionWidgetId:Ljava/lang/String;

.field public mWidgetAddTime:J

.field public mWidgetLastUpdateTime:J

.field public mWidgetPicCachePath:Ljava/lang/String;

.field public mWidgetPicHeight:I

.field public mWidgetPicWidth:I


# direct methods
.method public static bridge synthetic -$$Nest$fputmPicId(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mPicId:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUnionWidgetId(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mUnionWidgetId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetAddTime(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetAddTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetLastUpdateTime(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetLastUpdateTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetPicCachePath(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicCachePath:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetPicHeight(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicHeight:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetPicWidth(Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicWidth:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    return-void
.end method


# virtual methods
.method public getPicId()J
    .locals 2

    .line 48
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mPicId:J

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

    .line 97
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    const-string/jumbo v0, "unionWidgetId"

    const-string v1, "TEXT"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string/jumbo v0, "picId"

    const-string v2, "INTEGER"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    const-string/jumbo v0, "widgetPicCachePath"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string/jumbo v0, "widgetPicWidth"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    const-string/jumbo v0, "widgetPicHeight"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    const-string/jumbo v0, "widgetAddTime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    const-string/jumbo v0, "widgetLastUpdateTime"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getUniqueConstraints()[Ljava/lang/String;
    .locals 0

    .line 132
    const-string/jumbo p0, "unionWidgetId"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetPicCachePath()Ljava/lang/String;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicCachePath:Ljava/lang/String;

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    .line 121
    const-string/jumbo v0, "unionWidgetId"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mUnionWidgetId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mPicId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "picId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 123
    const-string/jumbo v0, "widgetPicCachePath"

    iget-object v1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicCachePath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "widgetPicWidth"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    iget v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "widgetPicHeight"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 126
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetAddTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "widgetAddTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 127
    iget-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetLastUpdateTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "widgetLastUpdateTime"

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 2

    .line 110
    const-string/jumbo v0, "unionWidgetId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mUnionWidgetId:Ljava/lang/String;

    .line 111
    const-string/jumbo v0, "picId"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mPicId:J

    .line 112
    const-string/jumbo v0, "widgetPicCachePath"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicCachePath:Ljava/lang/String;

    .line 113
    const-string/jumbo v0, "widgetPicWidth"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicWidth:I

    .line 114
    const-string/jumbo v0, "widgetPicHeight"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicHeight:I

    .line 115
    const-string/jumbo v0, "widgetAddTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetAddTime:J

    .line 116
    const-string/jumbo v0, "widgetLastUpdateTime"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetLastUpdateTime:J

    return-void
.end method

.method public setPicId(J)V
    .locals 0

    .line 52
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mPicId:J

    return-void
.end method

.method public setWidgetLastUpdateTime(J)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetLastUpdateTime:J

    return-void
.end method

.method public setWidgetPicCachePath(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicCachePath:Ljava/lang/String;

    return-void
.end method

.method public setWidgetPicHeight(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicHeight:I

    return-void
.end method

.method public setWidgetPicWidth(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/miui/gallery/gallerywidget/db/UnionWidgetDBEntity;->mWidgetPicWidth:I

    return-void
.end method

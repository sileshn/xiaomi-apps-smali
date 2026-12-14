.class public final Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;
.super Ljava/lang/Object;
.source "QualityCursorDataWriter.kt"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/data/QualityCursorDataWriter;->saveToMediaFeatureDb(Ljava/util/ArrayList;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/util/SafeDBUtil$QueryHandler<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mediaFeatureList:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/assistant/model/MediaFeature;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pathList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/miui/gallery/search/data/QualityCursorDataWriter;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/miui/gallery/search/data/QualityCursorDataWriter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/assistant/model/MediaFeature;",
            ">;",
            "Lcom/miui/gallery/search/data/QualityCursorDataWriter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;->$pathList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;->$mediaFeatureList:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;->this$0:Lcom/miui/gallery/search/data/QualityCursorDataWriter;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 143
    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;->handle(Landroid/database/Cursor;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public handle(Landroid/database/Cursor;)Ljava/lang/Void;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 148
    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_1

    .line 149
    iget-object p1, p0, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;->$pathList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 150
    iget-object p0, p0, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;->$mediaFeatureList:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    .line 152
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/4 v2, 0x0

    .line 154
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 155
    iget-object v3, p0, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;->$mediaFeatureList:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/assistant/model/MediaFeature;

    if-eqz v2, :cond_3

    .line 157
    const-string v3, "_id"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/assistant/model/MediaFeature;->setMediaId(J)V

    .line 158
    const-string/jumbo v3, "sha1"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/miui/gallery/assistant/model/MediaFeature;->setSha1(Ljava/lang/String;)V

    .line 159
    const-string/jumbo v3, "mixedDateTime"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/miui/gallery/assistant/model/MediaFeature;->setMediaDateTime(J)V

    .line 160
    invoke-virtual {v2}, Lcom/miui/gallery/assistant/model/MediaFeature;->getMediaId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    iget-object v3, p0, Lcom/miui/gallery/search/data/QualityCursorDataWriter$saveToMediaFeatureDb$2;->this$0:Lcom/miui/gallery/search/data/QualityCursorDataWriter;

    invoke-virtual {v3, v2}, Lcom/miui/gallery/search/data/QualityCursorDataWriter;->updateFeatureToDb(Lcom/miui/gallery/assistant/model/MediaFeature;)Z

    .line 163
    :cond_3
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_2

    .line 165
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 166
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onImageFeaturesChanged "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "QualityCursorDataWriter"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    invoke-static {}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->getInstance()Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/gallery/assistant/cache/MediaFeatureCacheManager;->onImageFeaturesChanged(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-object v0
.end method

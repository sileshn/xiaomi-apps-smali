.class public final Lcom/miui/gallery/assistant/model/FeatureEntity;
.super Lcom/miui/gallery/dao/base/Entity;
.source "FeatureEntity.kt"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;,
        Lcom/miui/gallery/assistant/model/FeatureEntity$PetExtraInfo;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;

.field public static final TABLE_NAME:Ljava/lang/String; = "FeatureEntity"


# instance fields
.field private extras:Ljava/lang/String;

.field private faceId:J

.field private feature:[B

.field private featureType:Ljava/lang/String;

.field private groupId:J

.field private mediaId:I

.field private mediaPath:Ljava/lang/String;

.field private mediaSha1:Ljava/lang/String;

.field private modifyTime:J

.field private originGroupId:J

.field private petExtras:Ljava/lang/String;

.field private qualityScore:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/assistant/model/FeatureEntity;->Companion:Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->qualityScore:Ljava/lang/Float;

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaId:I

    .line 36
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaPath:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaSha1:Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->petExtras:Ljava/lang/String;

    .line 40
    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->extras:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->featureType:Ljava/lang/String;

    return-void
.end method

.method public static final fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FeatureEntity;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/assistant/model/FeatureEntity;->Companion:Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/assistant/model/FeatureEntity$Companion;->fromCursor(Landroid/database/Cursor;)Lcom/miui/gallery/assistant/model/FeatureEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getExtras()Ljava/lang/String;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->extras:Ljava/lang/String;

    return-object p0
.end method

.method public final getFaceId()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->faceId:J

    return-wide v0
.end method

.method public final getFeature()[B
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->feature:[B

    return-object p0
.end method

.method public final getFeatureType()Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->featureType:Ljava/lang/String;

    return-object p0
.end method

.method public final getGroupId()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->groupId:J

    return-wide v0
.end method

.method public final getMediaId()I
    .locals 0

    .line 35
    iget p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaId:I

    return p0
.end method

.method public final getMediaPath()Ljava/lang/String;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getMediaSha1()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaSha1:Ljava/lang/String;

    return-object p0
.end method

.method public final getModifyTime()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->modifyTime:J

    return-wide v0
.end method

.method public final getOriginGroupId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->originGroupId:J

    return-wide v0
.end method

.method public final getPetExtras()Ljava/lang/String;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->petExtras:Ljava/lang/String;

    return-object p0
.end method

.method public final getQualityScore()Ljava/lang/Float;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->qualityScore:Ljava/lang/Float;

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

    .line 55
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    const-string v0, "faceId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    const-string v0, "groupId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    const-string/jumbo v0, "originGroupId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v0, "feature"

    const-string v2, "BLOB"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    const-string/jumbo v0, "qualityScore"

    const-string v2, "REAL"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    const-string v0, "mediaId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v0, "mediaPath"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    const-string v0, "mediaSha1"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    const-string/jumbo v0, "modifyTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    const-string/jumbo v0, "petExtras"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    const-string v0, "extras"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v0, "featureType"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    .line 43
    const-string p0, "FeatureEntity"

    return-object p0
.end method

.method public onConvertToContents(Landroid/content/ContentValues;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 87
    :cond_0
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->faceId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "faceId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 88
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->groupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "groupId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 89
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->originGroupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "originGroupId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    const-string v0, "feature"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->feature:[B

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 91
    const-string/jumbo v0, "qualityScore"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->qualityScore:Ljava/lang/Float;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 92
    iget v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "mediaId"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 93
    const-string v0, "mediaPath"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    const-string v0, "mediaSha1"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaSha1:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->modifyTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v1, "modifyTime"

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 96
    const-string/jumbo v0, "petExtras"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->petExtras:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string v0, "extras"

    iget-object v1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->extras:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    const-string v0, "featureType"

    iget-object p0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->featureType:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 5

    .line 71
    const-string v0, "faceId"

    const-wide/16 v1, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->faceId:J

    .line 72
    const-string v0, "groupId"

    invoke-static {p1, v0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->groupId:J

    .line 73
    const-string/jumbo v0, "originGroupId"

    invoke-static {p1, v0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->originGroupId:J

    .line 74
    const-string v0, "feature"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getBlob(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->feature:[B

    .line 75
    const-string/jumbo v0, "qualityScore"

    invoke-static {p1, v0}, Lcom/miui/gallery/dao/base/Entity;->getFloat(Landroid/database/Cursor;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->qualityScore:Ljava/lang/Float;

    .line 76
    const-string v0, "mediaId"

    const/4 v3, -0x1

    invoke-static {p1, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->getIntDefault(Landroid/database/Cursor;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaId:I

    .line 77
    const-string v0, "mediaPath"

    const-string v3, ""

    invoke-static {p1, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaPath:Ljava/lang/String;

    .line 78
    const-string v0, "mediaSha1"

    invoke-static {p1, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaSha1:Ljava/lang/String;

    .line 79
    const-string/jumbo v0, "modifyTime"

    invoke-static {p1, v0, v1, v2}, Lcom/miui/gallery/dao/base/Entity;->getLongDefault(Landroid/database/Cursor;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->modifyTime:J

    .line 80
    const-string/jumbo v0, "petExtras"

    const-string/jumbo v1, "{}"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->petExtras:Ljava/lang/String;

    .line 81
    const-string v0, "extras"

    invoke-static {p1, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->extras:Ljava/lang/String;

    .line 82
    const-string v0, "featureType"

    invoke-static {p1, v0, v3}, Lcom/miui/gallery/dao/base/Entity;->getStringDefault(Landroid/database/Cursor;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->featureType:Ljava/lang/String;

    return-void
.end method

.method public final setExtras(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->extras:Ljava/lang/String;

    return-void
.end method

.method public final setFaceId(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->faceId:J

    return-void
.end method

.method public final setFeature([B)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->feature:[B

    return-void
.end method

.method public final setFeatureType(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->featureType:Ljava/lang/String;

    return-void
.end method

.method public final setGroupId(J)V
    .locals 0

    .line 30
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->groupId:J

    return-void
.end method

.method public final setMediaId(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaId:I

    return-void
.end method

.method public final setMediaPath(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaPath:Ljava/lang/String;

    return-void
.end method

.method public final setMediaSha1(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->mediaSha1:Ljava/lang/String;

    return-void
.end method

.method public final setModifyTime(J)V
    .locals 0

    .line 38
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->modifyTime:J

    return-void
.end method

.method public final setOriginGroupId(J)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->originGroupId:J

    return-void
.end method

.method public final setPetExtras(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->petExtras:Ljava/lang/String;

    return-void
.end method

.method public final setQualityScore(Ljava/lang/Float;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/miui/gallery/assistant/model/FeatureEntity;->qualityScore:Ljava/lang/Float;

    return-void
.end method

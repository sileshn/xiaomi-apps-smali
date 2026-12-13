.class public Lcom/miui/gallery/card/Card;
.super Lcom/miui/gallery/dao/base/Entity;
.source "Card.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/card/Card$CardExtraInfo;,
        Lcom/miui/gallery/card/Card$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/dao/base/Entity;",
        "Ljava/lang/Comparable<",
        "Lcom/miui/gallery/card/Card;",
        ">;"
    }
.end annotation


# static fields
.field public static final BASE_BACKUP_CARD_SELECTION:Ljava/lang/String;

.field public static final BASE_UI_CARD_SELECTION:Ljava/lang/String;

.field public static final BASE_UI_IMAGE_CARD_SELECTION:Ljava/lang/String;

.field public static final BASE_UNSYNC_CARD_SELECTION:Ljava/lang/String;

.field public static final BASE_USABLE_CARD_SELECTION:Ljava/lang/String;


# instance fields
.field public mActionUrl:Ljava/lang/String;

.field public mAllMediaSha1s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBaseColor:I

.field public mCoverMediaFeatureItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation
.end field

.field public mCreateBy:I

.field public mCreateTime:J

.field public mDescription:Ljava/lang/String;

.field public mDetailUrl:Ljava/lang/String;

.field public mDisplayStatus:Ljava/lang/String;

.field public mExtras:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

.field public mImageResId:I

.field public mImageUri:Landroid/net/Uri;

.field public mIsDeletable:Z

.field public mIsIgnored:Z

.field public mIsShowVideo:Z

.field public mIsSyncable:Z

.field public mIsTop:Z

.field public mLocalFlag:I

.field public mMediaSynced:Z

.field public mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

.field public mPriority:I

.field public mScenarioId:I

.field public mScore:D

.field public mSelectedMediaSha1s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mServerId:Ljava/lang/String;

.field public mServerTag:J

.field public mTitle:Ljava/lang/String;

.field public mType:I

.field public mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

.field public mUpdateTime:J

.field public mValidEndTime:J

.field public mValidStartTime:J


# direct methods
.method public static bridge synthetic -$$Nest$fputmActionUrl(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mActionUrl:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAllMediaSha1s(Lcom/miui/gallery/card/Card;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmBaseColor(Lcom/miui/gallery/card/Card;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/Card;->mBaseColor:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCoverMediaFeatureItems(Lcom/miui/gallery/card/Card;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCreateBy(Lcom/miui/gallery/card/Card;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/Card;->mCreateBy:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCreateTime(Lcom/miui/gallery/card/Card;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDescription(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDetailUrl(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mDetailUrl:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDisplayStatus(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmImageUri(Lcom/miui/gallery/card/Card;Landroid/net/Uri;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mImageUri:Landroid/net/Uri;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsDeletable(Lcom/miui/gallery/card/Card;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card;->mIsDeletable:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsIgnored(Lcom/miui/gallery/card/Card;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card;->mIsIgnored:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsShowVideo(Lcom/miui/gallery/card/Card;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card;->mIsShowVideo:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsSyncable(Lcom/miui/gallery/card/Card;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card;->mIsSyncable:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsTop(Lcom/miui/gallery/card/Card;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card;->mIsTop:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOperationInfo(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPriority(Lcom/miui/gallery/card/Card;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/Card;->mPriority:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScenarioId(Lcom/miui/gallery/card/Card;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmScore(Lcom/miui/gallery/card/Card;D)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mScore:D

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSelectedMediaSha1s(Lcom/miui/gallery/card/Card;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmServerId(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mServerId:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmServerTag(Lcom/miui/gallery/card/Card;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mServerTag:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTitle(Lcom/miui/gallery/card/Card;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmType(Lcom/miui/gallery/card/Card;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/card/Card;->mType:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUniqueKey(Lcom/miui/gallery/card/Card;Lcom/miui/gallery/card/scenario/Record$UniqueKey;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmUpdateTime(Lcom/miui/gallery/card/Card;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mUpdateTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmValidEndTime(Lcom/miui/gallery/card/Card;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mValidEndTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmValidStartTime(Lcom/miui/gallery/card/Card;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mValidStartTime:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$smdecodeUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/card/Card;->decodeUri(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ignored = 0 AND localFlag NOT IN (1,-2,-1,4) AND ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "validEnd"

    const-string/jumbo v4, "validStart"

    filled-new-array {v1, v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s > %s AND %s < %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "<>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/Card;->BASE_USABLE_CARD_SELECTION:Ljava/lang/String;

    .line 142
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " AND ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "displayStatus"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " IS NULL OR "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "hidden"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v7

    .line 144
    const-string v8, "%s != \'%s\'"

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/card/Card;->BASE_UI_CARD_SELECTION:Ljava/lang/String;

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "isVideo"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " = 0)"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/miui/gallery/card/Card;->BASE_UI_IMAGE_CARD_SELECTION:Ljava/lang/String;

    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " AND "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%s = \'%s\'"

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v3

    .line 151
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/Card;->BASE_BACKUP_CARD_SELECTION:Ljava/lang/String;

    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ignored = 0 AND syncable = 1 AND "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    .line 155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "localFlag"

    const-string v5, "localFlag"

    const-string v7, "localFlag"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s = %s OR %s = %s OR %s = %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/card/Card;->BASE_UNSYNC_CARD_SELECTION:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 195
    invoke-direct {p0}, Lcom/miui/gallery/dao/base/Entity;-><init>()V

    const/4 v0, -0x1

    .line 191
    iput v0, p0, Lcom/miui/gallery/card/Card;->mImageResId:I

    const/4 v0, 0x1

    .line 193
    iput-boolean v0, p0, Lcom/miui/gallery/card/Card;->mMediaSynced:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/card/Card-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/card/Card;-><init>()V

    return-void
.end method

.method public static convertResIdToUri(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 1

    .line 1117
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    .line 1118
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    .line 1119
    const-string p1, "%s://%s"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static convertUriToResId(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 3

    .line 1123
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 1124
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    .line 1125
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1126
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "%s/%s"

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static decodeUri(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0

    if-nez p0, :cond_0

    return-object p0

    .line 1113
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static mapToString(Ljava/util/HashMap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1135
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1137
    const-string v1, "Card"

    const-string v2, "mapToString occur error.\n"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private setType(I)V
    .locals 0

    .line 781
    iput p1, p0, Lcom/miui/gallery/card/Card;->mType:I

    return-void
.end method

.method public static stringToInt(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1164
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 1166
    const-string v1, "Card"

    const-string/jumbo v2, "stringToInt occur error.\n"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public static stringToMap(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1149
    :cond_0
    :try_start_0
    new-instance v1, Lcom/miui/gallery/card/Card$1;

    invoke-direct {v1}, Lcom/miui/gallery/card/Card$1;-><init>()V

    .line 1150
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 1151
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 1153
    const-string v1, "Card"

    const-string/jumbo v2, "stringToMap occur error.\n"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final checkIfNeedUpdateDB(Ljava/lang/String;)V
    .locals 1

    .line 1196
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mSpecialTypeFlags\":["

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mSpecialTypeFlagsNew\":["

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1197
    :cond_0
    const-string p1, "Card"

    const-string v0, "checkIfNeedUpdateDB true, has dirty data"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    .line 1198
    invoke-static {}, Lcom/miui/gallery/card/CardManager;->getInstance()Lcom/miui/gallery/card/CardManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/miui/gallery/card/CardManager;->updateDBCard(Lcom/miui/gallery/card/Card;)Z

    :cond_1
    return-void
.end method

.method public compareTo(Lcom/miui/gallery/card/Card;)I
    .locals 2

    .line 813
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->isBackup()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 814
    iget v0, p0, Lcom/miui/gallery/card/Card;->mPriority:I

    iget v1, p1, Lcom/miui/gallery/card/Card;->mPriority:I

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    neg-int v0, v0

    if-nez v0, :cond_0

    .line 816
    iget-wide v0, p0, Lcom/miui/gallery/card/Card;->mScore:D

    iget-wide p0, p1, Lcom/miui/gallery/card/Card;->mScore:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    :goto_0
    neg-int p0, p0

    return p0

    :cond_0
    return v0

    .line 820
    :cond_1
    iget-boolean v0, p0, Lcom/miui/gallery/card/Card;->mIsTop:Z

    iget-boolean v1, p1, Lcom/miui/gallery/card/Card;->mIsTop:Z

    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    neg-int v0, v0

    if-nez v0, :cond_2

    .line 822
    iget-wide v0, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    iget-wide p0, p1, Lcom/miui/gallery/card/Card;->mCreateTime:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    goto :goto_0

    :cond_2
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 49
    check-cast p1, Lcom/miui/gallery/card/Card;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/Card;->compareTo(Lcom/miui/gallery/card/Card;)I

    move-result p0

    return p0
.end method

.method public declared-synchronized copyFrom(Lcom/miui/gallery/card/Card;)V
    .locals 2

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 658
    :try_start_0
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mTitle:Ljava/lang/String;

    .line 659
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getDescription()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    .line 660
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getActionUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mActionUrl:Ljava/lang/String;

    .line 661
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getDetailUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mDetailUrl:Ljava/lang/String;

    .line 662
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mImageUri:Landroid/net/Uri;

    .line 663
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCreateTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    .line 664
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isDeletable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/card/Card;->mIsDeletable:Z

    .line 665
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getType()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/Card;->mType:I

    .line 666
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    .line 667
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getOperationInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    .line 668
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getAllMediaSha1s()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    .line 669
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getSelectedMediaSha1s()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    .line 670
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCoverMediaFeatureItems()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    .line 671
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    .line 672
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/miui/gallery/card/Card;->getImageResId(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/Card;->mImageResId:I

    .line 673
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getBaseColor()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/Card;->mBaseColor:I

    .line 675
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getScenarioId()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    .line 676
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mServerId:Ljava/lang/String;

    .line 677
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getServerTag()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/Card;->mServerTag:J

    .line 678
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getLocalFlag()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/Card;->mLocalFlag:I

    .line 679
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getUpdateTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/Card;->mUpdateTime:J

    .line 680
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getCreateBy()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/Card;->mCreateBy:I

    .line 681
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isIgnored()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/card/Card;->mIsIgnored:Z

    .line 682
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isSyncable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/card/Card;->mIsSyncable:Z

    .line 683
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getValidStartTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/Card;->mValidStartTime:J

    .line 684
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getValidEndTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/Card;->mValidEndTime:J

    .line 685
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isTop()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/card/Card;->mIsTop:Z

    .line 686
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->isShowVideo()Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/card/Card;->mIsShowVideo:Z

    .line 687
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getDisplayStatus()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    .line 688
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getPriority()I

    move-result v0

    iput v0, p0, Lcom/miui/gallery/card/Card;->mPriority:I

    .line 689
    invoke-virtual {p1}, Lcom/miui/gallery/card/Card;->getScore()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/gallery/card/Card;->mScore:D

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 691
    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 830
    :cond_0
    instance-of v1, p1, Lcom/miui/gallery/card/Card;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 832
    :cond_1
    check-cast p1, Lcom/miui/gallery/card/Card;

    .line 834
    iget-wide v3, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    iget-wide p0, p1, Lcom/miui/gallery/dao/base/Entity;->mId:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public generateDuplicateKey()Ljava/lang/String;
    .locals 6

    .line 804
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object v0

    const-string v1, "_"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/card/scenario/Record$UniqueKey;->getStartTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 805
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Record$UniqueKey;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/miui/gallery/card/scenario/Record$UniqueKey;->getTargetTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/Record$UniqueKey;->getLocation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 808
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getActionUrl()Ljava/lang/String;
    .locals 0

    .line 264
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mActionUrl:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized getAllMediaSha1s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 329
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getBaseColor()I
    .locals 0

    .line 297
    iget p0, p0, Lcom/miui/gallery/card/Card;->mBaseColor:I

    return p0
.end method

.method public getCardExtraInfo()Lcom/miui/gallery/card/Card$CardExtraInfo;
    .locals 8

    .line 500
    new-instance v7, Lcom/miui/gallery/card/Card$CardExtraInfo;

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    iget-boolean v2, p0, Lcom/miui/gallery/card/Card;->mIsIgnored:Z

    iget-object v3, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    iget v4, p0, Lcom/miui/gallery/card/Card;->mPriority:I

    iget-wide v5, p0, Lcom/miui/gallery/card/Card;->mScore:D

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/card/Card$CardExtraInfo;-><init>(Lcom/miui/gallery/card/scenario/Record$UniqueKey;ZLjava/lang/String;ID)V

    return-object v7
.end method

.method public getCoverMediaFeatureItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;"
        }
    .end annotation

    .line 209
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public getCreateBy()I
    .locals 0

    .line 429
    iget p0, p0, Lcom/miui/gallery/card/Card;->mCreateBy:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 225
    iget-wide v0, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    .line 256
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getDetailUrl()Ljava/lang/String;
    .locals 0

    .line 260
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mDetailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getDisplayStatus()Ljava/lang/String;
    .locals 0

    .line 461
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final getExtra(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 378
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mExtras:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    .line 379
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getImageIaaCover()Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    .locals 0

    .line 217
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    return-object p0
.end method

.method public getImageResId(Landroid/content/Context;)I
    .locals 3

    .line 287
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mImageUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 290
    :cond_0
    iget v1, p0, Lcom/miui/gallery/card/Card;->mImageResId:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 291
    invoke-static {p1, v0}, Lcom/miui/gallery/card/Card;->convertUriToResId(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/Card;->mImageResId:I

    .line 293
    :cond_1
    iget p0, p0, Lcom/miui/gallery/card/Card;->mImageResId:I

    return p0
.end method

.method public getImageUri()Landroid/net/Uri;
    .locals 0

    .line 269
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mImageUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getLocalFlag()I
    .locals 0

    .line 413
    iget p0, p0, Lcom/miui/gallery/card/Card;->mLocalFlag:I

    return p0
.end method

.method public getMediaSynced()Z
    .locals 0

    .line 495
    iget-boolean p0, p0, Lcom/miui/gallery/card/Card;->mMediaSynced:Z

    return p0
.end method

.method public getOperationInfo()Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;
    .locals 0

    .line 321
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    return-object p0
.end method

.method public getPriority()I
    .locals 0

    .line 466
    iget p0, p0, Lcom/miui/gallery/card/Card;->mPriority:I

    return p0
.end method

.method public getRecordStartTime()J
    .locals 2

    .line 861
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/card/scenario/Record$UniqueKey;->getStartTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public getScenarioId()I
    .locals 0

    .line 385
    iget p0, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    return p0
.end method

.method public getScenarioType()I
    .locals 0

    .line 389
    iget p0, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    rem-int/lit8 p0, p0, 0x64

    return p0
.end method

.method public getScore()D
    .locals 2

    .line 471
    iget-wide v0, p0, Lcom/miui/gallery/card/Card;->mScore:D

    return-wide v0
.end method

.method public declared-synchronized getSelectedMediaSha1s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 343
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getServerId()Ljava/lang/String;
    .locals 0

    .line 397
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mServerId:Ljava/lang/String;

    return-object p0
.end method

.method public getServerTag()J
    .locals 2

    .line 405
    iget-wide v0, p0, Lcom/miui/gallery/card/Card;->mServerTag:J

    return-wide v0
.end method

.method public getTableColumns()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/dao/base/TableColumn;",
            ">;"
        }
    .end annotation

    .line 529
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 530
    const-string v0, "cardId"

    const-string v1, "INTEGER"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    const-string/jumbo v0, "title"

    const-string v2, "TEXT"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    const-string v0, "description"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    const-string v0, "actionText"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    const-string v0, "actionUrl"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    const-string v0, "detailUrl"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    const-string v0, "imageUri"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    const-string v0, "createTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    const-string v0, "deletable"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 539
    const-string/jumbo v0, "type"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    const-string/jumbo v0, "styles"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    const-string v0, "extras"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    const-string/jumbo v0, "scenarioId"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    const-string/jumbo v0, "serverId"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    const-string/jumbo v0, "serverTag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    const-string v0, "localFlag"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    const-string/jumbo v0, "updateTime"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    const-string v0, "createdBy"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    const-string v0, "ignored"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 551
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "syncable"

    invoke-static {p0, v3, v1, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 552
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "validStart"

    invoke-static {p0, v4, v1, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide v3, 0x7fffffffffffffffL

    .line 553
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "validEnd"

    invoke-static {p0, v4, v1, v3}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    const-string v3, "isTop"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v3, v1, v4}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    const-string v3, "isVideo"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v1, v0}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    const-string v0, "displayStatus"

    invoke-static {p0, v0, v2}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    const-string/jumbo v0, "priority"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    const-string/jumbo v0, "score"

    const-string v1, "DOUBLE"

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/dao/base/Entity;->addColumn(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getTimeType()I
    .locals 0

    .line 524
    iget p0, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    div-int/lit8 p0, p0, 0x64

    mul-int/lit8 p0, p0, 0x64

    return p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 234
    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->isShouldFixScenarioId()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 235
    const-string v1, "2022"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 236
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f12016a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 239
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 727
    iget p0, p0, Lcom/miui/gallery/card/Card;->mType:I

    return p0
.end method

.method public getUniqueConstraints()[Ljava/lang/String;
    .locals 0

    .line 723
    const-string p0, "_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUniqueKey()Lcom/miui/gallery/card/scenario/Record$UniqueKey;
    .locals 0

    .line 313
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    return-object p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 421
    iget-wide v0, p0, Lcom/miui/gallery/card/Card;->mUpdateTime:J

    return-wide v0
.end method

.method public getValidEndTime()J
    .locals 2

    .line 449
    iget-wide v0, p0, Lcom/miui/gallery/card/Card;->mValidEndTime:J

    return-wide v0
.end method

.method public getValidStartTime()J
    .locals 2

    .line 445
    iget-wide v0, p0, Lcom/miui/gallery/card/Card;->mValidStartTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 839
    iget-wide v0, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    long-to-int p0, v0

    return p0
.end method

.method public isBackup()Z
    .locals 1

    .line 309
    const-string v0, "hidden"

    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public declared-synchronized isCoversNeedRefresh()Z
    .locals 6

    monitor-enter p0

    .line 746
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 747
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    .line 748
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 749
    iget-object v3, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    if-eqz v4, :cond_0

    .line 751
    invoke-virtual {v4}, Lcom/miui/gallery/assistant/model/MediaFeatureItem;->getSha1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 754
    :cond_1
    iget-object v3, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 755
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 756
    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 759
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    .line 760
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x5

    if-ge v0, v3, :cond_5

    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v0, v3, :cond_5

    :cond_4
    move v1, v2

    .line 759
    :cond_5
    monitor-exit p0

    return v1

    .line 763
    :cond_6
    monitor-exit p0

    return v2

    .line 766
    :cond_7
    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isDeletable()Z
    .locals 0

    .line 305
    iget-boolean p0, p0, Lcom/miui/gallery/card/Card;->mIsDeletable:Z

    return p0
.end method

.method public declared-synchronized isEmpty()Z
    .locals 2

    monitor-enter p0

    .line 737
    :try_start_0
    iget v0, p0, Lcom/miui/gallery/card/Card;->mType:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isIgnored()Z
    .locals 0

    .line 437
    iget-boolean p0, p0, Lcom/miui/gallery/card/Card;->mIsIgnored:Z

    return p0
.end method

.method public declared-synchronized isImageIaaCoverNeedRefresh()Z
    .locals 3

    monitor-enter p0

    .line 770
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 771
    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 772
    invoke-virtual {v1}, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;->getSha1()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v0, v2

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 774
    :cond_0
    monitor-exit p0

    return v2

    .line 777
    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isLocalDeleted()Z
    .locals 2

    .line 800
    iget p0, p0, Lcom/miui/gallery/card/Card;->mLocalFlag:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public isOutOfDate()Z
    .locals 4

    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 520
    iget-wide v2, p0, Lcom/miui/gallery/card/Card;->mValidStartTime:J

    cmp-long v2, v2, v0

    if-gtz v2, :cond_1

    iget-wide v2, p0, Lcom/miui/gallery/card/Card;->mValidEndTime:J

    cmp-long p0, v2, v0

    if-gez p0, :cond_0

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

.method public final isShouldFixScenarioId()Z
    .locals 1

    .line 248
    iget p0, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    const/16 v0, 0x834

    if-eq p0, v0, :cond_1

    const/16 v0, 0x898

    if-ne p0, v0, :cond_0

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

.method public isShowVideo()Z
    .locals 0

    .line 457
    iget-boolean p0, p0, Lcom/miui/gallery/card/Card;->mIsShowVideo:Z

    return p0
.end method

.method public isSyncable()Z
    .locals 0

    .line 441
    iget-boolean p0, p0, Lcom/miui/gallery/card/Card;->mIsSyncable:Z

    return p0
.end method

.method public isTop()Z
    .locals 0

    .line 453
    iget-boolean p0, p0, Lcom/miui/gallery/card/Card;->mIsTop:Z

    return p0
.end method

.method public isValid()Z
    .locals 1

    .line 513
    iget p0, p0, Lcom/miui/gallery/card/Card;->mLocalFlag:I

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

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

.method public declared-synchronized onConvertToContents(Landroid/content/ContentValues;)V
    .locals 3

    monitor-enter p0

    .line 615
    :try_start_0
    const-string/jumbo v0, "title"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    const-string v0, "description"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    const-string v0, "actionText"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 618
    const-string v0, "actionUrl"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mActionUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    const-string v0, "detailUrl"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mDetailUrl:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mImageUri:Landroid/net/Uri;

    if-nez v0, :cond_0

    .line 621
    const-string v0, "imageUri"

    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 623
    :cond_0
    const-string v1, "imageUri"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    :goto_0
    const-string v0, "createTime"

    iget-wide v1, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 626
    const-string v0, "deletable"

    iget-boolean v1, p0, Lcom/miui/gallery/card/Card;->mIsDeletable:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 627
    const-string/jumbo v0, "type"

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 628
    const-string/jumbo v0, "styles"

    invoke-virtual {p0}, Lcom/miui/gallery/card/Card;->wrapStyles()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    const-string/jumbo v0, "unique_key"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/Card;->putExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    const-string/jumbo v0, "operation_info"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/Card;->putExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    const-string v0, "all_images"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/Card;->putExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    const-string/jumbo v0, "selected_images"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/Card;->putExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    const-string v0, "covers"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/Card;->putExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    const-string v0, "imageIaaCover"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-static {v1}, Lcom/miui/gallery/util/GsonUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/gallery/card/Card;->putExtra(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    const-string v0, "extras"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mExtras:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/miui/gallery/card/Card;->mapToString(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    const-string/jumbo v0, "scenarioId"

    iget v1, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 639
    const-string/jumbo v0, "serverId"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mServerId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    const-string/jumbo v0, "serverTag"

    iget-wide v1, p0, Lcom/miui/gallery/card/Card;->mServerTag:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 641
    const-string v0, "localFlag"

    iget v1, p0, Lcom/miui/gallery/card/Card;->mLocalFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 642
    const-string/jumbo v0, "updateTime"

    iget-wide v1, p0, Lcom/miui/gallery/card/Card;->mUpdateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 643
    const-string v0, "createdBy"

    iget v1, p0, Lcom/miui/gallery/card/Card;->mCreateBy:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 644
    const-string v0, "ignored"

    iget-boolean v1, p0, Lcom/miui/gallery/card/Card;->mIsIgnored:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 645
    const-string/jumbo v0, "syncable"

    iget-boolean v1, p0, Lcom/miui/gallery/card/Card;->mIsSyncable:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 647
    const-string/jumbo v0, "validStart"

    iget-wide v1, p0, Lcom/miui/gallery/card/Card;->mValidStartTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 648
    const-string/jumbo v0, "validEnd"

    iget-wide v1, p0, Lcom/miui/gallery/card/Card;->mValidEndTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 649
    const-string v0, "isTop"

    iget-boolean v1, p0, Lcom/miui/gallery/card/Card;->mIsTop:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 650
    const-string v0, "isVideo"

    iget-boolean v1, p0, Lcom/miui/gallery/card/Card;->mIsShowVideo:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 651
    const-string v0, "displayStatus"

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    const-string/jumbo v0, "priority"

    iget v1, p0, Lcom/miui/gallery/card/Card;->mPriority:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 653
    const-string/jumbo v0, "score"

    iget-wide v1, p0, Lcom/miui/gallery/card/Card;->mScore:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 654
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onInitFromCursor(Landroid/database/Cursor;)V
    .locals 6

    .line 564
    const-string v0, "covers"

    const-class v1, Ljava/lang/String;

    const-string/jumbo v2, "title"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mTitle:Ljava/lang/String;

    .line 565
    const-string v2, "description"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    .line 566
    const-string v2, "detailUrl"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mDetailUrl:Ljava/lang/String;

    .line 567
    const-string v2, "actionUrl"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mActionUrl:Ljava/lang/String;

    .line 568
    const-string v2, "imageUri"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 570
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mImageUri:Landroid/net/Uri;

    .line 572
    :cond_0
    const-string v2, "createTime"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    .line 573
    const-string v2, "deletable"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lcom/miui/gallery/card/Card;->mIsDeletable:Z

    .line 574
    const-string/jumbo v2, "type"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/miui/gallery/card/Card;->setType(I)V

    .line 575
    const-string/jumbo v2, "styles"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/miui/gallery/card/Card;->parseStyles(Ljava/lang/String;)V

    .line 576
    const-string v2, "extras"

    invoke-static {p1, v2}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/card/Card;->stringToMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mExtras:Ljava/util/HashMap;

    .line 578
    const-string/jumbo v2, "unique_key"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/card/Card;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v5, Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    invoke-static {v2, v5}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    .line 579
    const-string/jumbo v2, "operation_info"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/card/Card;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v5, Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    invoke-static {v2, v5}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mOperationInfo:Lcom/miui/gallery/cloud/card/model/CardInfo$OperationInfo;

    .line 581
    :try_start_0
    const-string v2, "all_images"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/card/Card;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/miui/gallery/util/GsonUtils;->getArray(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    .line 582
    const-string/jumbo v2, "selected_images"

    invoke-virtual {p0, v2}, Lcom/miui/gallery/card/Card;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/miui/gallery/util/GsonUtils;->getArray(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    .line 583
    invoke-virtual {p0, v0}, Lcom/miui/gallery/card/Card;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/assistant/model/MediaFeatureItem;

    invoke-static {v1, v2}, Lcom/miui/gallery/util/GsonUtils;->getArray(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    .line 584
    const-string v1, "imageIaaCover"

    invoke-virtual {p0, v1}, Lcom/miui/gallery/card/Card;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-static {v1, v2}, Lcom/miui/gallery/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    iput-object v1, p0, Lcom/miui/gallery/card/Card;->mImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 586
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Create card from cursor error:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Card"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    :goto_1
    const-string/jumbo v1, "scenarioId"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    if-gtz v1, :cond_3

    .line 591
    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/miui/gallery/card/scenario/Record$UniqueKey;->getScenarioId()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    iput v1, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    .line 593
    :cond_3
    const-string/jumbo v1, "serverId"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/card/Card;->mServerId:Ljava/lang/String;

    .line 594
    const-string/jumbo v1, "serverTag"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/card/Card;->mServerTag:J

    .line 595
    const-string v1, "localFlag"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/card/Card;->mLocalFlag:I

    .line 596
    const-string/jumbo v1, "updateTime"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/card/Card;->mUpdateTime:J

    .line 597
    const-string v1, "createdBy"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/card/Card;->mCreateBy:I

    .line 598
    const-string v1, "ignored"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    iput-boolean v1, p0, Lcom/miui/gallery/card/Card;->mIsIgnored:Z

    .line 599
    const-string/jumbo v1, "syncable"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v3

    :goto_4
    iput-boolean v1, p0, Lcom/miui/gallery/card/Card;->mIsSyncable:Z

    .line 600
    const-string/jumbo v1, "validStart"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/card/Card;->mValidStartTime:J

    .line 601
    const-string/jumbo v1, "validEnd"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getLong(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/card/Card;->mValidEndTime:J

    .line 602
    const-string v1, "isTop"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v3

    :goto_5
    iput-boolean v1, p0, Lcom/miui/gallery/card/Card;->mIsTop:Z

    .line 603
    const-string v1, "isVideo"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v4, :cond_7

    move v3, v4

    :cond_7
    iput-boolean v3, p0, Lcom/miui/gallery/card/Card;->mIsShowVideo:Z

    .line 604
    const-string v1, "displayStatus"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    .line 605
    const-string/jumbo v1, "priority"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getInt(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/miui/gallery/card/Card;->mPriority:I

    .line 606
    const-string/jumbo v1, "score"

    invoke-static {p1, v1}, Lcom/miui/gallery/dao/base/Entity;->getDouble(Landroid/database/Cursor;Ljava/lang/String;)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/gallery/card/Card;->mScore:D

    .line 608
    iget-object p1, p0, Lcom/miui/gallery/card/Card;->mExtras:Ljava/util/HashMap;

    if-eqz p1, :cond_8

    .line 609
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/card/Card;->checkIfNeedUpdateDB(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final parseStyles(Ljava/lang/String;)V
    .locals 1

    .line 785
    invoke-static {p1}, Lcom/miui/gallery/card/Card;->stringToMap(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 789
    :cond_0
    const-string v0, "baseColor"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/card/Card;->stringToInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/miui/gallery/card/Card;->mBaseColor:I

    return-void
.end method

.method public final putExtra(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mExtras:Ljava/util/HashMap;

    if-nez v0, :cond_0

    .line 371
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mExtras:Ljava/util/HashMap;

    .line 373
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mExtras:Ljava/util/HashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized removeImages(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    .line 844
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 845
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 846
    iget-object v3, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 849
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 850
    iget-object v3, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    if-lez v0, :cond_4

    .line 855
    const-string p1, "Card"

    const-string v2, "Delete %d images from Card %d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lcom/miui/gallery/dao/base/Entity;->mId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p1, v2, v3, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-lez v0, :cond_5

    const/4 v1, 0x1

    .line 857
    :cond_5
    monitor-exit p0

    return v1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setAllMediaSha1s(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 333
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    if-nez v0, :cond_0

    .line 334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 336
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 337
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mAllMediaSha1s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setCardExtraInfo(Lcom/miui/gallery/card/Card$CardExtraInfo;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 505
    iget-object v0, p1, Lcom/miui/gallery/card/Card$CardExtraInfo;->uniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    .line 506
    iget-boolean v0, p1, Lcom/miui/gallery/card/Card$CardExtraInfo;->isIgnored:Z

    iput-boolean v0, p0, Lcom/miui/gallery/card/Card;->mIsIgnored:Z

    .line 508
    iget-object p1, p1, Lcom/miui/gallery/card/Card$CardExtraInfo;->displayStatus:Ljava/lang/String;

    const-string v0, "hidden"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "show"

    :goto_0
    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public declared-synchronized setCoverMediaFeatureItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/assistant/model/MediaFeatureItem;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 199
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    if-nez v0, :cond_0

    .line 200
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 202
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 203
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 204
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mCoverMediaFeatureItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setCreateBy(I)V
    .locals 0

    .line 433
    iput p1, p0, Lcom/miui/gallery/card/Card;->mCreateBy:I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 221
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setImageIaaCover(Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    return-void
.end method

.method public setLocalFlag(I)V
    .locals 0

    .line 417
    iput p1, p0, Lcom/miui/gallery/card/Card;->mLocalFlag:I

    return-void
.end method

.method public setMediaSynced(Z)V
    .locals 0

    .line 491
    iput-boolean p1, p0, Lcom/miui/gallery/card/Card;->mMediaSynced:Z

    return-void
.end method

.method public setScenarioId(I)V
    .locals 0

    .line 393
    iput p1, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    return-void
.end method

.method public declared-synchronized setSelectedMediaSha1s(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 347
    :try_start_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    if-nez v0, :cond_0

    .line 348
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 350
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 351
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 352
    iget-object p2, p0, Lcom/miui/gallery/card/Card;->mSelectedMediaSha1s:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 354
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 355
    const-string/jumbo v0, "tip"

    const-string v1, "403.38.0.1.22550"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    const-string v0, "from"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    invoke-static {p1}, Lcom/miui/gallery/analytics/TrackController;->trackStats(Ljava/util/Map;)V

    .line 358
    const-string p1, "Card"

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setServerId(Ljava/lang/String;)V
    .locals 0

    .line 401
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mServerId:Ljava/lang/String;

    return-void
.end method

.method public setServerTag(J)V
    .locals 0

    .line 409
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mServerTag:J

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 229
    iput-object p1, p0, Lcom/miui/gallery/card/Card;->mTitle:Ljava/lang/String;

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 425
    iput-wide p1, p0, Lcom/miui/gallery/card/Card;->mUpdateTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 695
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Card{mTitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mDescription=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/card/Card;->mDescription:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mCreateTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/card/Card;->mCreateTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mIsDeletable="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/card/Card;->mIsDeletable:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/card/Card;->mType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mScenarioId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/card/Card;->mScenarioId:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mServerId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/card/Card;->mServerId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mServerTag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/card/Card;->mServerTag:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mLocalFlag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/card/Card;->mLocalFlag:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mUpdateTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/card/Card;->mUpdateTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mCreateBy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/miui/gallery/card/Card;->mCreateBy:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mIsIgnored="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/card/Card;->mIsIgnored:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsSyncable="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/card/Card;->mIsSyncable:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mValidStartTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/card/Card;->mValidStartTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mValidEndTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/miui/gallery/card/Card;->mValidEndTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", mIsTop="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/card/Card;->mIsTop:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mIsShowVideo="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/miui/gallery/card/Card;->mIsShowVideo:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mDisplayStatus=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/miui/gallery/card/Card;->mDisplayStatus:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/card/Card;->mPriority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miui/gallery/card/Card;->mScore:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mImageIaaCover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/card/Card;->mImageIaaCover:Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mUniqueKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/miui/gallery/card/Card;->mUniqueKey:Lcom/miui/gallery/card/scenario/Record$UniqueKey;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final wrapStyles()Ljava/lang/String;
    .locals 2

    .line 794
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 795
    iget p0, p0, Lcom/miui/gallery/card/Card;->mBaseColor:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "baseColor"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    invoke-static {v0}, Lcom/miui/gallery/card/Card;->mapToString(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

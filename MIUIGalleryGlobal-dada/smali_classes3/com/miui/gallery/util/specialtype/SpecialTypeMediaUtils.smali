.class public Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;
.super Ljava/lang/Object;
.source "SpecialTypeMediaUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;,
        Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUseExif;,
        Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;,
        Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUsePath;,
        Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$BurstPhotoParser;
    }
.end annotation


# static fields
.field public static final DEBUG_ENABLE:Z

.field public static final SPECIAL_TYPE_MEDIA_STRATEGY:Lmiuix/core/util/SoftReferenceSingleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiuix/core/util/SoftReferenceSingleton<",
            "Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static mVideoParseExceptPathSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sFlagParser:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;",
            ">;"
        }
    .end annotation
.end field

.field public static final sNeedDynamicCheckFlagParser:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$VOHHUIIYmev0cL459fER3tQIQrk(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->lambda$parseFlagsForVideo$0(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetDEBUG_ENABLE()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->DEBUG_ENABLE:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$smisUltraRaw(Landroidx/exifinterface/media/ExifInterface;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isUltraRaw(Landroidx/exifinterface/media/ExifInterface;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 195
    const-string v0, "SpecialTypeMedia"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->DEBUG_ENABLE:Z

    .line 196
    invoke-static {}, Lcom/google/common/collect/Sets;->newConcurrentHashSet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->mVideoParseExceptPathSet:Ljava/util/Set;

    .line 198
    new-instance v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$1;

    invoke-direct {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->SPECIAL_TYPE_MEDIA_STRATEGY:Lmiuix/core/util/SoftReferenceSingleton;

    .line 1340
    new-instance v0, Ljava/util/HashMap;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Ljava/util/HashMap;-><init>(IF)V

    sput-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->sFlagParser:Ljava/util/Map;

    .line 1341
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->sNeedDynamicCheckFlagParser:Ljava/util/List;

    .line 1345
    new-instance v2, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUsePath;

    invoke-direct {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUsePath;-><init>()V

    .line 1346
    invoke-interface {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;->parserType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    new-instance v2, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUseExif;

    invoke-direct {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUseExif;-><init>()V

    .line 1350
    invoke-interface {v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;->parserType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1352
    new-instance v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$BurstPhotoParser;

    invoke-direct {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$BurstPhotoParser;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static getLeicaStyle(Ljava/util/Set;)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/16 v1, 0x428

    .line 1103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1104
    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->AUTHENTIC:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_1
    const/16 v1, 0x429

    .line 1105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1106
    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->VIBRANT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_2
    const/16 v1, 0x42c

    .line 1107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1108
    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->MAESTRO:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_3
    const/16 v1, 0x42d

    .line 1109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 1110
    sget-object p0, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->PORTRAIT:Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static getLeicaStyleTip(Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1118
    :cond_0
    invoke-static {}, Lcom/miui/gallery/util/StaticContext;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->getResource()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMimeTypeForImageByPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1566
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->isEncryptedImagePath(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1567
    invoke-static {p0}, Lcom/miui/gallery/cloud/utils/CloudUtils$SecretAlbumUtils;->getMimeTypeForLocalEncryptedImageByPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1569
    :cond_0
    invoke-static {p0}, Lcom/android/internal/MediaFileCompat;->getMimeTypeForFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static getNeedDynamicCheckFlagTypeParser()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;",
            ">;"
        }
    .end annotation

    .line 1356
    sget-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->sNeedDynamicCheckFlagParser:Ljava/util/List;

    return-object v0
.end method

.method public static getSpecialTypeEnterIconAndText(Ljava/util/Set;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;"
        }
    .end annotation

    .line 1158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSpecialTypeEnterIconAndText specialTypeFlag = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpecialTypeMediaUtils"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1160
    invoke-static {p0, v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getSpecialTypeEnterIconAndTextBySpecialType(Ljava/util/Set;Ljava/util/List;)V

    return-object v0
.end method

.method public static getSpecialTypeEnterIconAndTextByAiMode(ZLjava/util/Set;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;"
        }
    .end annotation

    .line 1216
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1217
    invoke-static {p1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "SpecialTypeMediaUtils"

    if-nez v1, :cond_0

    .line 1218
    const-string p0, "getSpecialTypeEnterIconAndTextByAiMode, return empty data, AIModeTypeFlag is invalid "

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    .line 1222
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getSpecialTypeEnterIconAndTextByAiMode, return empty data, showAlgoLabel = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/16 p0, 0x7d2

    .line 1227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1228
    new-instance v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v3, 0x7f0809f7

    const v4, 0x7f121221

    invoke-direct {v1, p0, v3, v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 p0, 0x7d1

    .line 1230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/ocr/OCRHelper;->isSupportLocalOCR()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1231
    new-instance v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v3, 0x7f0803b2

    const v4, 0x7f1210f1

    invoke-direct {v1, p0, v3, v4}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    const/16 p0, 0x7d3

    .line 1234
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/miui/gallery/ui/photoPage/imagesegment/ImageSegmentHelper;->isDeviceSupportImageSegment()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1235
    const-string p1, "getSpecialTypeEnterIconAndText PHOTO_AI_SEGMENT_SCENE"

    invoke-static {v2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    new-instance p1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v1, 0x7f0803d0

    const v2, 0x7f1210f2

    invoke-direct {p1, p0, v1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public static getSpecialTypeEnterIconAndTextBySpecialType(Ljava/util/Set;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;)V"
        }
    .end annotation

    .line 1165
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1166
    const-string p0, "SpecialTypeMediaUtils"

    const-string p1, "getSpecialTypeEnterIconAndTextBySpecialType, return empty data, AIModeTypeFlag is invalid"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x400

    .line 1169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f0801df

    if-eqz v1, :cond_1

    .line 1171
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v1, 0x7f121126

    invoke-direct {p0, v0, v2, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x3ef

    .line 1172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1173
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v1, 0x7f12021d

    invoke-direct {p0, v0, v2, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x3ee

    .line 1174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f1209b0

    const v3, 0x7f080878

    if-eqz v1, :cond_3

    .line 1175
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x42f

    .line 1176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1177
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/16 v0, 0x431

    .line 1178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1179
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x3e9

    .line 1180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1181
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v1, 0x7f0801cf

    const v2, 0x7f12020d

    invoke-direct {p0, v0, v1, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x3eb

    .line 1182
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f121022

    const v3, 0x7f080980

    if-eqz v1, :cond_7

    .line 1183
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x3ec

    .line 1184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1185
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/16 v0, 0x41d

    .line 1186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1187
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x41e

    .line 1188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1189
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    const/16 v0, 0x41f

    .line 1190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 1191
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x420

    .line 1192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1193
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x403

    .line 1194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f1210a6

    if-eqz v1, :cond_d

    .line 1195
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    const/16 v0, 0x3ed

    .line 1196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 1197
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x404

    .line 1198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1199
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x421

    .line 1200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 1201
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    invoke-direct {p0, v0, v3, v2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    const/16 v0, 0x3f7

    .line 1202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 1203
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v0, 0x7f080272

    const v1, 0x7f1205d3

    const/16 v2, 0x3f7

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    const/16 v0, 0x3f8

    .line 1204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1205
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v0, 0x7f0809f3

    const v1, 0x7f12120a

    const/16 v2, 0x3f8

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_12
    const/16 v0, 0x3f9

    .line 1206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 1207
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v0, 0x7f080262

    const v1, 0x7f12058c

    const/16 v2, 0x3f9

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_13
    const/16 v0, 0x423

    .line 1208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1209
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v0, 0x7f08018f

    const v1, 0x7f120197

    const/16 v2, 0x423

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_14
    const/16 v0, 0x436

    .line 1210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    .line 1211
    new-instance p0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    const v0, 0x7f08028b

    const v1, 0x7f120642

    const/16 v2, 0x436

    invoke-direct {p0, v2, v0, v1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;-><init>(III)V

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_0
    return-void
.end method

.method public static getSpecialTypeText(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3e9

    if-eq p0, v0, :cond_4

    const/16 v0, 0x400

    if-eq p0, v0, :cond_3

    const/16 v0, 0x423

    if-eq p0, v0, :cond_2

    const/16 v0, 0x42f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x431

    if-eq p0, v0, :cond_1

    const/16 v0, 0x403

    if-eq p0, v0, :cond_0

    const/16 v0, 0x404

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    .line 1280
    const-string p0, ""

    goto/16 :goto_0

    :pswitch_0
    const p0, 0x7f1210f2

    .line 1249
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f121221

    .line 1247
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1210f1

    .line 1245
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    const p0, 0x7f12058c

    .line 1279
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    const p0, 0x7f12120a

    .line 1253
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    const p0, 0x7f1205d3

    .line 1251
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    const p0, 0x7f12021d

    .line 1269
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    const p0, 0x7f121022

    .line 1260
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    :pswitch_8
    const p0, 0x7f1210a6

    .line 1265
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    :pswitch_9
    const p0, 0x7f1209b0

    .line 1275
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const p0, 0x7f120197

    .line 1277
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    const p0, 0x7f121126

    .line 1271
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    const p0, 0x7f12020d

    .line 1267
    invoke-static {p0}, Lcom/miui/gallery/util/ResourceUtils;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f7
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x41d
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7d1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getVideoKeyedMeta(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;"
        }
    .end annotation

    .line 616
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/jcodec/containers/mp4/MP4Util;->parseMeta(Ljava/io/File;)Lorg/jcodec/containers/mp4/boxes/MetaBox;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 618
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaBox;->getKeyedMeta()Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 621
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getVideoUdtaBox(Ljava/lang/String;)Lorg/jcodec/containers/mp4/boxes/UdtaBox;
    .locals 1

    .line 637
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->parseUdta(Ljava/io/File;)Lorg/jcodec/containers/mp4/boxes/UdtaBox;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 639
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static hasBurstTag(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;)Z"
        }
    .end annotation

    .line 1294
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    .line 1295
    invoke-virtual {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v1

    const v2, 0x7f12021d

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v0

    const v1, 0x7f121126

    if-ne v0, v1, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static hasVideoTag(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;",
            ">;)Z"
        }
    .end annotation

    .line 1285
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;

    .line 1286
    invoke-virtual {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v1

    const v2, 0x7f121022

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v1

    const v2, 0x7f1210a6

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v1

    const v2, 0x7f1205d3

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$SpecialEnterIconAndText;->getTextId()I

    move-result v0

    const v1, 0x7f12120a

    if-ne v0, v1, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static is1920FpsVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 670
    const-string v1, "com.xiaomi.capture_framerate"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 671
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/16 v1, 0x780

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static is1920VideoEditable(Ljava/lang/String;)Z
    .locals 0

    .line 1056
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getVideoKeyedMeta(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 1057
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is1920VideoEditable(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static is1920VideoEditable(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 678
    const-string v1, "com.xiaomi.capture_origin_track"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 679
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static is2KResolution(II)Z
    .locals 2

    .line 741
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x438

    if-ge v0, v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 p1, 0x780

    if-lt p0, p1, :cond_0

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

.method public static is3840FpsVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 654
    const-string v1, "com.xiaomi.capture_framerate"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 655
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/16 v1, 0xf00

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static is3840VideoEditable(Ljava/lang/String;)Z
    .locals 0

    .line 1061
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getVideoKeyedMeta(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 1062
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is3840VideoEditable(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static is3840VideoEditable(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 662
    const-string v1, "com.xiaomi.capture_origin_track"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 663
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static is480FpsVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 702
    const-string v1, "com.xiaomi.capture_framerate"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 703
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/16 v1, 0x1e0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static is480VideoEditable(Ljava/lang/String;)Z
    .locals 0

    .line 1071
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getVideoKeyedMeta(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 1072
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is480VideoEditable(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static is480VideoEditable(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 710
    const-string v1, "com.xiaomi.capture_origin_track"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 711
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static is8KResolution(II)Z
    .locals 2

    .line 737
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x10e0

    if-ge v0, v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 p1, 0x1e00

    if-lt p0, p1, :cond_0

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

.method public static is8KVideo(Ljava/util/Map;II)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;II)Z"
        }
    .end annotation

    .line 733
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isCaptureByXiaomi(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is8KResolution(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static is960FpsVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 686
    const-string v1, "com.xiaomi.capture_framerate"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 687
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/16 v1, 0x3c0

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static is960VideoEditable(Ljava/lang/String;)Z
    .locals 0

    .line 1066
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getVideoKeyedMeta(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 1067
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is960VideoEditable(Ljava/util/Map;)Z

    move-result p0

    return p0
.end method

.method public static is960VideoEditable(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 694
    const-string v1, "com.xiaomi.capture_origin_track"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 695
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    if-ltz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isAIAudio(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 764
    const-string v1, "com.xiaomi.ai_audio"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 765
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isAutoCrop(Landroid/content/Context;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x423

    .line 1091
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1092
    invoke-static {p0}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;->isDeviceSupportAutoCrop(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isBurstPhoto(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x3ef

    .line 1150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isCaptureByXiaomi(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 646
    const-string v1, "com.android.manufacturer"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 647
    const-string v1, "Xiaomi"

    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isCinelookVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1012
    const-string v1, "com.video.file.type"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 1013
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isCinematic(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1048
    const-string v1, "com.xiaomi.cinematic"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isCloneCopyVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 869
    const-string v1, "com.xiaomi.mode_clone_mcopy"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 870
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isCloneVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 855
    const-string v1, "com.xiaomi.mode_clone_video"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 856
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isDocPhoto(Landroid/content/Context;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x3f9

    .line 1086
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1087
    invoke-static {p0}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;->isDeviceSupportDocPhoto(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDolbyVisionVideo(Lorg/jcodec/containers/mp4/boxes/UdtaBox;)Z
    .locals 2

    .line 1005
    invoke-static {}, Lorg/jcodec/containers/mp4/boxes/MhdrBox;->fourcc()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 1002
    const-class v1, Lorg/jcodec/containers/mp4/boxes/MhdrBox;

    invoke-static {p0, v1, v0}, Lorg/jcodec/containers/mp4/boxes/NodeBox;->findFirstPath(Lorg/jcodec/containers/mp4/boxes/NodeBox;Ljava/lang/Class;[Ljava/lang/String;)Lorg/jcodec/containers/mp4/boxes/Box;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MhdrBox;

    if-eqz p0, :cond_0

    .line 1007
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MhdrBox;->getData()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MhdrBox;->getData()[B

    move-result-object p0

    const-string v0, "dovi"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDuoVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1026
    const-string v1, "com.xiaomi.duo_video"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 1027
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isDuoVideoRemote(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 1040
    const-string v1, "com.xiaomi.duo_video_remote"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 1041
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isEssential(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x436

    .line 1096
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1097
    invoke-static {}, Lcom/miui/mediaeditor/api/MediaEditorApiHelper;->isDeviceSupportEssential()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isFastMomentVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 827
    const-string v1, "com.xiaomi.fast_moment"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 828
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isFilmDollyZoomVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 883
    const-string v1, "com.xiaomi.mode_dollyzoom"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 884
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isFilmDreamVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 925
    const-string v1, "com.xiaomi.film_dream"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 926
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isFilmExposureDelayVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 911
    const-string v1, "com.xiaomi.film_exposuredelay"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 912
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isFilmSlowShutterVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 897
    const-string v1, "com.xiaomi.film_slowshutter"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 898
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isFilmTimeFreezeVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 939
    const-string v1, "com.xiaomi.film_timefreeze"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 940
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isLiveVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 841
    const-string v1, "com.xiaomi.live_vv"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 842
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isLogVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 772
    const-string v1, "com.xiaomi.record_log"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 773
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isMTSpecialAITypeSupport()Z
    .locals 2

    .line 284
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string/jumbo v1, "vela"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isMiLiveVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 953
    const-string v1, "com.xiaomi.mi_live"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 954
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isMiMoJiVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 995
    const-string v1, "com.xiaomi.mimoji_module"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 996
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isMotionPhoto(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x3ee

    .line 1082
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x42f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x431

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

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

.method public static isMovieVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 780
    const-string v1, "com.xiaomi.record_mimovie"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 781
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isNightVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 967
    const-string v1, "com.xiaomi.night_video"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 968
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isProVideo(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 981
    const-string v1, "com.xiaomi.pro_video"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 982
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isReal8k(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 746
    const-string v1, "com.xiaomi.real_8k"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 747
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isRefocusSupported(Landroid/content/Context;Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x3e9

    .line 1076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1077
    invoke-static {p0}, Lcom/miui/extraphoto/sdk/ExtraPhotoSDK;->isDeviceSupportRefocus(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isSlowMomentVideo(Ljava/util/Map;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 796
    const-string v1, "com.xiaomi.slow_moment"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    .line 797
    const-string v2, "SpecialTypeMediaUtils"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 798
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v4, "parse meta, key slow value [%d]"

    invoke-static {v2, v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 799
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    if-lt p0, v3, :cond_0

    move v0, v3

    :cond_0
    return v0

    .line 801
    :cond_1
    const-string v1, "com.xiaomi.normal_video"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz v1, :cond_2

    .line 803
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result v1

    if-lt v1, v3, :cond_2

    return v0

    .line 806
    :cond_2
    const-string v1, "com.android.capture.fps"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    .line 807
    const-string v4, "com.android.version"

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz v1, :cond_3

    if-eqz p0, :cond_3

    .line 809
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getFloat()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "parse meta, capture fps: [%f], android version: [%s]"

    invoke-static {v2, v6, v4, v5}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/miui/gallery/util/Numbers;->parse(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    .line 811
    invoke-virtual {v1}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getFloat()D

    move-result-wide v1

    const-wide/high16 v4, 0x405e000000000000L    # 120.0

    cmpl-double v1, v1, v4

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0xc

    if-gt p0, v1, :cond_3

    move v0, v3

    :cond_3
    return v0
.end method

.method public static isSupportFFmpegDecode(Ljava/lang/String;)Z
    .locals 1

    .line 212
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeHelper;->convertToTypeData(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    const/16 v0, 0x422

    .line 213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x401

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTimeBurstPhoto(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/16 v0, 0x400

    .line 1154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isUltraRaw(Landroidx/exifinterface/media/ExifInterface;)Z
    .locals 1

    .line 217
    const-string/jumbo v0, "ultraraw"

    invoke-static {p0}, Lcom/miui/gallery/util/ExifUtil;->getRawInfo(Landroidx/exifinterface/media/ExifInterface;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isVideoSupportSubtitle(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 718
    const-string v1, "com.xiaomi.support_subtitle"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 719
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static isVideoSupportTags(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/jcodec/containers/mp4/boxes/MetaValue;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 726
    const-string v1, "com.xiaomi.support_tags"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jcodec/containers/mp4/boxes/MetaValue;

    if-eqz p0, :cond_0

    .line 727
    invoke-virtual {p0}, Lorg/jcodec/containers/mp4/boxes/MetaValue;->getInt()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    move v0, v1

    :cond_0
    return v0
.end method

.method public static synthetic lambda$parseFlagsForVideo$0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 498
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getVideoKeyedMeta(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static parseFlagsForImage(Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 249
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 251
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 252
    sget-object v3, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->sFlagParser:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;

    .line 253
    invoke-interface {v4, p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 255
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 259
    :cond_1
    sget-boolean v3, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->DEBUG_ENABLE:Z

    if-eqz v3, :cond_2

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "SpecialTypeMediaUtils"

    const-string v3, "parseFlagsForImage costs [%dms], path [%s]"

    invoke-static {v1, v3, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public static parseFlagsForImage(Ljava/lang/String;Lmiuix/io/ResettableInputStream;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lmiuix/io/ResettableInputStream;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 223
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 225
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 226
    sget-object v3, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->sFlagParser:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;

    .line 227
    instance-of v5, v4, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUseExif;

    if-eqz v5, :cond_1

    .line 228
    check-cast v4, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUseExif;

    invoke-virtual {v4, p0, p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagParserUseExif;->parseFlagsUseInputStream(Ljava/lang/String;Lmiuix/io/ResettableInputStream;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 230
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 233
    :cond_1
    invoke-interface {v4, p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$FlagTypeParser;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 235
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 240
    :cond_2
    sget-boolean p1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->DEBUG_ENABLE:Z

    if-eqz p1, :cond_3

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "SpecialTypeMediaUtils"

    const-string v1, "parseFlagsForImage costs [%dms], path [%s]"

    invoke-static {v0, v1, p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public static parseFlagsForVideo(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 611
    sget-object v0, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->SPECIAL_TYPE_MEDIA_STRATEGY:Lmiuix/core/util/SoftReferenceSingleton;

    invoke-virtual {v0}, Lmiuix/core/util/SoftReferenceSingleton;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;

    invoke-static {p0, v0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->parseFlagsForVideo(Ljava/lang/String;Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static parseFlagsForVideo(Ljava/lang/String;Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;)Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 481
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 482
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "SpecialTypeMediaUtils"

    if-nez v3, :cond_26

    .line 483
    invoke-static {p0}, Lcom/miui/gallery/util/MediaExtractorUtils;->file(Ljava/lang/String;)Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;

    move-result-object v3

    .line 484
    invoke-virtual {v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->getCodecProfile()I

    move-result v5

    const/16 v6, 0x1000

    if-eq v5, v6, :cond_0

    .line 485
    invoke-virtual {v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->getCodecProfile()I

    move-result v5

    const/16 v6, 0x2000

    if-ne v5, v6, :cond_1

    :cond_0
    const/16 v5, 0x401

    .line 486
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 488
    :cond_1
    invoke-virtual {v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->getMediaFormatMimeType()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "video/dolby-vision"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    const/16 v6, 0x422

    if-eqz v5, :cond_2

    .line 489
    invoke-virtual {v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->isRecognizedDvProfile()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 491
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 494
    :cond_2
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->getMimeTypeByParseFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 495
    const-string/jumbo v7, "video/mp4"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    sget-object v5, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->mVideoParseExceptPathSet:Ljava/util/Set;

    invoke-interface {v5, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    .line 498
    :try_start_0
    new-instance v5, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/miui/gallery/util/ThreadUtils;->postOnBackgroundThread(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5

    .line 499
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x7d0

    invoke-interface {v5, v8, v9, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 501
    :catch_0
    sget-object v5, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->mVideoParseExceptPathSet:Ljava/util/Set;

    invoke-interface {v5, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 502
    const-string v5, "403.14.3.1.23951"

    invoke-static {v5}, Lcom/miui/gallery/analytics/TrackController;->trackError(Ljava/lang/String;)V

    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v7, "parseFlagsForVideo timeout, costs [%dms], flags [%d], path [%s]"

    invoke-static {v4, v7, v5, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 505
    :goto_0
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isSlowMomentVideo(Ljava/util/Map;)Z

    move-result v7

    .line 506
    invoke-virtual {v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->getFrameRate()I

    move-result v8

    .line 507
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, "parseFlagsForVideo slowMomentVideo [%b], frameRate [%d], path [%s]"

    invoke-static {v4, v11, v9, v10, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_8

    int-to-long v8, v8

    .line 510
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr120FpsLowerBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-ltz v10, :cond_3

    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr120FpsUpperBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gtz v10, :cond_3

    const/16 p1, 0x3eb

    .line 511
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 512
    :cond_3
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr240FpsLowerBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-ltz v10, :cond_4

    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr240FpsUpperBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gtz v10, :cond_4

    const/16 p1, 0x3ec

    .line 513
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 514
    :cond_4
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr480FpsLowerBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-ltz v10, :cond_5

    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr480FpsUpperBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gtz v10, :cond_5

    const/16 p1, 0x41d

    .line 515
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 516
    :cond_5
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr960FpsLowerBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-ltz v10, :cond_6

    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr960FpsUpperBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gtz v10, :cond_6

    const/16 p1, 0x41e

    .line 517
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 518
    :cond_6
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr1920FpsLowerBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-ltz v10, :cond_7

    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr1920FpsUpperBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gtz v10, :cond_7

    const/16 p1, 0x41f

    .line 519
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 520
    :cond_7
    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr3840FpsLowerBound()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-ltz v10, :cond_8

    invoke-virtual {p1}, Lcom/miui/gallery/cloudcontrol/strategies/ScannerStrategy$SpecialTypeMediaStrategy;->getHfr3840FpsUpperBound()J

    move-result-wide v10

    cmp-long p1, v8, v10

    if-gtz p1, :cond_8

    const/16 p1, 0x420

    .line 521
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_1
    if-eqz v5, :cond_24

    .line 526
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is3840FpsVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0x421

    .line 527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 528
    :cond_9
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is1920FpsVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_a

    const/16 p1, 0x404

    .line 529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 530
    :cond_a
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is960FpsVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is960VideoEditable(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b

    const/16 p1, 0x3ed

    .line 531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 532
    :cond_b
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is480FpsVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 p1, 0x403

    .line 533
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 534
    :cond_c
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isVideoSupportSubtitle(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 p1, 0x3f7

    .line 535
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 536
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isMovieVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/16 p1, 0x3fc

    .line 537
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 539
    :cond_d
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isVideoSupportTags(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_e

    const/16 p1, 0x3f8

    .line 540
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 543
    :cond_e
    :goto_2
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isCinematic(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/16 p1, 0x42a

    .line 544
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 545
    :cond_f
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isReal8k(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/16 p1, 0x3ff

    .line 546
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 547
    :cond_10
    invoke-virtual {v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->getWidth()I

    move-result p1

    invoke-virtual {v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->getHeight()I

    move-result v8

    invoke-static {v5, p1, v8}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->is8KVideo(Ljava/util/Map;II)Z

    move-result p1

    if-eqz p1, :cond_11

    const/16 p1, 0x3fb

    .line 548
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 549
    :cond_11
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isLogVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/16 p1, 0x3fa

    .line 550
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 551
    :cond_12
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isAIAudio(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 p1, 0x3fe

    .line 552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_13
    :goto_3
    if-eqz v7, :cond_14

    const/16 p1, 0x40b

    .line 556
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 557
    :cond_14
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isFastMomentVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_15

    const/16 p1, 0x40c

    .line 558
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 559
    :cond_15
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isLiveVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/16 p1, 0x409

    .line 560
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 561
    :cond_16
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isCloneVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/16 p1, 0x413

    .line 562
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 563
    :cond_17
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isCloneCopyVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/16 p1, 0x414

    .line 564
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 565
    :cond_18
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isFilmDollyZoomVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_19

    const/16 p1, 0x415

    .line 566
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 567
    :cond_19
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isFilmSlowShutterVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1a

    const/16 p1, 0x416

    .line 568
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 569
    :cond_1a
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isFilmExposureDelayVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const/16 p1, 0x417

    .line 570
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 571
    :cond_1b
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isFilmDreamVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/16 p1, 0x418

    .line 572
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 573
    :cond_1c
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isFilmTimeFreezeVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1d

    const/16 p1, 0x419

    .line 574
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 575
    :cond_1d
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isMiLiveVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/16 p1, 0x41a

    .line 576
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 577
    :cond_1e
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isNightVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/16 p1, 0x40f

    .line 578
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 579
    :cond_1f
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isProVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_20

    const/16 p1, 0x410

    .line 580
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 581
    :cond_20
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isMiMoJiVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_21

    const/16 p1, 0x411

    .line 582
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 583
    :cond_21
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isCinelookVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_22

    const/16 p1, 0x427

    .line 584
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 585
    :cond_22
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isDuoVideo(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_23

    const/16 p1, 0x41b

    .line 586
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 587
    :cond_23
    invoke-static {v5}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isDuoVideoRemote(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_24

    const/16 p1, 0x41c

    .line 588
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 591
    :cond_24
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_25

    .line 592
    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->getVideoUdtaBox(Ljava/lang/String;)Lorg/jcodec/containers/mp4/boxes/UdtaBox;

    move-result-object p1

    if-eqz p1, :cond_25

    .line 594
    invoke-static {p1}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isDolbyVisionVideo(Lorg/jcodec/containers/mp4/boxes/UdtaBox;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {v3}, Lcom/miui/gallery/util/MediaExtractorUtils$VideoInfo;->isRecognizedDvProfile()Z

    move-result p1

    if-eqz p1, :cond_25

    .line 595
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 599
    :cond_25
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lorg/jcodec/containers/mp4/GalleryMP4Util;->is360Type(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_26

    const/16 p1, 0xbb8

    .line 600
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 604
    :cond_26
    sget-boolean p1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->DEBUG_ENABLE:Z

    if-eqz p1, :cond_27

    .line 605
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "parseFlagsForVideo costs [%dms], flags [%s], path [%s]"

    invoke-static {v4, v0, p1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    return-object v2
.end method

.method public static parseMTSpecialAITypeByValue(I)I
    .locals 1

    .line 0
    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x3f5

    return p0

    :pswitch_1
    const/16 p0, 0x3f4

    return p0

    :pswitch_2
    const/16 p0, 0x3f3

    return p0

    :cond_0
    const/16 p0, 0x3f2

    return p0

    :cond_1
    const/16 p0, 0x3f1

    return p0

    :cond_2
    const/16 p0, 0x3f0

    return p0

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseMediaTypeNameRes(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 353
    :cond_0
    sget-object v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$2;->$SwitchMap$com$miui$gallery$ui$album$common$AlbumConstants$MedidTypeScene$MediaType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const p0, 0x7f1208d1

    return p0

    :pswitch_1
    const p0, 0x7f1208d7

    return p0

    :pswitch_2
    const p0, 0x7f1208d2

    return p0

    :pswitch_3
    const p0, 0x7f1208d8

    return p0

    :pswitch_4
    const p0, 0x7f12058d

    return p0

    :pswitch_5
    const p0, 0x7f12106e

    return p0

    :pswitch_6
    const p0, 0x7f1208d0

    return p0

    :pswitch_7
    const p0, 0x7f1208d4

    return p0

    :pswitch_8
    const p0, 0x7f1208da

    return p0

    :pswitch_9
    const p0, 0x7f1208d9

    return p0

    :pswitch_a
    const p0, 0x7f1208d6

    return p0

    :pswitch_b
    const p0, 0x7f1208dd

    return p0

    :pswitch_c
    const p0, 0x7f1208d5

    return p0

    :pswitch_d
    const p0, 0x7f1208db

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseModelForImage(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1578
    :try_start_0
    invoke-static {p0}, Lcom/miui/gallery/util/BaseFileMimeUtil;->hasExif(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1579
    new-instance v1, Ljava/io/BufferedInputStream;

    new-instance v2, Lmiuix/io/ResettableInputStream;

    invoke-direct {v2, p0}, Lmiuix/io/ResettableInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1580
    :try_start_1
    sget-object p0, Lcom/miui/gallery/util/ExifUtil;->sSupportExifCreator:Lcom/miui/gallery/util/ExifUtil$ExifCreator;

    invoke-interface {p0, v1}, Lcom/miui/gallery/util/ExifUtil$ExifCreator;->create(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/exifinterface/media/ExifInterface;

    .line 1581
    invoke-static {p0}, Lcom/miui/gallery/util/ExifUtil;->getModel(Landroidx/exifinterface/media/ExifInterface;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v1, v0

    goto :goto_1

    :cond_0
    move-object p0, v0

    .line 1586
    :goto_0
    invoke-static {v0}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    move-object v0, p0

    goto :goto_2

    .line 1584
    :goto_1
    :try_start_2
    const-string v2, "SpecialTypeMediaUtils"

    const-string v3, "ModelParseForImage error:\n %s"

    invoke-static {v2, v3, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1586
    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    :goto_2
    return-object v0

    :catchall_2
    move-exception p0

    invoke-static {v1}, Lcom/miui/gallery/util/Utils;->closeSilently(Ljava/io/Closeable;)V

    .line 1587
    throw p0
.end method

.method public static parsePhotoLeicaStyle(Landroidx/exifinterface/media/ExifInterface;)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1624
    :cond_0
    :try_start_0
    const-string v1, "XiaomiCvSessionkeyType"

    invoke-virtual {p0, v1}, Landroidx/exifinterface/media/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1625
    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    .line 1626
    aget-byte p0, p0, v1

    invoke-static {p0}, Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;->getByExifValue(I)Lcom/miui/gallery/util/specialtype/SpecialTypeConstant$PhotoLeicaStyle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object v0

    .line 1630
    :goto_0
    const-string v1, "parsePhotoLeicaStyle error -> %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpecialTypeMediaUtils"

    invoke-static {v3, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1631
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static parsePhotoSDSR(Landroidx/exifinterface/media/ExifInterface;)Z
    .locals 5

    .line 1656
    const-string v0, "MakerNote"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 1658
    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttributeBytes(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_5

    .line 1660
    array-length v3, v2

    const/16 v4, 0x18

    if-ge v3, v4, :cond_1

    goto :goto_0

    .line 1661
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/exifinterface/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1663
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lcom/miui/compat/AospCompat;->lowerRoot(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "xiaomi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 1665
    :cond_2
    new-instance p0, Ljava/io/ByteArrayInputStream;

    array-length v0, v2

    const/16 v3, 0xc

    sub-int/2addr v0, v3

    invoke-direct {p0, v2, v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 1667
    new-array v0, v3, [B

    .line 1669
    :cond_3
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-ne v2, v3, :cond_5

    const/4 v2, 0x2

    .line 1670
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2}, Lcom/miui/gallery/util/Encode;->byteArrayToHexString([B)Ljava/lang/String;

    move-result-object v2

    .line 1672
    const-string v4, "0010"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 p0, 0x8

    .line 1673
    invoke-static {v0, p0}, Lcom/miui/gallery/util/Encode;->byteArrayToInt([BI)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_4

    move v1, v0

    :cond_4
    return v1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_5
    :goto_0
    return v1

    .line 1680
    :goto_1
    const-string v0, "parsePhotoSDSR error: %s"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v2, "SpecialTypeMediaUtils"

    invoke-static {v2, v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public static parseSpecialTypeCoverRes(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;)I
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 389
    :cond_0
    const-string v1, "SpecialTypeMediaUtils"

    const-string v2, "parseSpecialTypeCoverRes flag:%s"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    sget-object v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$2;->$SwitchMap$com$miui$gallery$ui$album$common$AlbumConstants$MedidTypeScene$MediaType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const p0, 0x7f08044b

    return p0

    :pswitch_1
    const p0, 0x7f080451

    return p0

    :pswitch_2
    const p0, 0x7f08044c

    return p0

    :pswitch_3
    const p0, 0x7f080457

    return p0

    :pswitch_4
    const p0, 0x7f08044d

    return p0

    :pswitch_5
    const p0, 0x7f080455

    return p0

    :pswitch_6
    const p0, 0x7f08044a

    return p0

    :pswitch_7
    const p0, 0x7f08044e

    return p0

    :pswitch_8
    const p0, 0x7f080453

    return p0

    :pswitch_9
    const p0, 0x7f080452

    return p0

    :pswitch_a
    const p0, 0x7f080450

    return p0

    :pswitch_b
    const p0, 0x7f080456

    return p0

    :pswitch_c
    const p0, 0x7f08044f

    return p0

    :pswitch_d
    const p0, 0x7f080454

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static parseSpecialTypeDescriptionRes(Ljava/util/Set;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    .line 288
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    .line 291
    :cond_0
    const-string v1, "SpecialTypeMediaUtils"

    const-string v2, "parseSpecialTypeDescriptionRes flag:%s"

    invoke-static {v1, v2, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x42b

    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p0, 0x7f121070

    return p0

    :cond_1
    const/16 v1, 0x3fb

    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const p0, 0x7f121063

    return p0

    :cond_2
    const/16 v1, 0x3ff

    .line 296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const p0, 0x7f12106f

    return p0

    :cond_3
    const/16 v1, 0x3fa

    .line 298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const p0, 0x7f12106a

    return p0

    :cond_4
    const/16 v1, 0x3fe

    .line 300
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const p0, 0x7f121065

    return p0

    :cond_5
    const/16 v1, 0x401

    .line 302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const p0, 0x7f121068

    return p0

    :cond_6
    const/16 v1, 0x3f6

    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const p0, 0x7f12106e

    return p0

    :cond_7
    const/16 v1, 0x402

    .line 306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const p0, 0x7f121069

    return p0

    :cond_8
    const/16 v1, 0x434

    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const p0, 0x7f121062

    return p0

    :cond_9
    const/16 v1, 0x435

    .line 310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const p0, 0x7f121064

    return p0

    .line 314
    :cond_a
    invoke-static {}, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils;->isMTSpecialAITypeSupport()Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x3f0

    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const p0, 0x7f121067

    return p0

    :cond_b
    const/16 v1, 0x3f1

    .line 318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const p0, 0x7f12106b

    return p0

    :cond_c
    const/16 v1, 0x3f2

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const p0, 0x7f12106c

    return p0

    :cond_d
    const/16 v1, 0x3f3

    .line 324
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const p0, 0x7f12106d

    return p0

    :cond_e
    const/16 v1, 0x3f4

    .line 327
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    const p0, 0x7f121066

    return p0

    :cond_f
    const/16 v1, 0x3f5

    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const p0, 0x7f121071

    return p0

    :cond_10
    :goto_0
    return v0
.end method

.method public static parseSpecialTypeIconRes(Ljava/util/Set;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 338
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x42a

    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p0, 0x7f0803d9

    return p0

    :cond_1
    const/16 v1, 0x422

    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f08038e

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static parseSpecialTypeId(Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;Ljava/util/Set;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/ui/album/common/AlbumConstants$MedidTypeScene$MediaType;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;Z)I"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 428
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "SpecialTypeMediaUtils"

    const-string v4, "parseSpecialTypeId flag:%s,parseChild:%b"

    invoke-static {v3, v4, v1, v2}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    sget-object v1, Lcom/miui/gallery/util/specialtype/SpecialTypeMediaUtils$2;->$SwitchMap$com$miui$gallery$ui$album$common$AlbumConstants$MedidTypeScene$MediaType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    packed-switch p0, :pswitch_data_0

    return v0

    :pswitch_0
    const p0, 0x7f0a0519

    return p0

    :pswitch_1
    const p0, 0x7f0a051f

    return p0

    :pswitch_2
    const p0, 0x7f0a051a

    return p0

    :pswitch_3
    const p0, 0x7f0a0520

    return p0

    :pswitch_4
    const p0, 0x7f0a051b

    return p0

    :pswitch_5
    const p0, 0x7f0a0518

    if-nez p2, :cond_1

    return p0

    :cond_1
    const/16 p2, 0x3ef

    .line 450
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return p0

    :cond_2
    const/16 p0, 0x400

    .line 452
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f0a0526

    return p0

    :cond_3
    :pswitch_6
    const p0, 0x7f0a0524

    return p0

    :pswitch_7
    const p0, 0x7f0a051c

    return p0

    :pswitch_8
    const p0, 0x7f0a0522

    return p0

    :pswitch_9
    const p0, 0x7f0a0521

    return p0

    :pswitch_a
    const p0, 0x7f0a051e

    return p0

    :pswitch_b
    const p0, 0x7f0a0525

    return p0

    :pswitch_c
    const p0, 0x7f0a051d

    return p0

    :pswitch_d
    const p0, 0x7f0a0523

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static tryGetHFRIndicatorResId(Ljava/util/Set;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0x42a

    .line 1123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0809c7

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x3eb

    .line 1125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0809cd

    if-nez v0, :cond_6

    const/16 v0, 0x3ec

    .line 1126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x41d

    .line 1127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x41e

    .line 1128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x41f

    .line 1129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x420

    .line 1130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x421

    .line 1133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x404

    .line 1134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x3ed

    .line 1135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x403

    .line 1136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x3f7

    .line 1139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, 0x7f0809d3

    goto :goto_1

    :cond_3
    const/16 v0, 0x3fa

    .line 1141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p0, 0x7f0809ce

    goto :goto_1

    :cond_4
    const/16 v0, 0x409

    .line 1143
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const p0, 0x7f0809d7

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    move p0, v1

    :goto_1
    return p0
.end method

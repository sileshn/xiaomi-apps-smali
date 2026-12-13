.class public abstract Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;
.super Lcom/miui/gallery/provider/peoplecover/BaseStrategy;
.source "BaseFaceStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/facecover/BaseFaceStrategy$Companion;
    }
.end annotation


# static fields
.field public static final COLUMN_INDEX_ANGLE:I

.field public static final COLUMN_INDEX_CONFIDENCE:I

.field public static final COLUMN_INDEX_GROUP_ID:I

.field public static final COLUMN_INDEX_LEFT_TOP_X:I

.field public static final COLUMN_INDEX_LEFT_TOP_Y:I

.field public static final COLUMN_INDEX_MEDIA_ID:I

.field public static final COLUMN_INDEX_RIGHT_BOTTOM_X:I

.field public static final COLUMN_INDEX_RIGHT_BOTTOM_Y:I

.field public static final COLUMN_INDEX_SMILE:I

.field public static final Companion:Lcom/miui/gallery/provider/facecover/BaseFaceStrategy$Companion;

.field public static final PROJECTION:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->Companion:Lcom/miui/gallery/provider/facecover/BaseFaceStrategy$Companion;

    .line 19
    const-string/jumbo v10, "rightBottomX"

    .line 20
    const-string/jumbo v11, "rightBottomY"

    const-string v2, "faceId"

    const-string v3, "groupId"

    const-string v4, "angle"

    const-string/jumbo v5, "smile"

    const-string v6, "confidence"

    const-string v7, "mediaId"

    const-string v8, "leftTopX"

    const-string v9, "leftTopY"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 10
    sput-object v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->PROJECTION:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 24
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_GROUP_ID:I

    const/4 v0, 0x2

    .line 25
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_ANGLE:I

    const/4 v0, 0x3

    .line 26
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_SMILE:I

    const/4 v0, 0x4

    .line 27
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_CONFIDENCE:I

    const/4 v0, 0x5

    .line 28
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_MEDIA_ID:I

    const/4 v0, 0x6

    .line 29
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_LEFT_TOP_X:I

    const/4 v0, 0x7

    .line 30
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_LEFT_TOP_Y:I

    const/16 v0, 0x8

    .line 31
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_RIGHT_BOTTOM_X:I

    const/16 v0, 0x9

    .line 32
    sput v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->COLUMN_INDEX_RIGHT_BOTTOM_Y:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/miui/gallery/provider/peoplecover/BaseStrategy;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$getPROJECTION$cp()[Ljava/lang/String;
    .locals 1

    .line 8
    sget-object v0, Lcom/miui/gallery/provider/facecover/BaseFaceStrategy;->PROJECTION:[Ljava/lang/String;

    return-object v0
.end method

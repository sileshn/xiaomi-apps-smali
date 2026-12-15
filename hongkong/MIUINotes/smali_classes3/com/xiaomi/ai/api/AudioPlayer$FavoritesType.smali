.class public final enum Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/AudioPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FavoritesType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum BUY_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum FAV_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum GUESS_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum HIGH_QUALITY_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum HOT_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum KUGOU_CAR_RADIO_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum LIKE_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum MUSIC:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum NEW_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum NTES_OFFICIAL_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum RECENT_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum REC_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum SEARCH_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum SELF_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum SOAR_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum SONG_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum STATION:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum SUB_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v1, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->UNKNOWN:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v2, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "MUSIC"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->MUSIC:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v3, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "STATION"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->STATION:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v4, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "FAV_LIST"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->FAV_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v5, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "RECENT_LIST"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->RECENT_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v6, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "LIKE_LIST"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->LIKE_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v7, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "SELF_LIST"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->SELF_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v8, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "SUB_LIST"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->SUB_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v9, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "BUY_LIST"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->BUY_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v10, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "REC_LIST"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->REC_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v11, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "GUESS_LIST"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->GUESS_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v12, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "SOAR_LIST"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->SOAR_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v13, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "HOT_LIST"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->HOT_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v14, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "NEW_LIST"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->NEW_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v15, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v0, "HIGH_QUALITY_LIST"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->HIGH_QUALITY_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v1, "KUGOU_CAR_RADIO_LIST"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->KUGOU_CAR_RADIO_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v1, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v2, "NTES_OFFICIAL_LIST"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->NTES_OFFICIAL_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v2, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v3, "SONG_LIST"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->SONG_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    new-instance v0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    const-string v3, "SEARCH_LIST"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->SEARCH_LIST:Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v0

    filled-new-array/range {v1 .. v19}, [Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->$VALUES:[Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->$VALUES:[Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/AudioPlayer$FavoritesType;->id:I

    return p0
.end method

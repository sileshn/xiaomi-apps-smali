.class public final enum Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/UIController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InteractionButtonIntentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum ADD:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum BACK:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum CANCEL:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum CLEAR:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum CLOSE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum CLOSE_PAGE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum CONFIRM:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum CONTINUE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum DELETE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum DIAL:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum DOWNLOAD:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum DOWN_ARROW:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum EDIT:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum FAST_FORWARD:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum GO_COMPANY:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum GO_HOME:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum INSTALL:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum LIKE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum MAXMIZE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum MINIMIZE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum MORE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum NAVIGATE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum NAVIGATION_PREVIEW:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum NEXT:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum OPEN:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum PAUSE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum PLAY:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum PLAY_LIST:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum PREV:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum REFRESH:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum RENAME:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum RESET:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum RETRY:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum REWIND:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum ROAD_CONDITION:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum SAVE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum SEARCH:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum SETTING:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum STOP:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum SWITCH_2D_3D:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field

.field public static final enum UNLOCK:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

.field public static final enum UPDATE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 46

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->UNKNOWN:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v2, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "PREV"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->PREV:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v3, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "NEXT"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->NEXT:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v4, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "PLAY"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->PLAY:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v5, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "PAUSE"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->PAUSE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v6, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "LIKE"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->LIKE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v7, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "PLAY_LIST"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->PLAY_LIST:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v8, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "BACK"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->BACK:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v9, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "CLOSE"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->CLOSE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v10, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "MINIMIZE"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->MINIMIZE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v11, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "MAXMIZE"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->MAXMIZE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v12, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "REWIND"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->REWIND:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v13, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "FAST_FORWARD"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->FAST_FORWARD:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v14, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "GO_HOME"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->GO_HOME:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v15, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v0, "GO_COMPANY"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->GO_COMPANY:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v1, "ROAD_CONDITION"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->ROAD_CONDITION:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v2, "SWITCH_2D_3D"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->SWITCH_2D_3D:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v2, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v3, "SETTING"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->SETTING:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v3, "SEARCH"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->SEARCH:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v3, "NAVIGATION_PREVIEW"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->NAVIGATION_PREVIEW:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v2, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v3, "DOWN_ARROW"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->DOWN_ARROW:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v3, "DIAL"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->DIAL:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const-string v3, "EDIT"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->EDIT:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x17

    const/16 v3, 0x16

    move-object/from16 v26, v1

    const-string v1, "CLEAR"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->CLEAR:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x18

    const/16 v3, 0x17

    move-object/from16 v27, v0

    const-string v0, "CONFIRM"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->CONFIRM:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x19

    const/16 v3, 0x18

    move-object/from16 v28, v1

    const-string v1, "CANCEL"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->CANCEL:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x1a

    const/16 v3, 0x19

    move-object/from16 v29, v0

    const-string v0, "CLOSE_PAGE"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->CLOSE_PAGE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    move-object/from16 v30, v1

    const-string v1, "REFRESH"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->REFRESH:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x1c

    const/16 v3, 0x1b

    move-object/from16 v31, v0

    const-string v0, "SAVE"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->SAVE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x1d

    const/16 v3, 0x1c

    move-object/from16 v32, v1

    const-string v1, "RESET"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->RESET:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x1e

    const/16 v3, 0x1d

    move-object/from16 v33, v0

    const-string v0, "RETRY"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->RETRY:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x1f

    const/16 v3, 0x1e

    move-object/from16 v34, v1

    const-string v1, "OPEN"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->OPEN:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x20

    const/16 v3, 0x1f

    move-object/from16 v35, v0

    const-string v0, "MORE"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->MORE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x21

    const/16 v3, 0x20

    move-object/from16 v36, v1

    const-string v1, "RENAME"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->RENAME:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x22

    const/16 v3, 0x21

    move-object/from16 v37, v0

    const-string v0, "INSTALL"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->INSTALL:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x23

    const/16 v3, 0x22

    move-object/from16 v38, v1

    const-string v1, "DOWNLOAD"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->DOWNLOAD:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x24

    const/16 v3, 0x23

    move-object/from16 v39, v0

    const-string v0, "STOP"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->STOP:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x25

    const/16 v3, 0x24

    move-object/from16 v40, v1

    const-string v1, "CONTINUE"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->CONTINUE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x26

    const/16 v3, 0x25

    move-object/from16 v41, v0

    const-string v0, "UPDATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->UPDATE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x27

    const/16 v3, 0x26

    move-object/from16 v42, v1

    const-string v1, "UNLOCK"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->UNLOCK:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x28

    const/16 v3, 0x27

    move-object/from16 v43, v0

    const-string v0, "DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->DELETE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x29

    const/16 v3, 0x28

    move-object/from16 v44, v1

    const-string v1, "ADD"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->ADD:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    new-instance v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    const/16 v2, 0x2a

    const/16 v3, 0x29

    move-object/from16 v45, v0

    const-string v0, "NAVIGATE"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->NAVIGATE:Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    move-object/from16 v2, v43

    move-object/from16 v43, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v37

    move-object/from16 v37, v40

    move-object/from16 v40, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    move-object/from16 v38, v41

    move-object/from16 v39, v42

    move-object/from16 v41, v44

    move-object/from16 v42, v45

    filled-new-array/range {v1 .. v43}, [Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->$VALUES:[Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->$VALUES:[Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/UIController$InteractionButtonIntentType;->id:I

    return p0
.end method

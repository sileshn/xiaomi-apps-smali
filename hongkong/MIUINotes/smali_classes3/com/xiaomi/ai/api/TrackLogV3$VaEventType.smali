.class public final enum Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/TrackLogV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VaEventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum ADD:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum AWAKE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum BACKGROUND:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum CANCEL:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum CLICK:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum CONNECT:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum DELETE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum DISCONNECT:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum DURATION:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum ENTER:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum EXECUTE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum EXIT:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum EXPOSE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum FAVOR:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum FINISH:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum LAUNCH:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum OPEN_MIC:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum PAUSE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum PLAY:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum RECOGNIZE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum REFRESH:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum RESPONSE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum RESULT:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum SCAN:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum SLIDE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum SPEAK:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum START:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum STATE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const/4 v0, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->UNKNOWN:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v2, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "EXPOSE"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4, v3}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->EXPOSE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v3, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "CLICK"

    const/4 v5, 0x2

    invoke-direct {v3, v0, v5, v4}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->CLICK:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v4, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "ADD"

    const/4 v6, 0x3

    invoke-direct {v4, v0, v6, v5}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->ADD:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v5, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "EXECUTE"

    const/4 v7, 0x4

    invoke-direct {v5, v0, v7, v6}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->EXECUTE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v6, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "DELETE"

    const/4 v8, 0x5

    invoke-direct {v6, v0, v8, v7}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->DELETE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v7, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "EXIT"

    const/4 v9, 0x6

    invoke-direct {v7, v0, v9, v8}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->EXIT:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v8, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "PLAY"

    const/4 v10, 0x7

    invoke-direct {v8, v0, v10, v9}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->PLAY:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v9, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "PAUSE"

    const/16 v11, 0x8

    invoke-direct {v9, v0, v11, v10}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->PAUSE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v10, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "DURATION"

    const/16 v12, 0x9

    invoke-direct {v10, v0, v12, v11}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->DURATION:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v11, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "STATE"

    const/16 v13, 0xa

    invoke-direct {v11, v0, v13, v12}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->STATE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v12, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "AWAKE"

    const/16 v14, 0xb

    invoke-direct {v12, v0, v14, v13}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->AWAKE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v13, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "RESULT"

    const/16 v15, 0xc

    invoke-direct {v13, v0, v15, v14}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->RESULT:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v14, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "REFRESH"

    move-object/from16 v16, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->REFRESH:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v15, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v0, "CANCEL"

    move-object/from16 v17, v2

    const/16 v2, 0xe

    invoke-direct {v15, v0, v2, v1}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->CANCEL:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v1, "RECOGNIZE"

    move-object/from16 v18, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->RECOGNIZE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v2, "RESPONSE"

    move-object/from16 v19, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v3}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->RESPONSE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v2, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v3, "FINISH"

    move-object/from16 v20, v1

    const/16 v1, 0x11

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->FINISH:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v3, "BACKGROUND"

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->BACKGROUND:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v3, "SPEAK"

    move-object/from16 v22, v0

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->SPEAK:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v2, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v3, "FAVOR"

    move-object/from16 v23, v1

    const/16 v1, 0x14

    invoke-direct {v2, v3, v1, v0}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->FAVOR:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v3, "OPEN_MIC"

    move-object/from16 v24, v2

    const/16 v2, 0x15

    invoke-direct {v0, v3, v2, v1}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->OPEN_MIC:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const-string v3, "ENTER"

    move-object/from16 v25, v0

    const/16 v0, 0x16

    invoke-direct {v1, v3, v0, v2}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->ENTER:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const/16 v2, 0x17

    const/16 v3, 0x16

    move-object/from16 v26, v1

    const-string v1, "START"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->START:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const/16 v2, 0x18

    const/16 v3, 0x17

    move-object/from16 v27, v0

    const-string v0, "LAUNCH"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->LAUNCH:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const/16 v2, 0x19

    const/16 v3, 0x18

    move-object/from16 v28, v1

    const-string v1, "SLIDE"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->SLIDE:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const/16 v2, 0x1a

    const/16 v3, 0x19

    move-object/from16 v29, v0

    const-string v0, "SCAN"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->SCAN:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const/16 v2, 0x1b

    const/16 v3, 0x1a

    move-object/from16 v30, v1

    const-string v1, "CONNECT"

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->CONNECT:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    new-instance v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    const/16 v2, 0x1c

    const/16 v3, 0x1b

    move-object/from16 v31, v0

    const-string v0, "DISCONNECT"

    invoke-direct {v1, v0, v2, v3}, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->DISCONNECT:Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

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

    move-object/from16 v29, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    filled-new-array/range {v1 .. v29}, [Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->$VALUES:[Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->$VALUES:[Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/TrackLogV3$VaEventType;->id:I

    return p0
.end method

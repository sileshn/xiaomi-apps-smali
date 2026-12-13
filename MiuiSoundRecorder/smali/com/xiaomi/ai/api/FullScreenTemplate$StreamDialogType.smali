.class public final enum Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/FullScreenTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StreamDialogType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum AGENT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum ALI_AQ_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum ALI_CULTURE_TOUR_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum ALI_PAY_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum DOCUMENT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum ENGLISH_TEACHER_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum INTOXICATE_CHAT_CHILD_STORY_BOT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum INTOXICATE_CHAT_MAIN_BOT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum INTOXICATE_CHAT_MUSIC_BOT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum INTOXICATE_CHAT_NEWS_BOT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum NORMAL_LLM_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum ROLE_PLAY_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum STAND_BY_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum SUMMARY_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/k;
    .end annotation
.end field

.field public static final enum VIDEO_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

.field public static final enum VIDEO_SKILL_VIDEO_MODE:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v0, v1

    const/4 v2, -0x1

    const-string v3, "UNKNOWN"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v2}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->UNKNOWN:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v2, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v1, v2

    const-string v3, "ROLE_PLAY_SKILL"

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5, v4}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->ROLE_PLAY_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v3, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v2, v3

    const-string v4, "NORMAL_LLM_SKILL"

    const/4 v6, 0x2

    invoke-direct {v3, v4, v6, v5}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->NORMAL_LLM_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v4, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v3, v4

    const-string v5, "SUMMARY_SKILL"

    const/4 v7, 0x3

    invoke-direct {v4, v5, v7, v6}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->SUMMARY_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v5, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v4, v5

    const-string v6, "DOCUMENT_SKILL"

    const/4 v8, 0x4

    invoke-direct {v5, v6, v8, v7}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->DOCUMENT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v6, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v5, v6

    const-string v7, "VIDEO_SKILL"

    const/4 v9, 0x5

    invoke-direct {v6, v7, v9, v8}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->VIDEO_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v7, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v6, v7

    const-string v8, "STAND_BY_SKILL"

    const/4 v10, 0x6

    invoke-direct {v7, v8, v10, v9}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->STAND_BY_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v8, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v7, v8

    const-string v9, "AGENT_SKILL"

    const/4 v11, 0x7

    invoke-direct {v8, v9, v11, v10}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->AGENT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v9, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v8, v9

    const-string v10, "ENGLISH_TEACHER_SKILL"

    const/16 v12, 0x8

    invoke-direct {v9, v10, v12, v11}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->ENGLISH_TEACHER_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v10, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v9, v10

    const-string v11, "INTOXICATE_CHAT_MAIN_BOT_SKILL"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v13, v12}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->INTOXICATE_CHAT_MAIN_BOT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v11, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v10, v11

    const-string v12, "INTOXICATE_CHAT_MUSIC_BOT_SKILL"

    const/16 v14, 0xa

    invoke-direct {v11, v12, v14, v13}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->INTOXICATE_CHAT_MUSIC_BOT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v12, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v11, v12

    const-string v13, "INTOXICATE_CHAT_NEWS_BOT_SKILL"

    const/16 v15, 0xb

    invoke-direct {v12, v13, v15, v14}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->INTOXICATE_CHAT_NEWS_BOT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v13, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v12, v13

    const-string v14, "INTOXICATE_CHAT_CHILD_STORY_BOT_SKILL"

    move-object/from16 v17, v0

    const/16 v0, 0xc

    invoke-direct {v13, v14, v0, v15}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->INTOXICATE_CHAT_CHILD_STORY_BOT_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v14, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v13, v14

    const-string v15, "ALI_AQ_SKILL"

    move-object/from16 v18, v1

    const/16 v1, 0xd

    invoke-direct {v14, v15, v1, v0}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->ALI_AQ_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v14, v0

    const-string v15, "ALI_CULTURE_TOUR_SKILL"

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-direct {v0, v15, v2, v1}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->ALI_CULTURE_TOUR_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object v15, v0

    const-string v1, "ALI_PAY_SKILL"

    move-object/from16 v20, v3

    const/16 v3, 0xf

    invoke-direct {v0, v1, v3, v2}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->ALI_PAY_SKILL:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    new-instance v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object/from16 v16, v0

    const-string v1, "VIDEO_SKILL_VIDEO_MODE"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v3}, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->VIDEO_SKILL_VIDEO_MODE:Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    filled-new-array/range {v0 .. v16}, [Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->$VALUES:[Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->$VALUES:[Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/FullScreenTemplate$StreamDialogType;->id:I

    return p0
.end method

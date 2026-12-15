.class public final enum Lcom/xiaomi/ai/SpeechEngine$ProcessStage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/SpeechEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ProcessStage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/SpeechEngine$ProcessStage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_ASR:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_EVENT:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_IDLE:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_NLP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_VP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_VP_DEL:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_VP_QRY:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

.field public static final enum STAGE_VP_REG:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v1, "STAGE_REQUESTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_REQUESTING:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v1, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v2, "STAGE_ASR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_ASR:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v3, "STAGE_NLP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_NLP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v3, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v4, "STAGE_TTS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_TTS:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v4, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v5, "STAGE_VP_REG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP_REG:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v5, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v6, "STAGE_VP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v6, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v7, "STAGE_VP_DEL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP_DEL:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v7, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v8, "STAGE_VP_QRY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_VP_QRY:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v8, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v9, "STAGE_EVENT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_EVENT:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    new-instance v9, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    const-string v10, "STAGE_IDLE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->STAGE_IDLE:Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    filled-new-array/range {v0 .. v9}, [Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->$VALUES:[Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/SpeechEngine$ProcessStage;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/SpeechEngine$ProcessStage;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->$VALUES:[Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/SpeechEngine$ProcessStage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/SpeechEngine$ProcessStage;

    return-object v0
.end method

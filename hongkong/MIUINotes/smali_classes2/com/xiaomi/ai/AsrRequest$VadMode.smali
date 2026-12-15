.class public final enum Lcom/xiaomi/ai/AsrRequest$VadMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/AsrRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VadMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/AsrRequest$VadMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/AsrRequest$VadMode;

.field public static final enum VAD_MODE_CLOUD:Lcom/xiaomi/ai/AsrRequest$VadMode;

.field public static final enum VAD_MODE_LOCAL:Lcom/xiaomi/ai/AsrRequest$VadMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xiaomi/ai/AsrRequest$VadMode;

    const-string v1, "VAD_MODE_LOCAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ai/AsrRequest$VadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ai/AsrRequest$VadMode;->VAD_MODE_LOCAL:Lcom/xiaomi/ai/AsrRequest$VadMode;

    new-instance v1, Lcom/xiaomi/ai/AsrRequest$VadMode;

    const-string v2, "VAD_MODE_CLOUD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/ai/AsrRequest$VadMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/ai/AsrRequest$VadMode;->VAD_MODE_CLOUD:Lcom/xiaomi/ai/AsrRequest$VadMode;

    filled-new-array {v0, v1}, [Lcom/xiaomi/ai/AsrRequest$VadMode;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/AsrRequest$VadMode;->$VALUES:[Lcom/xiaomi/ai/AsrRequest$VadMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/AsrRequest$VadMode;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/AsrRequest$VadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/AsrRequest$VadMode;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/AsrRequest$VadMode;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/AsrRequest$VadMode;->$VALUES:[Lcom/xiaomi/ai/AsrRequest$VadMode;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/AsrRequest$VadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/AsrRequest$VadMode;

    return-object v0
.end method

.class public final enum Lcom/xiaomi/ai/AsrRequest$DataInputMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/AsrRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataInputMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/AsrRequest$DataInputMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/AsrRequest$DataInputMode;

.field public static final enum DATA_INPUT_MODE_BUFFER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

.field public static final enum DATA_INPUT_MODE_RECORDER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    const-string v1, "DATA_INPUT_MODE_RECORDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ai/AsrRequest$DataInputMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->DATA_INPUT_MODE_RECORDER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    new-instance v1, Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    const-string v2, "DATA_INPUT_MODE_BUFFER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/ai/AsrRequest$DataInputMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->DATA_INPUT_MODE_BUFFER:Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    filled-new-array {v0, v1}, [Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->$VALUES:[Lcom/xiaomi/ai/AsrRequest$DataInputMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/AsrRequest$DataInputMode;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/AsrRequest$DataInputMode;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/AsrRequest$DataInputMode;->$VALUES:[Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/AsrRequest$DataInputMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/AsrRequest$DataInputMode;

    return-object v0
.end method

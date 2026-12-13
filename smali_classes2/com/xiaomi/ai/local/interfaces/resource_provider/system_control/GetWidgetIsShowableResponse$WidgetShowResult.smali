.class public final enum Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WidgetShowResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

.field public static final enum HIDEDEN:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

.field public static final enum OTHER:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

.field public static final enum SHOWABLE:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

.field public static final enum TIMEOUT:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    const-string v1, "SHOWABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;->SHOWABLE:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    new-instance v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    const-string v2, "HIDEDEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;->HIDEDEN:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    new-instance v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    const-string v3, "TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;->TIMEOUT:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    new-instance v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    const-string v4, "OTHER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;->OTHER:Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    filled-new-array {v0, v1, v2, v3}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;->$VALUES:[Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/local/interfaces/resource_provider/system_control/GetWidgetIsShowableResponse$WidgetShowResult;

    return-object v0
.end method

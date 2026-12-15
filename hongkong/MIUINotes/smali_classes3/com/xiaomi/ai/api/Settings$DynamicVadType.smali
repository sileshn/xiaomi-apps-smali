.class public final enum Lcom/xiaomi/ai/api/Settings$DynamicVadType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DynamicVadType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Settings$DynamicVadType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Settings$DynamicVadType;

.field public static final enum CLIENT_VAD:Lcom/xiaomi/ai/api/Settings$DynamicVadType;

.field public static final enum CLOUD_VAD:Lcom/xiaomi/ai/api/Settings$DynamicVadType;

.field public static final enum UNIDENTIFIED:Lcom/xiaomi/ai/api/Settings$DynamicVadType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    const-string v1, "UNIDENTIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/ai/api/Settings$DynamicVadType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Settings$DynamicVadType;->UNIDENTIFIED:Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    new-instance v1, Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    const-string v2, "CLOUD_VAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/xiaomi/ai/api/Settings$DynamicVadType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Settings$DynamicVadType;->CLOUD_VAD:Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    new-instance v2, Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    const-string v3, "CLIENT_VAD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/xiaomi/ai/api/Settings$DynamicVadType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Settings$DynamicVadType;->CLIENT_VAD:Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    filled-new-array {v0, v1, v2}, [Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Settings$DynamicVadType;->$VALUES:[Lcom/xiaomi/ai/api/Settings$DynamicVadType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/Settings$DynamicVadType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Settings$DynamicVadType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Settings$DynamicVadType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Settings$DynamicVadType;->$VALUES:[Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Settings$DynamicVadType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Settings$DynamicVadType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Settings$DynamicVadType;->id:I

    return p0
.end method

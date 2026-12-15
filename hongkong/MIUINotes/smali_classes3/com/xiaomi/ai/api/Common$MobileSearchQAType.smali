.class public final enum Lcom/xiaomi/ai/api/Common$MobileSearchQAType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/api/Common;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MobileSearchQAType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/ai/api/Common$MobileSearchQAType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

.field public static final enum DOCUMENT:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

.field public static final enum NOTE:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

.field public static final enum PHOTO:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

.field public static final enum RECORDING:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

.field public static final enum UNKNOWN:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonEnumDefaultValue;
    .end annotation
.end field


# instance fields
.field private id:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->UNKNOWN:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    new-instance v1, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    const-string v2, "RECORDING"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->RECORDING:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    new-instance v2, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    const-string v3, "NOTE"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->NOTE:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    new-instance v3, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    const-string v4, "DOCUMENT"

    const/4 v6, 0x3

    invoke-direct {v3, v4, v6, v5}, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->DOCUMENT:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    new-instance v4, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    const-string v5, "PHOTO"

    const/4 v7, 0x4

    invoke-direct {v4, v5, v7, v6}, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->PHOTO:Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->$VALUES:[Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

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

    iput p3, p0, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/ai/api/Common$MobileSearchQAType;
    .locals 1

    const-class v0, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/ai/api/Common$MobileSearchQAType;
    .locals 1

    sget-object v0, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->$VALUES:[Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    invoke-virtual {v0}, [Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/ai/api/Common$MobileSearchQAType;

    return-object v0
.end method


# virtual methods
.method public getId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/api/Common$MobileSearchQAType;->id:I

    return p0
.end method

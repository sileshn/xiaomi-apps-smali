.class public final enum Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/micloud/midrive/infos/PTPRecommendStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecommendStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

.field public static final enum NOT_READY:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

.field public static final enum OFF:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

.field public static final enum ON:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

.field public static final enum READY:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;


# instance fields
.field public value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;
    .locals 4

    sget-object v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->ON:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    sget-object v1, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->OFF:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    sget-object v2, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->NOT_READY:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    sget-object v3, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->READY:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    const-string v1, "ON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->ON:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    new-instance v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    const-string v1, "OFF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->OFF:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    new-instance v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    const-string v1, "NOT_READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->NOT_READY:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    new-instance v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    const-string v1, "READY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->READY:Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    invoke-static {}, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->$values()[Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    move-result-object v0

    sput-object v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->$VALUES:[Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;
    .locals 1

    const-class v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    return-object p0
.end method

.method public static values()[Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;
    .locals 1

    sget-object v0, Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->$VALUES:[Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    invoke-virtual {v0}, [Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/micloud/midrive/infos/PTPRecommendStatus$RecommendStatus;

    return-object v0
.end method

.class public final enum Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;
.super Ljava/lang/Enum;
.source "AlgoProgressManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/manager/AlgoProgressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ALGO_TYPE"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

.field public static final enum CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

.field public static final enum FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

.field public static final enum OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

.field public static final enum SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;


# direct methods
.method public static synthetic $values()[Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;
    .locals 4

    .line 967
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    sget-object v1, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    sget-object v2, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    sget-object v3, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    filled-new-array {v0, v1, v2, v3}, [Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 968
    new-instance v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    const-string v1, "OCR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->OCR:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    new-instance v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    const-string v1, "CLIP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->CLIP:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    new-instance v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    const-string v1, "SCENE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->SCENE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    new-instance v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    const-string v1, "FACE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->FACE:Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    .line 967
    invoke-static {}, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->$values()[Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->$VALUES:[Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 967
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;
    .locals 1

    .line 967
    const-class v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;
    .locals 1

    .line 967
    sget-object v0, Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->$VALUES:[Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    invoke-virtual {v0}, [Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/miui/gallery/assistant/manager/AlgoProgressManager$ALGO_TYPE;

    return-object v0
.end method

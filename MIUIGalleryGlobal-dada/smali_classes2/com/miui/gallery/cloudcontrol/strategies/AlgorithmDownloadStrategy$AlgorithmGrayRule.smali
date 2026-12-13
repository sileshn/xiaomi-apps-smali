.class Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmGrayRule;
.super Ljava/lang/Object;
.source "AlgorithmDownloadStrategy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AlgorithmGrayRule"
.end annotation


# instance fields
.field private isOnlyCN:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onlyCN"
    .end annotation
.end field

.field private mGrayRate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grayRate"
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetisOnlyCN(Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmGrayRule;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmGrayRule;->isOnlyCN:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmGrayRate(Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmGrayRule;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmGrayRule;->mGrayRate:I

    return p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlgorithmGrayRule{mGrayRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmGrayRule;->mGrayRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isOnlyCN="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/miui/gallery/cloudcontrol/strategies/AlgorithmDownloadStrategy$AlgorithmGrayRule;->isOnlyCN:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

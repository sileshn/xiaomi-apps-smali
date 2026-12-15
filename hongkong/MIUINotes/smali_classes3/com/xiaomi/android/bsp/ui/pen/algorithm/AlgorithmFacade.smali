.class public Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final INSTANCE:Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    invoke-direct {v0}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;-><init>()V

    sput-object v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->INSTANCE:Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;
    .locals 1

    sget-object v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->INSTANCE:Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    return-object v0
.end method


# virtual methods
.method public addRecognizePoints(JLjava/util/List;)[I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;",
            ">;)[I"
        }
    .end annotation

    const/4 p0, 0x0

    new-array p0, p0, [I

    return-object p0
.end method

.method public awaitIdle(J)V
    .locals 0

    return-void
.end method

.method public cancelContourLine(Z)V
    .locals 0

    return-void
.end method

.method public clearRecognizeContent(J)V
    .locals 0

    return-void
.end method

.method public closeEngine(J)V
    .locals 0

    return-void
.end method

.method public getContourLine(Ljava/util/List;D)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;",
            ">;D)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHighlightLine(Ljava/util/List;D)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;",
            ">;D)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPredictionPoints(Ljava/util/List;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[D>;)I"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public getRecognizeContent(J)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onApplicationStop()V
    .locals 0

    return-void
.end method

.method public openEngine(J)V
    .locals 0

    return-void
.end method

.method public recognizePage(J)V
    .locals 0

    return-void
.end method

.method public recognizeTrajectory(JLjava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public setDrawScale(F)V
    .locals 0

    return-void
.end method

.method public setMaxThreadNum(I)V
    .locals 0

    return-void
.end method

.method public setPredictionPoint(Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;)V
    .locals 0

    return-void
.end method

.method public setPredictionTime(J)V
    .locals 0

    return-void
.end method

.method public setRecognizeListener(JLcom/xiaomi/android/bsp/ui/pen/algorithm/recognizelib/sdk/RecognizeListener;)V
    .locals 0

    return-void
.end method

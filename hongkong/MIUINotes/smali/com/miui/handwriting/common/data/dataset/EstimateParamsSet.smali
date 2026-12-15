.class public Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFALUE_HISTORY_MiniTrace:I = 0xc8

.field private static final DEFAULT_FORECAST_POINT:I = 0x5

.field private static final DEFAULT_FORECAST_TIME:I = 0x25

.field public static final MAX_FORECAST_POINT:I = 0x32

.field public static final MAX_FORECAST_TIME:I = 0xc8

.field public static final MAX_HISTORY_MiniTrace:I = 0x1f4

.field public static final MIN_FORECAST_POINT:I = 0x5

.field public static final MIN_FORECAST_TIME:I = 0x0

.field public static final MIN_HISTORY_MiniTrace:I = 0x64

.field static curEstimateParams:Lx20/a; = null

.field private static isEnable:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->setEnable(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->setCurEstimateParams(Lx20/a;)V

    return-void
.end method

.method public static getCurEstimateParams()Lx20/a;
    .locals 2

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->curEstimateParams:Lx20/a;

    if-nez v0, :cond_0

    new-instance v0, Lx20/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    iput v1, v0, Lx20/a;->a:I

    const/16 v1, 0x25

    iput v1, v0, Lx20/a;->b:I

    const/16 v1, 0xc8

    iput v1, v0, Lx20/a;->c:I

    sput-object v0, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->curEstimateParams:Lx20/a;

    :cond_0
    sget-object v0, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->curEstimateParams:Lx20/a;

    return-object v0
.end method

.method public static isEnable()Z
    .locals 1

    sget-boolean v0, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->isEnable:Z

    return v0
.end method

.method public static setCurEstimateParams(Lx20/a;)V
    .locals 0

    sput-object p0, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->curEstimateParams:Lx20/a;

    return-void
.end method

.method public static setEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/handwriting/common/data/dataset/EstimateParamsSet;->isEnable:Z

    return-void
.end method

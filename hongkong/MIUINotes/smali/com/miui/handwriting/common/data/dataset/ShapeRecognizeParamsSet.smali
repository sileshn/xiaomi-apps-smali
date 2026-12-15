.class public Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_DISTANCE_OFFSET:F = 16.0f

.field private static final DEFAULT_MIN_LINE_LENGTH:I = 0x32

.field private static final DEFAULT_TIME:I = 0x320

.field private static autoSelect:Z = false

.field private static curShapeRecognizeParams:Lz20/a; = null

.field private static isEnable:Z = true

.field private static shapeUpEnable:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->setEnable(Z)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->setCurShapeRecognizeParams(Lz20/a;)V

    return-void
.end method

.method public static getCurShapeRecognizeParams()Lz20/a;
    .locals 4

    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->curShapeRecognizeParams:Lz20/a;

    if-nez v0, :cond_0

    new-instance v0, Lz20/a;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x42480000    # 50.0f

    const/16 v3, 0x320

    invoke-direct {v0, v1, v2, v3}, Lz20/a;-><init>(FFI)V

    sput-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->curShapeRecognizeParams:Lz20/a;

    :cond_0
    sget-object v0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->curShapeRecognizeParams:Lz20/a;

    return-object v0
.end method

.method public static isAutoSelect()Z
    .locals 1

    sget-boolean v0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->autoSelect:Z

    return v0
.end method

.method public static isEnable()Z
    .locals 1

    sget-boolean v0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->isEnable:Z

    return v0
.end method

.method public static isShapeUpEnable()Z
    .locals 1

    sget-boolean v0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->shapeUpEnable:Z

    return v0
.end method

.method public static setAutoSelect(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->autoSelect:Z

    return-void
.end method

.method public static setCurShapeRecognizeParams(Lz20/a;)V
    .locals 0

    sput-object p0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->curShapeRecognizeParams:Lz20/a;

    return-void
.end method

.method public static setEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->isEnable:Z

    return-void
.end method

.method public static setShapeUpEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/miui/handwriting/common/data/dataset/ShapeRecognizeParamsSet;->shapeUpEnable:Z

    return-void
.end method

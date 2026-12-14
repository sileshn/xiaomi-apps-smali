.class public Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;
.super Ljava/lang/Object;
.source "AlgorithmDataReadProgressManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SceneDataRow"
.end annotation


# instance fields
.field public confidence:F

.field public endTime:F

.field public id:I

.field public leftTopX:F

.field public leftTopY:F

.field public path:Ljava/lang/String;

.field public pointPosition:Ljava/lang/String;

.field public rightBottomX:F

.field public rightBottomY:F

.field public startTime:F

.field public tag:I


# direct methods
.method public constructor <init>(ILjava/lang/String;IFFFFFFFLjava/lang/String;)V
    .locals 0

    .line 418
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 419
    iput p1, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->id:I

    .line 420
    iput-object p2, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->path:Ljava/lang/String;

    .line 421
    iput p3, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->tag:I

    .line 422
    iput p4, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->startTime:F

    .line 423
    iput p5, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->endTime:F

    .line 424
    iput p6, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->confidence:F

    .line 425
    iput p7, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->leftTopX:F

    .line 426
    iput p8, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->leftTopY:F

    .line 427
    iput p9, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->rightBottomX:F

    .line 428
    iput p10, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->rightBottomY:F

    .line 429
    iput-object p11, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$SceneDataRow;->pointPosition:Ljava/lang/String;

    return-void
.end method

.class public Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;
.super Ljava/lang/Object;
.source "AlgorithmDataReadProgressManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CursorRow"
.end annotation


# instance fields
.field public dateTime:J

.field public id:J

.field public serverType:I

.field public size:J


# direct methods
.method public constructor <init>(JIJJ)V
    .locals 0

    .line 440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 441
    iput-wide p1, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;->id:J

    .line 442
    iput p3, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;->serverType:I

    .line 443
    iput-wide p4, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;->size:J

    .line 444
    iput-wide p6, p0, Lcom/miui/gallery/search/utils/AlgorithmDataReadProgressManager$CursorRow;->dateTime:J

    return-void
.end method

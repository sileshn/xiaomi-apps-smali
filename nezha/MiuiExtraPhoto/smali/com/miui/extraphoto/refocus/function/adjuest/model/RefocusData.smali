.class public Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public count:I

.field public currentIndex:I

.field public focusX:I

.field public focusY:I

.field public scale:F

.field public userTouch:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iget v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusX:I

    .line 15
    iget v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->focusY:I

    .line 16
    iget v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->count:I

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->count:I

    .line 17
    iget v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->currentIndex:I

    .line 18
    iget v0, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->scale:F

    iput v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->scale:F

    .line 19
    iget-boolean p1, p1, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->userTouch:Z

    iput-boolean p1, p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;->userTouch:Z

    return-void
.end method

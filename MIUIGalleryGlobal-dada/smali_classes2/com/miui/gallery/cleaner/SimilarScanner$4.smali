.class public Lcom/miui/gallery/cleaner/SimilarScanner$4;
.super Ljava/lang/Object;
.source "SimilarScanner.java"

# interfaces
.implements Lcom/miui/gallery/assistant/utils/AlgoUtils$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/cleaner/SimilarScanner;->calculateImageFeatureAndClusterInBatch(Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

.field public final synthetic val$handleLimit:I

.field public final synthetic val$images:Ljava/util/List;

.field public final synthetic val$listener:Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;

.field public final synthetic val$nextStartPos:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/cleaner/SimilarScanner;Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 480
    iput-object p1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    iput-object p2, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$images:Ljava/util/List;

    iput p3, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$nextStartPos:I

    iput p4, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$handleLimit:I

    iput-object p5, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$listener:Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 492
    const-string v0, "SimilarScanner"

    const-string v1, "isAiCoreSupportQualityAlgo onCancel"

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$listener:Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;

    invoke-interface {p0}, Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;->onAllCompleted()V

    return-void
.end method

.method public onSaveComplete()V
    .locals 5

    .line 483
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAiCoreSupportQualityAlgo onSaveComplete mIsLoadingValid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {v1}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmIsLoadingValid(Lcom/miui/gallery/cleaner/SimilarScanner;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimilarScanner"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    invoke-static {v0}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$fgetmIsLoadingValid(Lcom/miui/gallery/cleaner/SimilarScanner;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 485
    iget-object v0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->this$0:Lcom/miui/gallery/cleaner/SimilarScanner;

    iget-object v1, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$images:Ljava/util/List;

    iget v2, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$nextStartPos:I

    iget v3, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$handleLimit:I

    iget-object v4, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$listener:Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/miui/gallery/cleaner/SimilarScanner;->-$$Nest$mcalculateImageFeatureAndClusterInBatch(Lcom/miui/gallery/cleaner/SimilarScanner;Ljava/util/List;IILcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;)V

    .line 487
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/cleaner/SimilarScanner$4;->val$listener:Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;

    invoke-interface {p0}, Lcom/miui/gallery/cleaner/SimilarScanner$OnClusterCompletedListener;->onCompleteInBatch()V

    return-void
.end method

.class public final Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;
.super Ljava/lang/Object;
.source "SimilarityMergeTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRunning()Z
    .locals 0

    .line 54
    invoke-static {}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->access$isRunning$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final startRunning()V
    .locals 1

    .line 58
    invoke-static {}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->access$isRunning$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final stopRunning()V
    .locals 1

    .line 62
    invoke-static {}, Lcom/miui/gallery/provider/facecover/SimilarityMergeTask;->access$isRunning$cp()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

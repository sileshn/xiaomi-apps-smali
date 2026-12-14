.class public abstract Lcom/miui/gallery/provider/facecover/BaseMergeTask;
.super Ljava/lang/Object;
.source "BaseMergeTask.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract doMerge()V
.end method

.method public abstract isValid()Z
.end method

.method public final run()V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/BaseMergeTask;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/miui/gallery/provider/facecover/BaseMergeTask;->doMerge()V

    return-void
.end method

.class public final Lorg/apache/lucene/index/KeepOnlyLastCommitDeletionPolicy;
.super Lorg/apache/lucene/index/IndexDeletionPolicy;
.source "KeepOnlyLastCommitDeletionPolicy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lorg/apache/lucene/index/IndexDeletionPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public onCommit(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/lucene/index/IndexCommit;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, p0, -0x1

    if-ge v0, v1, :cond_0

    .line 53
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/lucene/index/IndexCommit;

    invoke-virtual {v1}, Lorg/apache/lucene/index/IndexCommit;->delete()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onInit(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/apache/lucene/index/IndexCommit;",
            ">;)V"
        }
    .end annotation

    .line 41
    invoke-virtual {p0, p1}, Lorg/apache/lucene/index/KeepOnlyLastCommitDeletionPolicy;->onCommit(Ljava/util/List;)V

    return-void
.end method

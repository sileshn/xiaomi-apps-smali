.class public Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;
.super Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;
.source "GallerySimpleEpoxyAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public dragging:Z

.field public mIsForceGrid:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/miui/epoxy/HeaderAndFootersEpoxyAdapter;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public isDragging()Z
    .locals 0

    .line 39
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->dragging:Z

    return p0
.end method

.method public setDragging(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->dragging:Z

    return-void
.end method

.method public setForceGrid(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->mIsForceGrid:Z

    return-void
.end method

.method public transData(Ljava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/miui/epoxy/EpoxyModel<",
            "*>;"
        }
    .end annotation

    .line 31
    iget-boolean p0, p0, Lcom/miui/gallery/adapter/GallerySimpleEpoxyAdapter;->mIsForceGrid:Z

    if-eqz p0, :cond_0

    .line 32
    invoke-static {}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->getInstance()Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->transDataToModel(ZLjava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;

    move-result-object p0

    return-object p0

    .line 34
    :cond_0
    invoke-static {}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->getInstance()Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/itemmodel/trans/ItemModelTransManager;->transDataToModel(Ljava/lang/Object;)Lcom/miui/epoxy/EpoxyModel;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/android/fileexplorer/controller/DocDataRefreshManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/fileexplorer/controller/IDocDataHandler;


# instance fields
.field private mTabRefreshStatus:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->mTabRefreshStatus:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->init()V

    return-void
.end method


# virtual methods
.method public getSingleStatueAndReset(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->mTabRefreshStatus:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->refreshSingleStatus(IZ)V

    return v0
.end method

.method public init()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->mTabRefreshStatus:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public refreshAllStatue(IZI)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    if-nez p2, :cond_1

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->refreshSingleStatus(IZ)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public refreshSingleStatus(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/controller/DocDataRefreshManager;->mTabRefreshStatus:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

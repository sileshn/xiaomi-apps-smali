.class public Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# instance fields
.field private selectedCount:I

.field private selectedFilePaths:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->selectedFilePaths:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->selectedCount:I

    return-void
.end method


# virtual methods
.method public getSelectedCount()I
    .locals 1

    iget v0, p0, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->selectedCount:I

    return v0
.end method

.method public getSelectedFilePaths()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->selectedFilePaths:Ljava/util/Set;

    return-object v0
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/n0;->onCleared()V

    iget-object v0, p0, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->selectedFilePaths:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public setSelectedCount(I)V
    .locals 0

    iput p1, p0, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->selectedCount:I

    return-void
.end method

.method public setSelectedFilePaths(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->selectedFilePaths:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iput p1, p0, Lcom/android/fileexplorer/picker/viewmodel/PickStateViewModel;->selectedCount:I

    return-void
.end method

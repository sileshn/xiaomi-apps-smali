.class public final Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# instance fields
.field private final bottomSheetModalMode:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewChoicePositionListLiveData:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewListLiveData:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->previewListLiveData:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->previewChoicePositionListLiveData:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->bottomSheetModalMode:Landroidx/lifecycle/a0;

    return-void
.end method


# virtual methods
.method public final getBottomSheetModalMode()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->bottomSheetModalMode:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final getPreviewChoicePositionListLiveData()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->previewChoicePositionListLiveData:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public final getPreviewListLiveData()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/FilePickerSelectPreviewViewModel;->previewListLiveData:Landroidx/lifecycle/a0;

    return-object v0
.end method

.class public Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# instance fields
.field public final entries:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation
.end field

.field private final homeFileNeedRefresh:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation
.end field

.field private final navigationNeedRefresh:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v0, Landroidx/lifecycle/a0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->homeFileNeedRefresh:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0, v1}, Landroidx/lifecycle/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationNeedRefresh:Landroidx/lifecycle/a0;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->entries:Landroidx/lifecycle/a0;

    return-void
.end method


# virtual methods
.method public homeFileIsNeedRefresh()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->homeFileNeedRefresh:Landroidx/lifecycle/a0;

    return-object v0
.end method

.method public navigationIsNeedRefresh()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/OtherNavigationViewModel;->navigationNeedRefresh:Landroidx/lifecycle/a0;

    return-object v0
.end method

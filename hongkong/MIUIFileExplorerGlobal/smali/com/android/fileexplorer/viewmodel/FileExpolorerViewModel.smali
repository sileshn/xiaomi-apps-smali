.class public Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;
.super Landroidx/lifecycle/n0;
.source "SourceFile"


# instance fields
.field public final initPhonMainFragment:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation
.end field

.field public final initSelectPhonMainFragment:Landroidx/lifecycle/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/a0;"
        }
    .end annotation
.end field

.field public final jumpDetail:Lcom/android/fileexplorer/event/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/fileexplorer/event/SingleLiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final newIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/fileexplorer/event/SingleLiveEvent<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final requestPermissions:Lcom/android/fileexplorer/event/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/fileexplorer/event/SingleLiveEvent<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final selectNewIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/fileexplorer/event/SingleLiveEvent<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/n0;-><init>()V

    new-instance v0, Lcom/android/fileexplorer/event/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/fileexplorer/event/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->newIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->initPhonMainFragment:Landroidx/lifecycle/a0;

    new-instance v0, Lcom/android/fileexplorer/event/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/fileexplorer/event/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->requestPermissions:Lcom/android/fileexplorer/event/SingleLiveEvent;

    new-instance v0, Lcom/android/fileexplorer/event/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/fileexplorer/event/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->jumpDetail:Lcom/android/fileexplorer/event/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->initSelectPhonMainFragment:Landroidx/lifecycle/a0;

    new-instance v0, Lcom/android/fileexplorer/event/SingleLiveEvent;

    invoke-direct {v0}, Lcom/android/fileexplorer/event/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/FileExpolorerViewModel;->selectNewIntent:Lcom/android/fileexplorer/event/SingleLiveEvent;

    return-void
.end method

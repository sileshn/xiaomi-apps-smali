.class public final Lcom/android/fileexplorer/viewmodel/IntentViewModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final newIntent:Landroidx/lifecycle/a0;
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/a0;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/viewmodel/IntentViewModel;->newIntent:Landroidx/lifecycle/a0;

    return-void
.end method


# virtual methods
.method public final getNewIntent()Landroidx/lifecycle/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/a0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/viewmodel/IntentViewModel;->newIntent:Landroidx/lifecycle/a0;

    return-object v0
.end method

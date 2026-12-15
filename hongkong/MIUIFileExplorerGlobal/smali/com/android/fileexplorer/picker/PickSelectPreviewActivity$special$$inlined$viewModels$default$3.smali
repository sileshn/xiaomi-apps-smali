.class public final Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lo4/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/picker/PickSelectPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lo4/a;"
    }
.end annotation


# instance fields
.field final synthetic $extrasProducer:Lo4/a;

.field final synthetic $this_viewModels:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lo4/a;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$3;->$extrasProducer:Lo4/a;

    iput-object p2, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$3;->$this_viewModels:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$3;->invoke()Lz0/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lz0/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$3;->$extrasProducer:Lo4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo4/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/b;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/fileexplorer/picker/PickSelectPreviewActivity$special$$inlined$viewModels$default$3;->$this_viewModels:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lz0/b;

    move-result-object v0

    const-string v1, "this.defaultViewModelCreationExtras"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

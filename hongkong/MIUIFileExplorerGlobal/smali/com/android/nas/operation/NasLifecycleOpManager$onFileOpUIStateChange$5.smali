.class final synthetic Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lo4/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/operation/NasLifecycleOpManager;->onFileOpUIStateChange$default(Lcom/android/nas/operation/NasLifecycleOpManager;Lcom/android/nas/seal/FileOpUIState;Ljava/util/List;Lo4/l;Lo4/l;Lo4/l;Lo4/a;Lo4/p;Lo4/p;Lo4/q;Lo4/l;Lo4/p;Lo4/p;Lo4/l;Lo4/l;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lo4/p;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "defaultOnOpenByOtherAppComplete(Lcom/android/nas/seal/FileOpUIState$Complete;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/android/nas/operation/NasLifecycleOpManager;

    const-string v4, "defaultOnOpenByOtherAppComplete"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/nas/seal/FileOpUIState$Complete;

    check-cast p2, Lo4/l;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager$onFileOpUIStateChange$5;->invoke(Lcom/android/nas/seal/FileOpUIState$Complete;Lo4/l;)V

    sget-object p1, Lf4/f;->a:Lf4/f;

    return-object p1
.end method

.method public final invoke(Lcom/android/nas/seal/FileOpUIState$Complete;Lo4/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/nas/seal/FileOpUIState$Complete<",
            "Lcom/android/nas/data/model/OpenFileInfo;",
            ">;",
            "Lo4/l;",
            ")V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/operation/NasLifecycleOpManager;

    invoke-virtual {v0, p1, p2}, Lcom/android/nas/operation/NasLifecycleOpManager;->defaultOnOpenByOtherAppComplete(Lcom/android/nas/seal/FileOpUIState$Complete;Lo4/l;)V

    return-void
.end method

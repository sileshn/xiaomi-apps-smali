.class Lcom/android/fileexplorer/util/RxDisposableManager$1;
.super Lcom/android/fileexplorer/network/rx/RxDisposableObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/fileexplorer/util/RxDisposableManager;->submitRunnable(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/fileexplorer/network/rx/RxDisposableObserver<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$complete:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/util/RxDisposableManager$1;->val$complete:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/android/fileexplorer/network/rx/RxDisposableObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/util/RxDisposableManager$1;->val$complete:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    invoke-super {p0}, Lcom/android/fileexplorer/network/rx/RxDisposableObserver;->onComplete()V

    return-void
.end method

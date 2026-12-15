.class public abstract Lcom/android/fileexplorer/controller/Task$SimpleTask;
.super Lcom/android/fileexplorer/controller/Task;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/controller/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SimpleTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/fileexplorer/controller/Task<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/controller/Task;-><init>()V

    return-void
.end method


# virtual methods
.method public executeOn(Ljava/util/concurrent/ExecutorService;)Lcom/android/fileexplorer/controller/Task;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ExecutorService;",
            ")",
            "Lcom/android/fileexplorer/controller/Task<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/fileexplorer/controller/Task$SimpleTask;->onPreExecute()V

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object p0
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method

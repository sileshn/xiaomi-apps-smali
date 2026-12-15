.class public abstract Lcom/android/fileexplorer/network/rx/TaskObserver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls3/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls3/k;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TaskObserver"


# instance fields
.field private mDisposable:Lu3/b;

.field private mRequestTag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/network/rx/TaskObserver;->mRequestTag:Ljava/lang/String;

    return-void
.end method

.method private release()V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/rx/TaskObserver;->mDisposable:Lu3/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu3/b;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/fileexplorer/network/rx/TaskObserver;->mDisposable:Lu3/b;

    :cond_0
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/network/rx/TaskObserver;->release()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/fileexplorer/network/rx/TaskObserver;->release()V

    return-void
.end method

.method public abstract synthetic onNext(Ljava/lang/Object;)V
.end method

.method public onSubscribe(Lu3/b;)V
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/network/rx/TaskObserver;->mRequestTag:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/android/fileexplorer/util/RxDisposableManager;->add(Ljava/lang/String;Lu3/b;)V

    iput-object p1, p0, Lcom/android/fileexplorer/network/rx/TaskObserver;->mDisposable:Lu3/b;

    return-void
.end method

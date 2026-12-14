.class public abstract Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;
.super Landroidx/loader/content/AsyncTaskLoader;
.source "ExtendedAsyncTaskLoader.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/loader/content/AsyncTaskLoader<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public mHelper:Lcom/miui/gallery/content/ExtendedCursorHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Landroidx/loader/content/AsyncTaskLoader;-><init>(Landroid/content/Context;)V

    .line 13
    new-instance p1, Lcom/miui/gallery/content/ExtendedCursorHelper;

    invoke-direct {p1}, Lcom/miui/gallery/content/ExtendedCursorHelper;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;->mHelper:Lcom/miui/gallery/content/ExtendedCursorHelper;

    return-void
.end method


# virtual methods
.method public onContentChanged()V
    .locals 2

    .line 33
    invoke-super {p0}, Landroidx/loader/content/Loader;->onContentChanged()V

    .line 34
    iget-object v0, p0, Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;->mHelper:Lcom/miui/gallery/content/ExtendedCursorHelper;

    invoke-virtual {v0}, Lcom/miui/gallery/content/ExtendedCursorHelper;->shouldLoadInProcessStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/loader/content/Loader;->takeContentChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    :try_start_0
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->forceLoad()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "forceLoad "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExtendedAsyncTaskLoader"

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onStartLoading()V
    .locals 0

    .line 27
    invoke-super {p0}, Landroidx/loader/content/Loader;->onStartLoading()V

    .line 28
    iget-object p0, p0, Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;->mHelper:Lcom/miui/gallery/content/ExtendedCursorHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/content/ExtendedCursorHelper;->onStartLoading()V

    return-void
.end method

.method public onStopLoading()V
    .locals 1

    .line 18
    invoke-super {p0}, Landroidx/loader/content/Loader;->onStopLoading()V

    .line 19
    invoke-virtual {p0}, Landroidx/loader/content/Loader;->isReset()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/content/ExtendedAsyncTaskLoader;->mHelper:Lcom/miui/gallery/content/ExtendedCursorHelper;

    invoke-virtual {p0}, Lcom/miui/gallery/content/ExtendedCursorHelper;->onStopLoading()V

    return-void
.end method

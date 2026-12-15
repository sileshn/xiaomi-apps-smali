.class public Lcom/android/nas/base/AbsNasRouteViewModel;
.super Lcom/android/nas/base/AbsNasViewModel;
.source "SourceFile"


# instance fields
.field private final routeStack:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/nas/base/AbsNasViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addRoute(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 1
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final getRouteStack()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    return-object v0
.end method

.method public initParams(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->initParams(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getCurrentFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/nas/base/AbsNasRouteViewModel;->addRoute(Lcom/xiaomi/dist/file/client/kit/manager/VFile;Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    return-void
.end method

.method public final navigate(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v3}, Lcom/xiaomi/dist/file/client/kit/manager/VFile;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    const/4 p1, 0x1

    if-eq v2, v4, :cond_2

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/i;->j0(Ljava/util/List;)I

    move-result v0

    add-int/2addr v2, p1

    if-gt v2, v0, :cond_2

    :goto_2
    iget-object v3, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/i;->j0(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v0, v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move-object v0, v3

    goto :goto_3

    :cond_3
    invoke-static {p1, v0}, Lcom/xiaomi/onetrack/a;->d(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/nas/base/FileOpViewModel;->getRootFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/android/nas/base/FileOpViewModel;->set_currentFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    invoke-static {p0, v1, p1, v3}, Lcom/android/nas/base/AbsNasViewModel;->refreshFiles$default(Lcom/android/nas/base/AbsNasViewModel;ZILjava/lang/Object;)V

    return-void
.end method

.method public final pushRoute(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V
    .locals 2
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/nas/base/AbsNasRouteViewModel;->routeStack:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/android/nas/base/FileOpViewModel;->set_currentFile(Lcom/xiaomi/dist/file/client/kit/manager/VFile;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0}, Lcom/android/nas/base/AbsNasViewModel;->refreshFiles$default(Lcom/android/nas/base/AbsNasViewModel;ZILjava/lang/Object;)V

    return-void
.end method

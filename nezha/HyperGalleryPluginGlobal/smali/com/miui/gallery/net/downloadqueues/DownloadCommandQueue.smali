.class public Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/net/downloadqueues/Queue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/net/downloadqueues/Queue<",
        "Lcom/miui/gallery/net/downloadqueues/DownloadCommand;",
        ">;"
    }
.end annotation


# static fields
.field private static final MAX_SIZE:I = 0x5

.field private static final TAG:Ljava/lang/String; = "DownloadCommandQueue"


# instance fields
.field private mCommands:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/net/downloadqueues/DownloadCommand;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clear()I
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 p0, 0x0

    return p0
.end method

.method public get()Lcom/miui/gallery/net/downloadqueues/DownloadCommand;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public get(I)Lcom/miui/gallery/net/downloadqueues/DownloadCommand;
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 4
    invoke-virtual {p0}, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->get()Lcom/miui/gallery/net/downloadqueues/DownloadCommand;

    move-result-object p0

    return-object p0
.end method

.method public getCapacity()I
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public isEmpty()Z
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public put(Lcom/miui/gallery/net/downloadqueues/DownloadCommand;)Z
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 4
    :cond_1
    :goto_0
    const-string p0, "DownloadCommandQueue"

    const-string/jumbo p1, "the queue add fail."

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic put(Ljava/lang/Object;)Z
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    check-cast p1, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->put(Lcom/miui/gallery/net/downloadqueues/DownloadCommand;)Z

    move-result p0

    return p0
.end method

.method public remove(Lcom/miui/gallery/net/downloadqueues/Queue$Predicate;)I
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/net/downloadqueues/Queue$Predicate<",
            "Lcom/miui/gallery/net/downloadqueues/DownloadCommand;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public remove(Lcom/miui/gallery/net/downloadqueues/DownloadCommand;)Z
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->mCommands:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 2
    check-cast p1, Lcom/miui/gallery/net/downloadqueues/DownloadCommand;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/net/downloadqueues/DownloadCommandQueue;->remove(Lcom/miui/gallery/net/downloadqueues/DownloadCommand;)Z

    move-result p0

    return p0
.end method

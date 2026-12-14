.class Lcom/miui/gallery/net/library/LibraryLoaderHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/net/library/LibraryLoaderHelper;->ensureLoadOrDownloadSilentlyOnce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$1;->this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadFinish(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "LibraryLoaderHelper"

    const-string v0, "ensureLoadOrDownloadSilentlyOnce -> onLoadFinish success: %s"

    invoke-static {p2, v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$1;->this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    invoke-static {p1}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->e(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$1;->this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->removeLoadLibraryListener(Lcom/miui/gallery/net/library/LibraryLoaderHelper$OnLibraryLoadListener;)V

    return-void
.end method

.method public onLoading()V
    .locals 0

    return-void
.end method

.class public Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;
.super Ljava/lang/Object;
.source "LibraryLoaderHelper.java"

# interfaces
.implements Lcom/miui/gallery/assistant/library/LibraryManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/net/library/LibraryLoaderHelper;->doDownloadAndLoadLibrary(Lcom/miui/gallery/assistant/library/Library;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/net/library/LibraryLoaderHelper;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;->this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadProgress(JI)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDownloadResult(JILcom/miui/gallery/net/library/LibraryDownloadManager$FailReason;)V
    .locals 0

    .line 255
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "LibraryLoaderHelper"

    const-string p4, "download result %d"

    invoke-static {p2, p4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-nez p3, :cond_0

    .line 257
    iget-object p2, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;->this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    invoke-virtual {p2}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->startLoadLibrary()V

    goto :goto_0

    .line 259
    :cond_0
    iget-object p2, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;->this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    sget-object p4, Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;->DOWNLOAD_LIBRARY_FAIL:Lcom/miui/gallery/net/library/LibraryLoaderHelper$Error;

    invoke-virtual {p2, p1, p4}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshLoadLibraryResult(ZLcom/miui/gallery/net/library/LibraryLoaderHelper$Error;)V

    .line 261
    :goto_0
    iget-object p0, p0, Lcom/miui/gallery/net/library/LibraryLoaderHelper$2;->this$0:Lcom/miui/gallery/net/library/LibraryLoaderHelper;

    if-nez p3, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/miui/gallery/net/library/LibraryLoaderHelper;->refreshDownloadResult(ZI)V

    return-void
.end method

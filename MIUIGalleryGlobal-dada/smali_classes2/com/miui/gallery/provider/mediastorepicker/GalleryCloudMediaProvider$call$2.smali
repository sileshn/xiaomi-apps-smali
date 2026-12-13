.class public final Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;
.super Ljava/lang/Object;
.source "GalleryCloudMediaProvider.kt"

# interfaces
.implements Lcom/miui/gallery/sdk/download/listener/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGalleryCloudMediaProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryCloudMediaProvider.kt\ncom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1172:1\n1#2:1173\n*E\n"
.end annotation


# instance fields
.field public final synthetic $arg:Ljava/lang/String;

.field public final synthetic $callback:Landroid/os/Messenger;

.field public final synthetic this$0:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->$arg:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->this$0:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;

    iput-object p3, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->$callback:Landroid/os/Messenger;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFail(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V
    .locals 1

    .line 117
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/sdk/download/listener/DownloadListener;->onDownloadFail(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;)V

    .line 118
    iget-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->$arg:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/miui/gallery/sdk/download/assist/DownloadFailReason;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getCloudUrl onDownloadFail mediaId = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  reason = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GalleryCloudMediaProvider"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->this$0:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;

    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->$callback:Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/4 p3, 0x0

    iput p3, p2, Landroid/os/Message;->what:I

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p3, "apply(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->access$notifyDownloadMsg(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;Landroid/os/Message;)V

    return-void
.end method

.method public onDownloadSuccess(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V
    .locals 0

    .line 111
    invoke-super {p0, p1, p2, p3}, Lcom/miui/gallery/sdk/download/listener/DownloadListener;->onDownloadSuccess(Landroid/net/Uri;Lcom/miui/gallery/sdk/download/DownloadType;Lcom/miui/gallery/sdk/download/assist/DownloadedItem;)V

    .line 112
    iget-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->$arg:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getCloudUrl onDownloadSuccess mediaId = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GalleryCloudMediaProvider"

    invoke-static {p2, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->this$0:Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;

    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$call$2;->$callback:Landroid/os/Messenger;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    const/4 p3, 0x2

    iput p3, p2, Landroid/os/Message;->what:I

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p3, "apply(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->access$notifyDownloadMsg(Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;Landroid/os/Messenger;Landroid/os/Message;)V

    return-void
.end method

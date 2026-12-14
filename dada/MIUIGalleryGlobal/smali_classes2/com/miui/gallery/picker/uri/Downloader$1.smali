.class public Lcom/miui/gallery/picker/uri/Downloader$1;
.super Ljava/lang/Object;
.source "Downloader.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/picker/uri/Downloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/uri/Downloader;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/uri/Downloader;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/miui/gallery/picker/uri/Downloader$1;->this$0:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 136
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;

    .line 137
    const-string v0, "Downloader"

    const-string v1, "%s finished"

    invoke-static {v0, v1, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 138
    iget-object v0, p1, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult;->mState:Lcom/miui/gallery/picker/uri/Downloader$DownloadResult$State;

    sget-object v1, Lcom/miui/gallery/picker/uri/Downloader$DownloadResult$State;->SUCCESS:Lcom/miui/gallery/picker/uri/Downloader$DownloadResult$State;

    if-ne v0, v1, :cond_0

    .line 139
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/Downloader$1;->this$0:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/Downloader;->-$$Nest$fgetmSuccess(Lcom/miui/gallery/picker/uri/Downloader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/picker/uri/Downloader$1;->this$0:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/Downloader;->-$$Nest$fgetmFails(Lcom/miui/gallery/picker/uri/Downloader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    :goto_0
    iget-object p1, p0, Lcom/miui/gallery/picker/uri/Downloader$1;->this$0:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-static {p1}, Lcom/miui/gallery/picker/uri/Downloader;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/picker/uri/Downloader;)Lcom/miui/gallery/picker/uri/Downloader$DownloadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 145
    iget-object p1, p0, Lcom/miui/gallery/picker/uri/Downloader$1;->this$0:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-static {p1}, Lcom/miui/gallery/picker/uri/Downloader;->-$$Nest$fgetmDownloadListener(Lcom/miui/gallery/picker/uri/Downloader;)Lcom/miui/gallery/picker/uri/Downloader$DownloadListener;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/picker/uri/Downloader$1;->this$0:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-static {v0}, Lcom/miui/gallery/picker/uri/Downloader;->-$$Nest$fgetmSuccess(Lcom/miui/gallery/picker/uri/Downloader;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/picker/uri/Downloader$1;->this$0:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-static {v1}, Lcom/miui/gallery/picker/uri/Downloader;->-$$Nest$fgetmFails(Lcom/miui/gallery/picker/uri/Downloader;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/miui/gallery/picker/uri/Downloader$DownloadListener;->onUpdate(Ljava/util/List;Ljava/util/List;)V

    .line 147
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/picker/uri/Downloader$1;->this$0:Lcom/miui/gallery/picker/uri/Downloader;

    invoke-static {p0}, Lcom/miui/gallery/picker/uri/Downloader;->-$$Nest$mcheckFinished(Lcom/miui/gallery/picker/uri/Downloader;)V

    const/4 p0, 0x0

    return p0
.end method

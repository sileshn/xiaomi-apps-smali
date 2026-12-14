.class Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;Landroid/os/Looper;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$1;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 55
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 56
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$1;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-static {v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->-$$Nest$fgetmOnMakeCompleteListener(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 57
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_1

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$1;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->-$$Nest$fgetmOnMakeCompleteListener(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;->onMakeComplete(ZLjava/lang/String;)V

    return-void

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$1;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-static {p1}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->-$$Nest$fgetmOnMakeCompleteListener(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$1;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->-$$Nest$fgetmOutStorage(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Lcom/miui/extraphoto/common/storage/Storage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/extraphoto/common/storage/Storage;->getPath()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$OnMakeCompleteListener;->onMakeComplete(ZLjava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

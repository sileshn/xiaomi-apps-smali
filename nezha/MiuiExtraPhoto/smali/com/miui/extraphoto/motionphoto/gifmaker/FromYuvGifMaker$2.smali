.class Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->makeAsync()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$2;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$2;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-virtual {v0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->make()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$2;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->-$$Nest$fgetmHandler(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    .line 105
    :cond_0
    iget-object p0, p0, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker$2;->this$0:Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;

    invoke-static {p0}, Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;->-$$Nest$fgetmHandler(Lcom/miui/extraphoto/motionphoto/gifmaker/FromYuvGifMaker;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

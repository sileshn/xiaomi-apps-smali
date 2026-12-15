.class Lmiuix/media/LocalWavRecorder$EventHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/media/LocalWavRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/media/LocalWavRecorder;


# direct methods
.method public constructor <init>(Lmiuix/media/LocalWavRecorder;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/media/LocalWavRecorder$EventHandler;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$EventHandler;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v0}, Lmiuix/media/LocalWavRecorder;->access$1300(Lmiuix/media/LocalWavRecorder;)Lmiuix/media/Recorder$OnErrorListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/media/LocalWavRecorder$EventHandler;->this$0:Lmiuix/media/LocalWavRecorder;

    invoke-static {v0}, Lmiuix/media/LocalWavRecorder;->access$1300(Lmiuix/media/LocalWavRecorder;)Lmiuix/media/Recorder$OnErrorListener;

    move-result-object v0

    iget-object v1, p0, Lmiuix/media/LocalWavRecorder$EventHandler;->this$0:Lmiuix/media/LocalWavRecorder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lmiuix/media/RecorderUtils;->convertErrorCode(IZ)I

    move-result v2

    invoke-interface {v0, v1, v2}, Lmiuix/media/Recorder$OnErrorListener;->onError(Lmiuix/media/Recorder;I)V

    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

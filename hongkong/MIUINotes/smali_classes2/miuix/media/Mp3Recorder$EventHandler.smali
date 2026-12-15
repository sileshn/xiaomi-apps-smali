.class Lmiuix/media/Mp3Recorder$EventHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/media/Mp3Recorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/media/Mp3Recorder;


# direct methods
.method public constructor <init>(Lmiuix/media/Mp3Recorder;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiuix/media/Mp3Recorder$EventHandler;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/media/Mp3Recorder$EventHandler;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1300(Lmiuix/media/Mp3Recorder;)Lmiuix/media/Mp3Recorder$RecordingErrorListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiuix/media/Mp3Recorder$EventHandler;->this$0:Lmiuix/media/Mp3Recorder;

    invoke-static {v0}, Lmiuix/media/Mp3Recorder;->access$1300(Lmiuix/media/Mp3Recorder;)Lmiuix/media/Mp3Recorder$RecordingErrorListener;

    move-result-object v0

    iget-object v1, p0, Lmiuix/media/Mp3Recorder$EventHandler;->this$0:Lmiuix/media/Mp3Recorder;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-interface {v0, v1, v2}, Lmiuix/media/Mp3Recorder$RecordingErrorListener;->onError(Lmiuix/media/Mp3Recorder;I)V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method

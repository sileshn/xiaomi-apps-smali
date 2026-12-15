.class Lcom/android/noteasr/service/NoteAsrService$1;
.super Lcom/android/noteasr/INoteAsrService$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/service/NoteAsrService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/noteasr/service/NoteAsrService;


# direct methods
.method public constructor <init>(Lcom/android/noteasr/service/NoteAsrService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-direct {p0}, Lcom/android/noteasr/INoteAsrService$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public getAsrTaskBySha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getAsrTaskBySha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentRecognizeFileSha()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getCurrentRecognizeFileSha()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public registerCallback(Lcom/android/noteasr/INoteAsrServiceCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {v0}, Lcom/android/noteasr/service/NoteAsrService;->access$000(Lcom/android/noteasr/service/NoteAsrService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$000(Lcom/android/noteasr/service/NoteAsrService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public requestSummary(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string p0, "NoteAsrFlow"

    const-string p1, "[AsrService] requestSummary \u5df2\u7981\u7528\uff0c\u8df3\u8fc7"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public requestTranslationResult(Ljava/lang/String;Ljava/util/List;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/noteasr/base/NoteSentence;",
            ">;IZ)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_TRANSLATION:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1, p2, p3, p4}, Lcom/android/noteasr/service/NoteAsrService;->access$200(Ljava/lang/String;Ljava/util/List;IZ)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$100(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public startAsrImmediately(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_ASR_BOUND_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$100(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public startAsrWaitInLine(Lcom/android/noteasr/base/NoteAsrTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->START_ASR_BOUND_SERVICE:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->arg1:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$100(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public startLoadAsrTaskBySha1(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->LOAD_ASR_TASK:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$100(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public startLoadAsrTasks()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$100(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    move-result-object p0

    sget-object v0, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->LOAD_ASR_TASKS:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public stopAsrIfNeeded(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    sget-object v1, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->STOP_ASR_TASK:Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$100(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public unregisterCallback(Lcom/android/noteasr/INoteAsrServiceCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {v0}, Lcom/android/noteasr/service/NoteAsrService;->access$000(Lcom/android/noteasr/service/NoteAsrService;)Landroid/os/RemoteCallbackList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$1;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$000(Lcom/android/noteasr/service/NoteAsrService;)Landroid/os/RemoteCallbackList;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

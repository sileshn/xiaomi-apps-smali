.class final Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/noteasr/service/NoteAsrService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ServiceHandler"
.end annotation


# static fields
.field private static final IMMEDIATELY:I = 0x0

.field private static final WAIT_IN_LINE:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/android/noteasr/service/NoteAsrService;


# direct methods
.method public constructor <init>(Lcom/android/noteasr/service/NoteAsrService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    invoke-static {}, Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;->values()[Lcom/android/noteasr/service/NoteAsrServiceHandlerMsgType;

    move-result-object v0

    iget v1, p1, Landroid/os/Message;->what:I

    aget-object v0, v0, v1

    sget-object v1, Lcom/android/noteasr/service/NoteAsrService$2;->$SwitchMap$com$android$noteasr$service$NoteAsrServiceHandlerMsgType:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "NoteAsrFlow"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const-string p1, "[AsrService] remove foreground"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V

    return-void

    :pswitch_1
    const-string p1, "[AsrService] start foreground"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$800(Lcom/android/noteasr/service/NoteAsrService;)V

    return-void

    :pswitch_2
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "[AsrService] stop asr task by sha1: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->stopAsrIfNeeded(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string v0, "[AsrService] load asr task by sha1"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getAsrTaskBySha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0, v0}, Lcom/android/noteasr/service/NoteAsrService;->access$700(Lcom/android/noteasr/service/NoteAsrService;Ljava/util/List;)V

    return-void

    :pswitch_4
    const-string p1, "[AsrService] load asr task list"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$600(Lcom/android/noteasr/service/NoteAsrService;)V

    return-void

    :pswitch_5
    const-string p1, "[AsrService] release asr ability"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->release()V

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {v0}, Lcom/android/noteasr/service/NoteAsrService;->access$300(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/base/NoteAsrManagerCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->unregisterRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$500(Lcom/android/noteasr/service/NoteAsrService;)Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_6
    const-string p0, "[AsrService] REQUEST_SUMMARY \u5df2\u7981\u7528\uff0c\u8df3\u8fc7"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string p1, "sha1"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sentenceList"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "language"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object v1

    invoke-virtual {v1, p1, v0, p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->requestTranslationResult(Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :pswitch_8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/android/noteasr/base/NoteAsrTask;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[AsrService] START_ASR_BOUND_SERVICE mode="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Landroid/os/Message;->arg1:I

    if-nez v4, :cond_1

    const-string v4, "IMMEDIATELY"

    goto :goto_0

    :cond_1
    const-string v4, "WAIT_IN_LINE"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", sha1="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "null"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask;->getSha1()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", filePath="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/noteasr/base/NoteAsrTask;->getFilePath()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_5

    if-eq p1, v1, :cond_4

    :goto_2
    return-void

    :cond_4
    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0, v0}, Lcom/android/noteasr/service/NoteAsrService;->access$400(Lcom/android/noteasr/service/NoteAsrService;Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->startAsrImmediately(Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_6

    const-string p0, "[AsrService] START_ASR_STARTED_SERVICE intent is null"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    const-string v0, "autoAsrFilePath"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "autoAsrFileSha1"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "asrLanguage"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "packageName"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "[AsrService] \u8f6c\u5f55\u670d\u52a1\u88ab\u542f\u52a8 autoAsrFilePath: "

    const-string v5, ", autoAsrFileSha1: "

    const-string v6, ", asrLanguage: "

    invoke-static {v4, v0, v5, v1, v6}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_7

    const-string p0, "[AsrService] autoAsrFilePath is null"

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    new-instance v2, Lcom/android/noteasr/base/NoteAsrTask$Builder;

    invoke-direct {v2}, Lcom/android/noteasr/base/NoteAsrTask$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setFilePath(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setSha1(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->setCallerPackageName(Ljava/lang/String;)Lcom/android/noteasr/base/NoteAsrTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/noteasr/base/NoteAsrTask$Builder;->build()Lcom/android/noteasr/base/NoteAsrTask;

    move-result-object p1

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0, p1}, Lcom/android/noteasr/service/NoteAsrService;->access$400(Lcom/android/noteasr/service/NoteAsrService;Lcom/android/noteasr/base/NoteAsrTask;)V

    return-void

    :pswitch_a
    const-string p1, "[AsrService] INIT_ASR \u521d\u59cb\u5316RecognitionManager"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-virtual {p1, v0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->getInstance()Lcom/android/noteasr/file/NoteFileRecognitionManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/noteasr/service/NoteAsrService$ServiceHandler;->this$0:Lcom/android/noteasr/service/NoteAsrService;

    invoke-static {p0}, Lcom/android/noteasr/service/NoteAsrService;->access$300(Lcom/android/noteasr/service/NoteAsrService;)Lcom/android/noteasr/base/NoteAsrManagerCallback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->registerRecognizeCallback(Lcom/android/noteasr/base/NoteAsrManagerCallback;)V

    const-string p0, "[AsrService] INIT_ASR \u5b8c\u6210"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

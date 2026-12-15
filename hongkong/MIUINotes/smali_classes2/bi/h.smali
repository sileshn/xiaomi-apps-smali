.class public final synthetic Lbi/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbi/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    const/4 v0, 0x1

    iget p0, p0, Lbi/h;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p0, Ljava/lang/Thread;

    const-string v1, "LiteRoomDbWorker"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    return-object p0

    :pswitch_0
    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    new-instance p0, Ljava/lang/Thread;

    const-string v1, "MindNoteCleanup"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_1
    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    new-instance p0, Ljava/lang/Thread;

    const-string v1, "MindLazyInsert"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_2
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "XiaoAiAsr-AudioDiag"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "AsrEngineRelease"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    const-string v0, "PDFActionThread"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    const-string/jumbo v0, "widgetBridgeWorker"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "widgetSingleWorker"

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-object p0

    :pswitch_7
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "ReachDfx"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "NoteDataDfx"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_9
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "FastPdfThumb"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "LegacyPrefDataStore-IO"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "hw-preview-destroy"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_c
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "WebViewNativeReclaim"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_d
    invoke-static {p1}, Lcom/android/noteasr/file/NoteSummaryManager;->a(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p1}, Lcom/android/noteasr/file/NoteFileRecognitionManager;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Ljava/lang/Thread;

    const-string v1, "CoverBgWorker"

    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object p0

    :pswitch_10
    new-instance p0, Ljava/lang/Thread;

    const-string v0, "notes-audio-mode-listener"

    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

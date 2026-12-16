.class public final synthetic Lfb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;I)V
    .locals 0

    iput p2, p0, Lfb/b;->a:I

    iput-object p1, p0, Lfb/b;->b:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lfb/b;->a:I

    packed-switch v1, :pswitch_data_0

    sput-object v0, Lwd/k;->c:Lfb/b;

    iget-object p0, p0, Lfb/b;->b:Landroid/app/Application;

    invoke-static {p0}, Lwd/k;->b(Landroid/app/Application;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lfb/b;->b:Landroid/app/Application;

    sput-object v0, Lwd/k;->d:Lfb/b;

    sget-boolean v0, Lwd/k;->a:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService;->L:Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/audio/notification/NotesRecordingForegroundService$a;->getHasActiveRecordingSession()Z

    move-result v0

    const-string v1, "MemoryTrimHelper"

    if-eqz v0, :cond_1

    const-string p0, "phase-deep: recording session active, native trim only"

    invoke-static {v1, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lwd/k;->g()V

    goto :goto_3

    :cond_1
    const-string v0, "phase-deep: Glide + Graphics + Native trim"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bumptech/glide/b;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Glide failed: "

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lwd/k;->f()V

    sget-object p0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/16 p0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    invoke-virtual {p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->clearIdlePreloadData()V

    :try_start_1
    invoke-virtual {p0}, Lcom/miui/doodle/utils/DoodleCacheManager;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DoodleCacheManager failed: "

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    :try_start_2
    sget-object p0, Luc/a;->a:Lim/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, La0/k;->evictAll()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LruCacheUtil failed: "

    invoke-static {v0, p0, v1}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    invoke-static {}, Lwd/k;->g()V

    :goto_3
    return-void

    :pswitch_1
    iget-object p0, p0, Lfb/b;->b:Landroid/app/Application;

    const-string v1, "TrashNotesScheduler"

    const-string v2, "schedule->hideExpiredTrashNotes"

    :try_start_3
    invoke-static {p0}, Lcom/miui/notes/store/f;->i(Landroid/content/Context;)I

    move-result p0

    sget-object v3, Lsf/e;->a:Le9/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljm/i;->e:Landroid/os/HandlerThread;

    if-eqz p0, :cond_4

    sget-object v2, Ljm/i;->d:Landroid/os/Handler;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    const-string p0, "worker thread finished!!!"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "error in schedule ,exception:"

    invoke-static {p0, v0, v1}, Lh50/a;->n(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    return-void

    :pswitch_2
    const/4 v0, 0x0

    iget-object p0, p0, Lfb/b;->b:Landroid/app/Application;

    const-string v1, "Insert Image Failure"

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lcom/miui/notes/provider/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/provider/i;->a:I

    iput-object p1, p0, Lcom/miui/notes/provider/i;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/16 v0, 0xa

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/notes/provider/i;->b:Landroid/content/Context;

    iget p0, p0, Lcom/miui/notes/provider/i;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lxi/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, "NoteEncryptNewUtil triggerBackgroundPrepare: prepareKey ret="

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    sget-object v0, Lxi/c;->a:Lxi/c;

    invoke-virtual {v0, v2}, Lxi/c;->c(Landroid/content/Context;)I

    move-result v0

    const-string v2, "NoteEncryptNewUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_0
    new-instance p0, Landroidx/appfunctions/internal/c;

    invoke-direct {p0, v1}, Landroidx/appfunctions/internal/c;-><init>(I)V

    sget-object v0, Lx1/e;->a:Le6/g;

    invoke-static {v2, p0, v0, v1}, Lx1/e;->t(Landroid/content/Context;Ljava/util/concurrent/Executor;Lx1/d;Z)V

    return-void

    :pswitch_1
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance p0, Lcom/miui/notes/provider/i;

    const/4 v0, 0x6

    invoke-direct {p0, v2, v0}, Lcom/miui/notes/provider/i;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    sget-object p0, Ljm/h;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string/jumbo v3, "triggerBackgroundPrepare: prepareKey ret="

    :try_start_1
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {v2}, Ljm/h;->c(Landroid/content/Context;)I

    move-result v0

    const-string v2, "h"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "msg"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :pswitch_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    const/16 v1, 0x21

    if-lt p0, v1, :cond_5

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    invoke-direct {v3, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v4

    if-eq v4, v0, :cond_5

    const-string v4, "locale"

    if-lt p0, v1, :cond_2

    sget-object p0, Lf/t;->g:La0/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La0/b;

    invoke-direct {v1, p0}, La0/b;-><init>(La0/g;)V

    :cond_0
    invoke-virtual {v1}, La0/b;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1}, La0/b;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf/t;

    if-eqz p0, :cond_0

    check-cast p0, Lf/d0;

    iget-object p0, p0, Lf/d0;->k:Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {p0}, Lf/q;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    move-result-object p0

    new-instance v1, Lt0/b;

    new-instance v5, Lt0/c;

    invoke-direct {v5, p0}, Lt0/c;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v5}, Lt0/b;-><init>(Lt0/c;)V

    goto :goto_1

    :cond_2
    sget-object v1, Lf/t;->c:Lt0/b;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lt0/b;->b:Lt0/b;

    :goto_1
    iget-object p0, v1, Lt0/b;->a:Lt0/c;

    iget-object p0, p0, Lt0/c;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {v2}, Lm0/b;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Lf/p;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-static {v1, p0}, Lf/q;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_5
    sput-boolean v0, Lf/t;->f:Z

    return-void

    :pswitch_4
    invoke-static {v2}, Lcom/miui/notes/notesui/feature/note/data/transcription/NoteProcessingForegroundService$a;->a(Landroid/content/Context;)V

    return-void

    :pswitch_5
    invoke-static {v2}, Lcom/miui/notes/tool/tapshareutils/TapShareFileCleaner;->a(Landroid/content/Context;)V

    return-void

    :pswitch_6
    sget-object p0, Lcom/miui/notes/provider/NotesProvider;->g:Landroid/content/UriMatcher;

    invoke-static {}, Lt6/o5;->j()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, Lim/a;->g()Z

    move-result p0

    invoke-static {v2, p0}, Lim/a;->M(Landroid/content/Context;Z)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

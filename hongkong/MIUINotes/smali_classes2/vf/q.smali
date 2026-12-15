.class public final Lvf/q;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:J

.field public final c:Le9/c;


# direct methods
.method public constructor <init>(Lvf/r;J)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvf/q;->a:Ljava/lang/ref/WeakReference;

    iput-wide p2, p0, Lvf/q;->b:J

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iput-object p1, p0, Lvf/q;->c:Le9/c;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [Ljava/lang/Void;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string/jumbo v0, "widgetUpdateTsk"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const-string p1, "BaseWebMindNoteFragment"

    const-string v0, "doInBackground...WidgetUpdateTask run"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lvf/q;->c:Le9/c;

    iget-wide v0, p0, Lvf/q;->b:J

    invoke-static {p1, v0, v1}, Lim/a;->p(Landroid/content/ContextWrapper;J)[I

    move-result-object p0

    return-object p0
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [I

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    iget-object p0, p0, Lvf/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf/r;

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, [I

    iget-object v0, p0, Lvf/q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf/r;

    if-eqz v0, :cond_1

    sget-object v1, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Lvf/r;->S:Lin/g;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    iget-object v1, v0, Lug/a;->s:Lmh/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v1

    iget-wide v3, p0, Lvf/q;->b:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    aget v1, p1, p0

    const/4 v2, 0x1

    aget p1, p1, v2

    iget-object v2, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {v2}, Lmh/w;->n()I

    move-result v2

    if-eq v2, v1, :cond_1

    iget-object v2, v0, Lug/a;->s:Lmh/w;

    iget-object v2, v2, Lmh/w;->i:Lmh/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lmh/l;->b(I)V

    iget-object v0, v0, Lug/a;->s:Lmh/w;

    iget-object v0, v0, Lmh/w;->i:Lmh/l;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmh/l;->d(I)V

    if-lez v1, :cond_1

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    sget v0, Lwd/p;->info_note_enter_desktop:I

    invoke-static {p1, v0, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method

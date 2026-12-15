.class public abstract Ljm/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public d:Landroid/app/Dialog;

.field public final e:J

.field public final f:Lir/u;


# direct methods
.method public constructor <init>(Lmm/f;)V
    .locals 2

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Ljm/a;->e:J

    new-instance v0, Lir/u;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lir/u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ljm/a;->f:Lir/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "new asyn task"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ljm/a;->b:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Ljm/a;->c:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Ljm/a;->c:Landroid/os/Handler;

    iget-object v1, p0, Ljm/a;->f:Lir/u;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ljm/a;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Ljm/a;->d:Landroid/app/Dialog;

    iget-object v3, v0, Lmm/f;->b:Landroid/app/Dialog;

    if-ne v3, v2, :cond_0

    iput-object v1, v0, Lmm/f;->b:Landroid/app/Dialog;

    :cond_0
    iget-object v0, p0, Ljm/a;->d:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Ljm/a;->d:Landroid/app/Dialog;

    :cond_1
    return-void
.end method

.method public varargs abstract b(Landroid/content/Context;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Landroidx/fragment/app/r0;)Lmiuix/appcompat/app/p1;
.end method

.method public abstract d(Landroidx/fragment/app/r0;Ljava/lang/Object;)V
.end method

.method public final varargs doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "doInBackground"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v1, "AsyncTaskProgressDialog"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Ljm/a;->b:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Ljm/a;->b(Landroid/content/Context;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljm/a;->a()V

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onPostExecute"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljm/a;->a()V

    iget-object v0, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Ljm/a;->d(Landroidx/fragment/app/r0;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onPreExecute()V
    .locals 4

    iget-object v0, p0, Ljm/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmm/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Ljm/a;->c:Landroid/os/Handler;

    iget-object v1, p0, Ljm/a;->f:Lir/u;

    iget-wide v2, p0, Ljm/a;->e:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.class public final Lin/g;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;I)V
    .locals 0

    .line 1
    iput p2, p0, Lin/g;->a:I

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lvf/r;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lin/g;->a:I

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lin/g;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lwf/o1;Lcom/miui/pad/feature/notes/multihandwrite/y0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lin/g;->a:I

    .line 2
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 3
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lin/g;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    iget v3, p0, Lin/g;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, Lin/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwf/o1;

    sget-object p1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p1, p0, Lug/a;->s:Lmh/w;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-lez p1, :cond_0

    new-instance p1, Lwf/x1;

    iget-object v0, p0, Lug/a;->s:Lmh/w;

    invoke-virtual {v0}, Lmh/w;->i()J

    move-result-wide v0

    iget-object v2, p0, Lwf/o1;->q0:Lct/a;

    invoke-direct {p1, v2, p0, v0, v1}, Lwf/x1;-><init>(Lct/a;Lwf/o1;J)V

    invoke-virtual {p1}, Lc20/t;->d()V

    :cond_0
    return-void

    :pswitch_0
    const-string p1, "BaseWebMindNoteFragment"

    const-string/jumbo v3, "widget observer onChanged"

    invoke-static {p1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lin/g;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lvf/r;

    :goto_0
    if-eqz v0, :cond_2

    sget-object p0, Lvf/r;->W0:Ljava/util/concurrent/ExecutorService;

    const-string/jumbo p0, "widget observer onChanged execute"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lug/a;->s:Lmh/w;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmh/w;->i()J

    move-result-wide p0

    cmp-long p0, p0, v1

    if-lez p0, :cond_2

    new-instance p0, Lvf/q;

    iget-object p1, v0, Lug/a;->s:Lmh/w;

    invoke-virtual {p1}, Lmh/w;->i()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lvf/q;-><init>(Lvf/r;J)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    return-void

    :pswitch_1
    const-string v1, "onChange selfChange "

    const-string v2, "msg"

    const-string v3, "TodoListPresenter"

    invoke-static {v1, v2, v3, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lin/g;->b:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lpo/c0;

    :goto_1
    if-eqz v0, :cond_7

    iget-object p0, v0, Lpo/c0;->n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez p0, :cond_4

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Lpo/c0;)V

    iput-object p0, v0, Lpo/c0;->n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    :cond_4
    iget-object p0, v0, Lpo/c0;->n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p1, "onChange hasMessages "

    invoke-static {p1, v2, v3, p0}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lpo/c0;->n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-nez p0, :cond_6

    new-instance p0, Lcom/miui/pad/feature/notes/multihandwrite/y0;

    invoke-direct {p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/y0;-><init>(Lpo/c0;)V

    iput-object p0, v0, Lpo/c0;->n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    :cond_6
    iget-object p0, v0, Lpo/c0;->n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_7
    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, Lin/g;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lin/h;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lin/h;->B0()V

    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final Lwf/x1;
.super Lc20/t;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:J

.field public final i:Le9/c;


# direct methods
.method public constructor <init>(Lct/a;Lwf/o1;J)V
    .locals 2

    sget-object v0, Lpu/e;->b:Lat/i;

    invoke-static {}, Lbt/b;->a()Lbt/d;

    move-result-object v1

    invoke-direct {p0, p1, v0, v1}, Lc20/t;-><init>(Lct/a;Lat/i;Lbt/d;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwf/x1;->g:Ljava/lang/ref/WeakReference;

    iput-wide p3, p0, Lwf/x1;->h:J

    sget-object p1, Le9/c;->i:Le9/b;

    invoke-virtual {p1}, Le9/b;->getInstance()Le9/c;

    move-result-object p1

    iput-object p1, p0, Lwf/x1;->i:Le9/c;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    const-string v0, "NoteWidgetUpdateTask"

    const-string v1, "NoteWidgetUpdateTask/doingBackground"

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lwf/x1;->i:Le9/c;

    iget-wide v1, p0, Lwf/x1;->h:J

    invoke-static {v0, v1, v2}, Lim/a;->p(Landroid/content/ContextWrapper;J)[I

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, [I

    iget-object v0, p0, Lwf/x1;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf/o1;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lug/a;->s:Lmh/w;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmh/w;->i()J

    move-result-wide v3

    iget-wide v5, p0, Lwf/x1;->h:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    if-eqz p1, :cond_0

    aget v3, p1, v2

    const/4 v4, 0x1

    aget p1, p1, v4

    invoke-virtual {v1}, Lmh/w;->n()I

    move-result v4

    if-eq v4, v3, :cond_0

    iget-object v4, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lmh/l;->b(I)V

    iget-object v1, v1, Lmh/w;->i:Lmh/l;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lmh/l;->d(I)V

    if-lez v3, :cond_0

    iget-object p0, p0, Lwf/x1;->i:Le9/c;

    sget p1, Lwd/p;->info_note_enter_desktop:I

    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    iput-boolean v2, v0, Lwf/o1;->S:Z

    :cond_1
    return-void
.end method

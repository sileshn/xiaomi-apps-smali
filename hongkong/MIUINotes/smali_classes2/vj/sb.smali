.class public final Lvj/sb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lvj/rb;


# instance fields
.field public final a:Landroidx/fragment/app/m0;

.field public final b:Lvj/va;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:I

.field public e:I

.field public f:Lcom/miui/notes/page/c1;

.field public volatile g:Z

.field public h:I

.field public i:Z

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/rb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/rb;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lvj/sb;->k:Lvj/rb;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/m0;Lvj/va;Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj/sb;->a:Landroidx/fragment/app/m0;

    iput-object p2, p0, Lvj/sb;->b:Lvj/va;

    iput-object p3, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, Lvj/sb;->d:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Prewarm.init#target="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",sync="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-le p5, p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p5

    :goto_0
    const/4 p1, 0x0

    :goto_1
    if-ge p1, p4, :cond_1

    :try_start_0
    sget p2, Lru/l;->b:I

    invoke-virtual {p0}, Lvj/sb;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    :try_start_1
    sget p3, Lru/l;->b:I

    invoke-static {p2}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lvj/sb;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-boolean v0, p0, Lvj/sb;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lvj/sb;->i:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p0, Lvj/sb;->e:I

    iget v1, p0, Lvj/sb;->d:I

    if-lt v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lvj/sb;->a:Landroidx/fragment/app/m0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/i0;

    iget-object v1, v1, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v2, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/w;)Z

    move-result v1

    goto :goto_0

    :catch_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_3

    :goto_1
    return-void

    :cond_3
    iget v1, p0, Lvj/sb;->e:I

    iget v2, p0, Lvj/sb;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Prewarm.inflateSync#"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v2, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0d00ef

    invoke-virtual {v1, v3, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lvj/sb;->c(Landroid/view/View;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final b()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lvj/sb;->a:Landroidx/fragment/app/m0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/i0;

    iget-object v1, v1, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v2, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/w;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_0
    return v0
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 7

    const-string v0, "[AgenticNote][NoteListPrewarmer] "

    const-string v1, "msg"

    const-string v2, "prewarmed "

    iget-boolean v3, p0, Lvj/sb;->g:Z

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v4, p0, Lvj/sb;->a:Landroidx/fragment/app/m0;

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/lifecycle/f0;->getLifecycle()Landroidx/lifecycle/x;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/i0;

    iget-object v4, v4, Landroidx/lifecycle/i0;->d:Landroidx/lifecycle/w;

    sget-object v5, Landroidx/lifecycle/w;->b:Landroidx/lifecycle/w;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/w;)Z

    move-result v4

    goto :goto_0

    :catch_0
    move v4, v3

    :goto_0
    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lvj/sb;->b()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v4, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/u1;

    move-result-object v4

    iget-object v5, p0, Lvj/sb;->b:Lvj/va;

    const-string v6, "AgenticNote"

    if-eq v4, v5, :cond_3

    const-string p0, "[AgenticNote][NoteListPrewarmer] adapter swapped, drop pre-inflated view"

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_3
    :try_start_1
    invoke-virtual {v5, p1}, Lvj/va;->e(Landroid/view/View;)Lvj/ua;

    move-result-object p1

    const/4 v4, 0x1

    if-nez p1, :cond_5

    iget p1, p0, Lvj/sb;->h:I

    add-int/2addr p1, v4

    iput p1, p0, Lvj/sb;->h:I

    const/4 p2, 0x3

    if-lt p1, p2, :cond_6

    iput-boolean v4, p0, Lvj/sb;->i:Z

    iget-object p1, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    if-eqz p1, :cond_4

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_4
    :goto_1
    const-string p0, "[AgenticNote][NoteListPrewarmer] Prewarmer disabled (wrap kept failing)"

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    iput v3, p0, Lvj/sb;->h:I

    iget-object v3, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/n2;->d(Landroidx/recyclerview/widget/a3;)V

    iget p1, p0, Lvj/sb;->e:I

    add-int/2addr p1, v4

    iput p1, p0, Lvj/sb;->e:I

    iget p0, p0, Lvj/sb;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " (sync="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "wrap or put failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    :goto_3
    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lvj/sb;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvj/sb;->g:Z

    iget-object v0, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    :cond_1
    iget v0, p0, Lvj/sb;->e:I

    iget p0, p0, Lvj/sb;->d:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "released, prewarmedCount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote][NoteListPrewarmer] "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AgenticNote"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lvj/sb;->g:Z

    const-string v1, "AgenticNote"

    if-eqz v0, :cond_0

    const-string p0, "[AgenticNote][NoteListPrewarmer] restart() called after release, ignore"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v0, p0, Lvj/sb;->e:I

    iget v2, p0, Lvj/sb;->d:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "restart: prewarmedCount="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 0, target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "msg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "[AgenticNote][NoteListPrewarmer] "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lvj/sb;->e:I

    iget-object v0, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lvj/sb;->f()V

    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lvj/sb;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lvj/sb;->i:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lvj/sb;->e:I

    iget v1, p0, Lvj/sb;->d:I

    if-lt v0, v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    return-void

    :cond_2
    iget-object v0, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    if-eqz v0, :cond_3

    :goto_0
    return-void

    :cond_3
    new-instance v0, Lcom/miui/notes/page/c1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/miui/notes/page/c1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lvj/sb;->f:Lcom/miui/notes/page/c1;

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-boolean v0, p0, Lvj/sb;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lvj/sb;->i:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvj/sb;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/n2;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/n2;->b(I)I

    move-result v0

    iget v1, p0, Lvj/sb;->d:I

    sub-int v2, v1, v0

    if-gtz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    sub-int/2addr v1, v2

    iput v1, p0, Lvj/sb;->e:I

    invoke-virtual {p0}, Lvj/sb;->f()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "topUpAsync: pool="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deficit="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", async refill"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "msg"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "[AgenticNote][NoteListPrewarmer] "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AgenticNote"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

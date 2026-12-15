.class public final Lvj/ba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lij/d2;

.field public final b:Lij/e0;

.field public final c:Ljava/lang/ref/WeakReference;

.field public d:Lrv/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvj/v9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvj/v9;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;Lij/d2;Lij/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvj/ba;->a:Lij/d2;

    iput-object p3, p0, Lvj/ba;->b:Lij/e0;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lvj/ba;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final a(Lvj/ba;Lyu/c;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lvj/w9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvj/w9;

    iget v1, v0, Lvj/w9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvj/w9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvj/w9;

    invoke-direct {v0, p0, p1}, Lvj/w9;-><init>(Lvj/ba;Lyu/c;)V

    :goto_0
    iget-object p1, v0, Lvj/w9;->d:Ljava/lang/Object;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/w9;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v4, v0, Lvj/w9;->c:J

    iget-object p0, v0, Lvj/w9;->b:Lkotlin/jvm/internal/u;

    iget-object v2, v0, Lvj/w9;->a:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p0, p0, Lvj/ba;->a:Lij/d2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance p1, Lkotlin/jvm/internal/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lij/d2;->q:Lkotlinx/coroutines/flow/x0;

    iget-object v2, p0, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p1, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    move-object v2, p0

    move-object p0, p1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v8, 0x3a98

    sub-long/2addr v8, v6

    const-wide/16 v6, 0x0

    cmp-long p1, v8, v6

    if-gez p1, :cond_3

    move-wide v8, v6

    :cond_3
    cmp-long p1, v8, v6

    if-gtz p1, :cond_4

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    return-object p0

    :cond_4
    const-wide/16 v6, 0xbb8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    new-instance p1, Lvj/y9;

    const/4 v8, 0x0

    invoke-direct {p1, v2, p0, v8}, Lvj/y9;-><init>(Lkotlinx/coroutines/flow/n1;Lkotlin/jvm/internal/u;Lwu/e;)V

    iput-object v2, v0, Lvj/w9;->a:Lkotlinx/coroutines/flow/n1;

    iput-object p0, v0, Lvj/w9;->b:Lkotlin/jvm/internal/u;

    iput-wide v4, v0, Lvj/w9;->c:J

    iput v3, v0, Lvj/w9;->f:I

    invoke-static {v6, v7, p1, v0}, Lrv/a0;->G(JLgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p1, Lij/t2;

    if-nez p1, :cond_6

    iget-object p0, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    return-object p0

    :cond_6
    iput-object p1, p0, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    goto :goto_1
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lvj/ba;->d:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lvj/ba;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object v0

    new-instance v2, Lvj/z9;

    invoke-direct {v2, p0, v1}, Lvj/z9;-><init>(Lvj/ba;Lwu/e;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v0

    iput-object v0, p0, Lvj/ba;->d:Lrv/r1;

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lvj/ba;->d:Lrv/r1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lvj/ba;->d:Lrv/r1;

    iget-object p0, p0, Lvj/ba;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Z()Lwj/s;

    move-result-object p0

    if-eqz p0, :cond_1

    iput-object v1, p0, Lwj/s;->N0:Lgv/a;

    :cond_1
    return-void
.end method

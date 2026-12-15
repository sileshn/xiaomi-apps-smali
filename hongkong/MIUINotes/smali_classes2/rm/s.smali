.class public final Lrm/s;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;

.field public final synthetic f:Lrm/t;


# direct methods
.method public constructor <init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V
    .locals 0

    iput p1, p0, Lrm/s;->b:I

    iput-object p4, p0, Lrm/s;->c:Landroid/content/Context;

    iput p2, p0, Lrm/s;->d:I

    iput-object p3, p0, Lrm/s;->e:Landroid/appwidget/AppWidgetManager;

    iput-object p5, p0, Lrm/s;->f:Lrm/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lrm/s;

    iget-object v3, p0, Lrm/s;->e:Landroid/appwidget/AppWidgetManager;

    iget-object v5, p0, Lrm/s;->f:Lrm/t;

    iget-object v4, p0, Lrm/s;->c:Landroid/content/Context;

    iget v2, p0, Lrm/s;->d:I

    iget v1, p0, Lrm/s;->b:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrm/s;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrm/s;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrm/s;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrm/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, p0, Lrm/s;->a:I

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v3, Lrm/q;

    iget-object v7, p0, Lrm/s;->e:Landroid/appwidget/AppWidgetManager;

    iget-object v5, p0, Lrm/s;->c:Landroid/content/Context;

    iget v6, p0, Lrm/s;->d:I

    iget v4, p0, Lrm/s;->b:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lrm/q;-><init>(ILandroid/content/Context;ILandroid/appwidget/AppWidgetManager;Lwu/e;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p1, v3}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    invoke-static {p1, v3}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v3, Lrm/r;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lyu/i;-><init>(ILwu/e;)V

    new-instance v5, Lkotlinx/coroutines/flow/v;

    invoke-direct {v5, p1, v3}, Lkotlinx/coroutines/flow/v;-><init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V

    new-instance p1, Lch/g;

    const/4 v3, 0x3

    const/4 v6, 0x6

    invoke-direct {p1, v3, v4, v6}, Lch/g;-><init>(ILwu/e;I)V

    new-instance v6, Lkotlinx/coroutines/flow/z;

    invoke-direct {v6, v5, p1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance p1, Lma/d;

    invoke-direct {p1, v3, v4, v0}, Lma/d;-><init>(ILwu/e;I)V

    new-instance v0, Lkotlinx/coroutines/flow/t;

    invoke-direct {v0, v6, p1}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance p1, Lrm/o;

    iget-object v3, p0, Lrm/s;->f:Lrm/t;

    invoke-direct {p1, v3, v1}, Lrm/o;-><init>(Lrm/t;I)V

    iput v1, p0, Lrm/s;->a:I

    invoke-virtual {v0, p1, p0}, Lkotlinx/coroutines/flow/t;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.class public final Lrm/p;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Lrm/t;

.field public final synthetic e:Landroid/appwidget/AppWidgetManager;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Lrm/p;->b:Landroid/content/Context;

    iput p1, p0, Lrm/p;->c:I

    iput-object p5, p0, Lrm/p;->d:Lrm/t;

    iput-object p3, p0, Lrm/p;->e:Landroid/appwidget/AppWidgetManager;

    iput p2, p0, Lrm/p;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lrm/p;

    iget-object v3, p0, Lrm/p;->e:Landroid/appwidget/AppWidgetManager;

    iget v2, p0, Lrm/p;->f:I

    iget-object v4, p0, Lrm/p;->b:Landroid/content/Context;

    iget v1, p0, Lrm/p;->c:I

    iget-object v5, p0, Lrm/p;->d:Lrm/t;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrm/p;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrm/p;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrm/p;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrm/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lrm/p;->a:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    new-instance v2, Lrm/m;

    iget-object v6, p0, Lrm/p;->b:Landroid/content/Context;

    iget-object v7, p0, Lrm/p;->d:Lrm/t;

    iget-object v5, p0, Lrm/p;->e:Landroid/appwidget/AppWidgetManager;

    iget v3, p0, Lrm/p;->c:I

    iget v4, p0, Lrm/p;->f:I

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrm/m;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p1, v2}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v2, Lrm/n;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lyu/i;-><init>(ILwu/e;)V

    new-instance v3, Lkotlinx/coroutines/flow/v;

    invoke-direct {v3, p1, v2}, Lkotlinx/coroutines/flow/v;-><init>(Lkotlinx/coroutines/flow/h;Lgv/p;)V

    new-instance p1, Lch/g;

    const/4 v2, 0x3

    const/4 v5, 0x5

    invoke-direct {p1, v2, v4, v5}, Lch/g;-><init>(ILwu/e;I)V

    new-instance v5, Lkotlinx/coroutines/flow/z;

    invoke-direct {v5, v3, p1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance p1, Lma/d;

    invoke-direct {p1, v2, v4, v0}, Lma/d;-><init>(ILwu/e;I)V

    new-instance v2, Lkotlinx/coroutines/flow/t;

    invoke-direct {v2, v5, p1}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance p1, Lrm/o;

    const/4 v3, 0x0

    invoke-direct {p1, v7, v3}, Lrm/o;-><init>(Lrm/t;I)V

    iput v0, p0, Lrm/p;->a:I

    invoke-virtual {v2, p1, p0}, Lkotlinx/coroutines/flow/t;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

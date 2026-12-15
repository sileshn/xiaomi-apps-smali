.class public final Lrm/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:[I

.field public final synthetic c:Lcom/miui/notes/widget/a;

.field public final synthetic d:[I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/appwidget/AppWidgetManager;

.field public final synthetic g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>([ILcom/miui/notes/widget/a;[ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/os/Bundle;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lrm/i;->b:[I

    iput-object p2, p0, Lrm/i;->c:Lcom/miui/notes/widget/a;

    iput-object p3, p0, Lrm/i;->d:[I

    iput-object p4, p0, Lrm/i;->e:Landroid/content/Context;

    iput-object p5, p0, Lrm/i;->f:Landroid/appwidget/AppWidgetManager;

    iput-object p6, p0, Lrm/i;->g:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 8

    new-instance v0, Lrm/i;

    iget-object v5, p0, Lrm/i;->f:Landroid/appwidget/AppWidgetManager;

    iget-object v6, p0, Lrm/i;->g:Landroid/os/Bundle;

    iget-object v1, p0, Lrm/i;->b:[I

    iget-object v2, p0, Lrm/i;->c:Lcom/miui/notes/widget/a;

    iget-object v3, p0, Lrm/i;->d:[I

    iget-object v4, p0, Lrm/i;->e:Landroid/content/Context;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lrm/i;-><init>([ILcom/miui/notes/widget/a;[ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Landroid/os/Bundle;Lwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrm/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrm/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrm/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lrm/i;->a:I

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

    new-instance v2, Lrm/h;

    iget-object v7, p0, Lrm/i;->f:Landroid/appwidget/AppWidgetManager;

    iget-object v3, p0, Lrm/i;->b:[I

    iget-object v4, p0, Lrm/i;->c:Lcom/miui/notes/widget/a;

    iget-object v5, p0, Lrm/i;->d:[I

    iget-object v6, p0, Lrm/i;->e:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lrm/h;-><init>([ILcom/miui/notes/widget/a;[ILandroid/content/Context;Landroid/appwidget/AppWidgetManager;Lwu/e;)V

    new-instance p1, Lcom/miui/notes/notesui/feature/note/data/f;

    invoke-direct {p1, v2}, Lcom/miui/notes/notesui/feature/note/data/f;-><init>(Lgv/p;)V

    new-instance v2, Lge/q;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v4, v3}, Lge/q;-><init>(ILjava/lang/Object;Lwu/e;)V

    new-instance v5, Lkotlinx/coroutines/flow/t;

    invoke-direct {v5, p1, v2}, Lkotlinx/coroutines/flow/t;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    new-instance p1, Lkj/v;

    invoke-direct {p1, v0, v4, v3}, Lkj/v;-><init>(ILjava/lang/Object;Lwu/e;)V

    new-instance v2, Lkotlinx/coroutines/flow/z;

    invoke-direct {v2, v5, p1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlinx/coroutines/flow/h;Lgv/q;)V

    sget-object p1, Lrv/k0;->a:Lyv/f;

    sget-object p1, Lyv/e;->c:Lyv/e;

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/c1;->p(Lkotlinx/coroutines/flow/h;Lrv/u;)Lkotlinx/coroutines/flow/h;

    move-result-object p1

    new-instance v2, Lb2/k;

    iget-object v3, p0, Lrm/i;->g:Landroid/os/Bundle;

    const/4 v5, 0x6

    invoke-direct {v2, v4, v3, v6, v5}, Lb2/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v0, p0, Lrm/i;->a:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/h;->a(Lkotlinx/coroutines/flow/i;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

.class public final Lrm/m;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:I

.field public final synthetic e:Lrm/t;

.field public final synthetic f:Landroid/appwidget/AppWidgetManager;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V
    .locals 0

    iput-object p4, p0, Lrm/m;->c:Landroid/content/Context;

    iput p1, p0, Lrm/m;->d:I

    iput-object p5, p0, Lrm/m;->e:Lrm/t;

    iput-object p3, p0, Lrm/m;->f:Landroid/appwidget/AppWidgetManager;

    iput p2, p0, Lrm/m;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 7

    new-instance v0, Lrm/m;

    iget-object v3, p0, Lrm/m;->f:Landroid/appwidget/AppWidgetManager;

    iget v2, p0, Lrm/m;->g:I

    iget-object v4, p0, Lrm/m;->c:Landroid/content/Context;

    iget v1, p0, Lrm/m;->d:I

    iget-object v5, p0, Lrm/m;->e:Lrm/t;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lrm/m;-><init>(IILandroid/appwidget/AppWidgetManager;Landroid/content/Context;Lrm/t;Lwu/e;)V

    iput-object p1, v0, Lrm/m;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/i;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lrm/m;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lrm/m;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lrm/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lrm/m;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/i;

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, p0, Lrm/m;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v5, p0, Lrm/m;->c:Landroid/content/Context;

    iget p1, p0, Lrm/m;->d:I

    invoke-static {v5, p1}, Lrm/w;->l(Landroid/content/Context;I)[J

    move-result-object v2

    const-string v6, "msg"

    const-string v7, "WidgetLoadNoteTask"

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    aget-wide v2, v2, v3

    const-string v8, "found agentic note in new db: agenticId="

    const-string v9, ", widgetId="

    invoke-static {v2, v3, p1, v8, v9}, Lh50/a;->f(JILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lrm/t;->b:I

    invoke-static {v5, v2, v3, p1}, Lrm/w;->b(Landroid/content/Context;JI)Lmh/l;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v6, p0, Lrm/m;->f:Landroid/appwidget/AppWidgetManager;

    iget v7, p0, Lrm/m;->d:I

    iget v8, p0, Lrm/m;->g:I

    const v10, 0x7fffffff

    invoke-static/range {v5 .. v10}, Lt6/m5;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILmh/l;I)Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object v11, p0, Lrm/m;->b:Ljava/lang/Object;

    iput v4, p0, Lrm/m;->a:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_3
    move-object v4, v5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lmh/h;->f(Landroid/content/Context;[Ljava/lang/String;)Lmh/l;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v5, v2, Lmh/l;->c:Lmh/n;

    iget-wide v8, v5, Lmh/n;->a:J

    invoke-static {v4, v8, v9}, Lrm/w;->k(Landroid/content/Context;J)J

    move-result-wide v8

    const-wide/16 v12, 0x0

    cmp-long v5, v8, v12

    if-lez v5, :cond_4

    iget-object v5, v2, Lmh/l;->c:Lmh/n;

    iget-wide v12, v5, Lmh/n;->a:J

    const-string v5, "legacy note migrated but deleted in agentic db, clearing widget binding: legacyId="

    const-string v10, ", migratedId="

    invoke-static {v12, v13, v5, v10}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p1}, Lrm/w;->e(Landroid/content/Context;I)V

    iget-object p1, v2, Lmh/l;->c:Lmh/n;

    iget-wide v5, p1, Lmh/n;->a:J

    const-wide/16 v9, -0x1

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v10}, Lim/a;->L(Landroid/content/Context;JJJ)I

    move-object v8, v11

    goto :goto_1

    :cond_4
    move-object v8, v2

    :goto_1
    iget-object v5, p0, Lrm/m;->f:Landroid/appwidget/AppWidgetManager;

    iget v6, p0, Lrm/m;->d:I

    iget v7, p0, Lrm/m;->g:I

    const v9, 0x7fffffff

    invoke-static/range {v4 .. v9}, Lt6/m5;->b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;IILmh/l;I)Landroid/widget/RemoteViews;

    move-result-object p1

    if-eqz p1, :cond_5

    iput-object v11, p0, Lrm/m;->b:Ljava/lang/Object;

    iput v3, p0, Lrm/m;->a:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method

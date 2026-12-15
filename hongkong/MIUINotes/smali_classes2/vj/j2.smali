.class public final Lvj/j2;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lvj/t1;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lvj/t1;Ljava/lang/Long;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lvj/j2;->b:Lvj/t1;

    iput-object p2, p0, Lvj/j2;->c:Ljava/lang/Long;

    iput-object p3, p0, Lvj/j2;->d:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lvj/j2;

    iget-object v0, p0, Lvj/j2;->c:Ljava/lang/Long;

    iget-object v1, p0, Lvj/j2;->d:Ljava/util/List;

    iget-object p0, p0, Lvj/j2;->b:Lvj/t1;

    invoke-direct {p1, p0, v0, v1, p2}, Lvj/j2;-><init>(Lvj/t1;Ljava/lang/Long;Ljava/util/List;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lvj/j2;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lvj/j2;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lvj/j2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lvj/j2;->a:I

    iget-object v3, v0, Lvj/j2;->b:Lvj/t1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v6, Lvj/i2;

    iget-object v7, v0, Lvj/j2;->d:Ljava/util/List;

    invoke-direct {v6, v7, v3, v4}, Lvj/i2;-><init>(Ljava/util/List;Lvj/t1;Lwu/e;)V

    iput v5, v0, Lvj/j2;->a:I

    invoke-static {v2, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v5, Lru/e0;->a:Lru/e0;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->import_image_failed:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v5

    :cond_3
    iget-object v1, v3, Lvj/t1;->b:Lmg/b;

    if-eqz v1, :cond_4

    new-instance v6, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    new-instance v14, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v7, "image"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    iget-object v0, v0, Lvj/j2;->c:Ljava/lang/Long;

    const-wide/16 v21, 0x0

    const/16 v25, 0x77be

    const/16 v26, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v6 .. v26}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v1, Lvi/c;

    invoke-virtual {v1, v6}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v5

    :cond_4
    const-string v0, "appNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4
.end method

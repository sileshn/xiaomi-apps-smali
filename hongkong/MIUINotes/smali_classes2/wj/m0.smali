.class public final Lwj/m0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Lwj/s;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lwj/s;Landroid/content/Context;Ljava/util/List;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lwj/m0;->b:Lwj/s;

    iput-object p2, p0, Lwj/m0;->c:Landroid/content/Context;

    iput-object p3, p0, Lwj/m0;->d:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lwj/m0;

    iget-object v0, p0, Lwj/m0;->c:Landroid/content/Context;

    iget-object v1, p0, Lwj/m0;->d:Ljava/util/List;

    iget-object p0, p0, Lwj/m0;->b:Lwj/s;

    invoke-direct {p1, p0, v0, v1, p2}, Lwj/m0;-><init>(Lwj/s;Landroid/content/Context;Ljava/util/List;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lwj/m0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lwj/m0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lwj/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lwj/m0;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    new-instance v4, Lwj/l0;

    const/4 v5, 0x0

    iget-object v6, v0, Lwj/m0;->c:Landroid/content/Context;

    iget-object v7, v0, Lwj/m0;->d:Ljava/util/List;

    invoke-direct {v4, v6, v7, v5}, Lwj/l0;-><init>(Landroid/content/Context;Ljava/util/List;Lwu/e;)V

    iput v3, v0, Lwj/m0;->a:I

    invoke-static {v2, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v0, v0, Lwj/m0;->b:Lwj/s;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->import_image_failed:I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :cond_3
    invoke-virtual {v0}, Lwj/s;->t1()Lvj/g4;

    move-result-object v1

    iget-object v1, v1, Lvj/g4;->S:Lkotlinx/coroutines/flow/x0;

    iget-object v1, v1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvj/o3;

    iget-object v1, v1, Lvj/o3;->e:Ljava/lang/Long;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v4

    instance-of v4, v4, Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    invoke-virtual {v0}, Lwj/s;->W0()Lmg/b;

    move-result-object v0

    move/from16 v22, v4

    new-instance v4, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    new-instance v12, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-string v5, "image"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v23, 0x373e

    const/16 v24, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v4 .. v24}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    check-cast v0, Lvi/c;

    invoke-virtual {v0, v4}, Lvi/c;->b(Lcom/miui/notes/core/navigation/NavIntent;)V

    return-object v3
.end method

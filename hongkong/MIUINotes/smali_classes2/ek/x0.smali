.class public final Lek/x0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lek/a1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lek/a1;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lek/x0;->d:Ljava/util/List;

    iput-object p2, p0, Lek/x0;->e:Lek/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lek/x0;

    iget-object v0, p0, Lek/x0;->d:Ljava/util/List;

    iget-object p0, p0, Lek/x0;->e:Lek/a1;

    invoke-direct {p1, v0, p0, p2}, Lek/x0;-><init>(Ljava/util/List;Lek/a1;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lek/x0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lek/x0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lek/x0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lxu/a;->a:Lxu/a;

    iget v2, v0, Lek/x0;->c:I

    sget-object v3, Lru/e0;->a:Lru/e0;

    iget-object v5, v0, Lek/x0;->e:Lek/a1;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v5, Lek/a1;->a:Lcom/miui/notes/notesui/feature/note/presentation/privatenotes/PrivateNoteListActivity;

    if-eqz v2, :cond_1

    if-ne v2, v11, :cond_0

    iget-object v1, v0, Lek/x0;->b:Ljava/util/ArrayList;

    iget-object v0, v0, Lek/x0;->a:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v21, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lek/x0;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v4, 0xa

    if-le v2, v4, :cond_2

    const-string/jumbo v0, "\u6700\u591a\u9009\u62e9 10 \u5f20\u56fe\u7247"

    invoke-static {v12, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lrv/k0;->a:Lyv/f;

    sget-object v2, Lyv/e;->c:Lyv/e;

    new-instance v4, Lek/w0;

    const/4 v9, 0x0

    iget-object v6, v0, Lek/x0;->d:Ljava/util/List;

    invoke-direct/range {v4 .. v9}, Lek/w0;-><init>(Lek/a1;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Lwu/e;)V

    iput-object v7, v0, Lek/x0;->a:Ljava/util/ArrayList;

    iput-object v8, v0, Lek/x0;->b:Ljava/util/ArrayList;

    iput v11, v0, Lek/x0;->c:I

    invoke-static {v2, v4, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object/from16 v21, v7

    move-object v1, v8

    :goto_0
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lxh/n;->import_image_failed:I

    invoke-static {v12, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v3

    :cond_4
    iget-object v0, v5, Lek/a1;->e:Lek/m1;

    new-instance v13, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    invoke-static {v1}, Lt6/t7;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v22

    new-instance v1, Ljava/lang/Long;

    const-wide/16 v4, -0x4

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v30, 0x0

    const/16 v31, 0x1

    const-string v14, "image"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x373e

    const/16 v33, 0x0

    move-object/from16 v27, v1

    invoke-direct/range {v13 .. v33}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V

    invoke-virtual {v0, v13}, Lek/m1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

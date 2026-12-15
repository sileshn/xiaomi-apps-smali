.class public final Loj/n0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/e0;


# direct methods
.method public constructor <init>(Loj/e0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/n0;->b:Loj/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 0

    new-instance p1, Loj/n0;

    iget-object p0, p0, Loj/n0;->b:Loj/e0;

    invoke-direct {p1, p0, p2}, Loj/n0;-><init>(Loj/e0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/n0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/n0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lxu/a;->a:Lxu/a;

    iget v3, v0, Loj/n0;->a:I

    const/4 v4, 0x0

    iget-object v5, v0, Loj/n0;->b:Loj/e0;

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    sget-object v3, Lrv/k0;->a:Lyv/f;

    sget-object v3, Lyv/e;->c:Lyv/e;

    new-instance v6, Loj/m0;

    invoke-direct {v6, v5, v4}, Loj/m0;-><init>(Loj/e0;Lwu/e;)V

    iput v1, v0, Loj/n0;->a:I

    invoke-static {v3, v6, v0}, Lrv/a0;->E(Lwu/j;Lgv/p;Lwu/e;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Ljava/util/List;

    invoke-virtual {v5}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    sget-object v6, Lru/e0;->a:Lru/e0;

    if-nez v2, :cond_3

    goto/16 :goto_8

    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f0;

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v9, v10, v3}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f0;-><init>(JLjava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f0;

    iget-wide v10, v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f0;->a:J

    const-wide/16 v12, 0x0

    cmp-long v7, v10, v12

    if-lez v7, :cond_5

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->g:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e0;

    iget-wide v10, v5, Loj/a5;->I0:J

    new-instance v12, Lek/l1;

    const-class v15, Loj/e0;

    const-string v16, "isEmptyFolderIndicatorId"

    const/4 v13, 0x1

    iget-object v14, v0, Loj/n0;->b:Loj/e0;

    const-string v17, "isEmptyFolderIndicatorId(J)Z"

    const/16 v18, 0x0

    const/16 v19, 0x3

    invoke-direct/range {v12 .. v19}, Lek/l1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual/range {v7 .. v12}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e0;->buildFolderMenuItems(Ljava/util/List;Ljava/util/List;JLgv/l;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v5, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz v2, :cond_d

    iget-wide v7, v5, Loj/a5;->I0:J

    sget v3, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v5, v3}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "getString(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, Lxh/n;->menu_create_folder:I

    invoke-virtual {v5, v10}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "folders"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->c:Landroid/widget/LinearLayout;

    if-nez v9, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v0

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f0;

    iget-object v12, v12, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f0;->b:Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v11, 0x0

    move v12, v11

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f0;

    iget-wide v13, v13, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/f0;->a:J

    cmp-long v13, v13, v7

    if-nez v13, :cond_9

    goto :goto_5

    :cond_9
    add-int/2addr v12, v1

    goto :goto_4

    :cond_a
    const/4 v12, -0x1

    :goto_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v12, :cond_b

    move-object v4, v1

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    move v14, v1

    goto :goto_7

    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    goto :goto_6

    :goto_7
    new-instance v1, Lk/o;

    invoke-direct {v1, v10}, Lk/o;-><init>(Landroid/content/Context;)V

    new-array v4, v11, [Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, Lk/o;->d:Ljava/lang/Object;

    invoke-virtual {v1, v14}, Lk/o;->h(I)V

    iput-object v9, v1, Lk/o;->b:Landroid/view/View;

    new-instance v4, Lac/w;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lac/w;-><init>(I)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    new-instance v13, Lb8/a;

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lb8/a;-><init>(ILjava/util/ArrayList;Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v16

    iput-object v13, v1, Lk/o;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lk/o;->k()V

    iput-object v1, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->e:Lk/o;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showDropDownMenu: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " folders, currentPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderIndicatorCtrl"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_8
    return-object v6
.end method

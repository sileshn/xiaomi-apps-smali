.class public final synthetic Lja/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lja/g0;->a:I

    iput-object p1, p0, Lja/g0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lja/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lja/g0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lod/h;Lsp/a;Lsp/d;Lsp/c;)V
    .locals 0

    .line 2
    const/16 p4, 0x13

    iput p4, p0, Lja/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja/g0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lja/g0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lja/g0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    const-string v0, "Unable to inflate text drag thumbnail"

    const-string v2, "RichEditTextView"

    const-string v3, "startDragAndDrop error "

    const-string v5, "Notes"

    const/16 v6, 0x4c

    const v7, 0x7f0d023e

    const/16 v10, 0x13

    const-string v11, "BaseHybridNoteEditFragment"

    const/16 v12, 0x3c

    const/4 v13, 0x2

    const-string v14, "msg"

    const/4 v15, 0x0

    const v16, 0x3f30a3d7    # 0.69f

    const/4 v8, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    iget v4, v1, Lja/g0;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lua/a;

    iget-object v0, v0, Lua/a;->d:Ljava/lang/Object;

    check-cast v0, Lxb/n;

    iget-object v2, v0, Lxb/n;->u:Lac/n1;

    iget-object v0, v0, Lxb/n;->d:Lxb/b;

    iget-object v3, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v8

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2, v0, v9, v4, v1}, Lac/n1;->showAtLocation(Landroid/view/View;III)V

    return-void

    :pswitch_0
    sget-boolean v0, Lwm/a0;->B2:Z

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lwm/a0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {v2, v9}, Lcom/miui/richeditor/RichEditScrollView;->setForbidScroll(Z)V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v3, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v3, Lxn/h;

    invoke-virtual {v3}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/r0;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705d3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v3, Le9/c;->i:Le9/b;

    invoke-virtual {v3}, Le9/b;->getInstance()Le9/c;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lj9/s;->b(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v9, v3}, Landroid/graphics/Rect;->offset(II)V

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget-object v1, v0, Lwf/o0;->G1:Lcom/miui/richeditor/RichEditScrollView;

    iget-object v0, v0, Lwf/o0;->H1:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0, v2, v8}, Lmiuix/core/widget/NestedScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    :goto_0
    return-void

    :pswitch_1
    sget-object v0, Lwj/s;->j2:Lwj/s$b;

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lwj/s;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/MenuItem;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v2, v1}, Lwj/s;->m2(Landroid/view/MenuItem;Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lwg/b;

    iget-object v0, v0, Lwg/b;->i:Lwf/o0;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v0, Lbn/d1;

    iget-object v2, v0, Lbn/d1;->c:Ljava/lang/Object;

    check-cast v2, Lk/v;

    iget v3, v0, Lbn/d1;->a:I

    iget v0, v0, Lbn/d1;->b:I

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/editor/NoteRichEditor;

    invoke-virtual {v2, v1, v9, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :goto_1
    return-void

    :pswitch_3
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Lem/a;

    invoke-virtual {v2}, Lem/a;->b0()V

    invoke-virtual {v2}, Lem/a;->r()V

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    iput-object v15, v0, Lwf/o1;->S0:Lcom/miui/maml/component/MamlView;

    invoke-virtual {v0}, Lwf/o1;->m2()V

    :cond_2
    return-void

    :pswitch_4
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lwf/o1;->X0:Lk/v;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v2, Lbn/d1;

    iget v3, v2, Lbn/d1;->a:I

    iget v2, v2, Lbn/d1;->b:I

    iget-object v1, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1, v9, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    :goto_2
    return-void

    :pswitch_5
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    const-wide/16 v2, 0xc8

    invoke-static {v9, v2, v3}, Lt6/s5;->r(IJ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lwf/l;

    invoke-virtual {v0}, Lwf/l;->h3()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    sget-object v2, Lwf/l;->d3:Lwf/l$a;

    invoke-virtual {v2}, Lwf/l$a;->removeAiFloatingWindow()V

    const-string v2, "showAIRecorderComponent: "

    invoke-static {v11, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lwf/l;->F2:Ljava/lang/String;

    const-string v2, "showAIRecorderComponent start: "

    invoke-static {v11, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lwf/l;->h2:Lc/d;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    invoke-virtual {v2, v1}, Lc/d;->a(Ljava/lang/Object;)V

    iput-boolean v8, v0, Lwf/o1;->G0:Z

    :cond_6
    :goto_3
    return-void

    :pswitch_6
    sget-object v0, Lwf/l;->d3:Lwf/l$a;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.miui.note.action.hybridnote.created"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v2, Lwf/l;

    iget-object v3, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Lwf/l;->u3([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "image_uri"

    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v2, v2, Lwf/o1;->u0:Lu1/b;

    invoke-virtual {v2, v0}, Lu1/b;->c(Landroid/content/Intent;)Z

    move-result v0

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, [Z

    aput-boolean v0, v1, v9

    return-void

    :pswitch_7
    const-string v0, "this$0"

    iget-object v2, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v2, Lvq/t;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$position"

    iget-object v3, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v3, Ldr/c;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uiState"

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Ldr/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lvq/t;->E(Ldr/c;Ldr/d;)V

    return-void

    :pswitch_8
    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->e1:Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity$a;

    const-class v0, Loj/q7;

    iget-object v2, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->Q0()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Loj/ma;

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Loj/ma;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_8
    const-string v0, "detail_import"

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;->W()Llk/f2;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    new-instance v1, Lvj/b;

    invoke-direct {v1, v2, v10}, Lvj/b;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/list/AINoteListActivity;I)V

    iput-object v1, v0, Llk/f2;->a:Lgv/a;

    new-instance v1, Lqe/d;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lqe/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Llk/f2;->b:Lgv/l;

    :cond_a
    :goto_4
    return-void

    :pswitch_9
    iget-object v0, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v0, Lsp/a;

    iget-object v2, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v2, Lsp/d;

    iget-object v1, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v1, Lod/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v2}, Lsp/a;->c(Lsp/d;)Lsp/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lod/h;->j(Lsp/c;)V
    :try_end_0
    .catch Lrp/e; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ERROR"

    iget-object v1, v1, Lod/h;->a:Ljava/lang/Object;

    check-cast v1, Lup/a;

    const-string v3, "scheduleRefresh failed:"

    invoke-virtual {v1, v2, v3, v0}, Lup/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    return-void

    :pswitch_a
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lgv/l;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_1
    invoke-interface {v0, v2}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "WidgetBridgeImpl"

    invoke-static {v1, v0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void

    :pswitch_b
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/todo/view/SparkFrameLayout;

    iput-boolean v9, v0, Lcom/miui/todo/view/SparkFrameLayout;->b:Z

    const-string v2, "SparkFrameLayout"

    const-string v3, "startSparkAnim"

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_8

    :cond_b
    iget-object v2, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    if-nez v2, :cond_10

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v2, v9, v9, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Lp9/b;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    const v4, -0x40cccccd    # -0.7f

    iput v4, v3, Lp9/b;->a:F

    const v4, 0x3f19999a    # 0.6f

    iput v4, v3, Lp9/b;->b:F

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lp9/b;->c:J

    new-instance v6, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v6}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    iput-object v6, v3, Lp9/b;->d:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    new-instance v6, Landroid/animation/FloatEvaluator;

    invoke-direct {v6}, Landroid/animation/FloatEvaluator;-><init>()V

    iput-object v6, v3, Lp9/b;->e:Landroid/animation/FloatEvaluator;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v3, Lp9/b;->g:Landroid/graphics/Paint;

    const/high16 v6, 0x41f00000    # 30.0f

    iput v6, v3, Lp9/b;->h:F

    const/high16 v6, 0x41700000    # 15.0f

    iput v6, v3, Lp9/b;->i:F

    const/16 v7, 0xc8

    iput v7, v3, Lp9/b;->j:I

    iput-wide v4, v3, Lp9/b;->k:J

    iput-wide v4, v3, Lp9/b;->l:J

    new-array v4, v13, [F

    fill-array-data v4, :array_0

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070f39

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v3, Lp9/b;->h:F

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v2, v5

    iput v2, v3, Lp9/b;->i:F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v5, v5, v17

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    float-to-double v10, v2

    const-wide v13, 0x3ff4f5c28f5c28f6L    # 1.31

    cmpg-double v2, v10, v13

    if-gtz v2, :cond_d

    :cond_c
    const/16 v2, 0x190

    iput v2, v3, Lp9/b;->j:I

    :cond_d
    iget v2, v3, Lp9/b;->j:I

    new-array v2, v2, [Lp9/a;

    iput-object v2, v3, Lp9/b;->f:[Lp9/a;

    sget-object v2, Lp9/b;->m:[I

    array-length v5, v2

    new-instance v10, Ljava/util/Random;

    invoke-direct {v10}, Ljava/util/Random;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    move v14, v9

    :goto_7
    if-ge v9, v7, :cond_f

    new-instance v15, Lp9/a;

    move/from16 v16, v6

    const/4 v6, 0x4

    invoke-virtual {v10, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    move/from16 v18, v8

    int-to-long v7, v6

    const-wide/16 v19, 0x3e8

    mul-long v7, v7, v19

    add-long v7, v7, v19

    iget v6, v3, Lp9/b;->i:F

    invoke-direct {v15, v3, v7, v8, v6}, Lp9/a;-><init>(Lp9/b;JF)V

    if-le v4, v12, :cond_e

    add-int/lit8 v6, v4, -0x3c

    invoke-virtual {v10, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    move v14, v6

    :cond_e
    iput v9, v15, Lp9/a;->b:I

    add-int/lit8 v6, v14, 0x3c

    int-to-float v6, v6

    int-to-double v7, v9

    const-wide v19, 0x400ccccccccccccdL    # 3.6

    mul-double v7, v7, v19

    const-wide v19, 0x400921fb54442d18L    # Math.PI

    mul-double v7, v7, v19

    const-wide v19, 0x4066800000000000L    # 180.0

    div-double v7, v7, v19

    move/from16 v17, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget v13, v3, Lp9/b;->h:F

    mul-float/2addr v12, v13

    add-float/2addr v12, v6

    iput v12, v15, Lp9/a;->d:F

    move/from16 v6, v17

    int-to-float v12, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v13, v7

    add-float/2addr v13, v12

    iput v13, v15, Lp9/a;->e:F

    const/16 v7, 0x29

    invoke-virtual {v10, v7}, Ljava/util/Random;->nextInt(I)I

    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    move-result v7

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v8

    const v8, 0x3f333333    # 0.7f

    add-float/2addr v7, v8

    iput v7, v15, Lp9/a;->g:F

    iput v7, v15, Lp9/a;->h:F

    invoke-virtual {v10}, Ljava/util/Random;->nextFloat()F

    move-result v7

    mul-float/2addr v7, v8

    const v8, 0x3e4ccccd    # 0.2f

    add-float/2addr v7, v8

    iput v7, v15, Lp9/a;->i:F

    iput v7, v15, Lp9/a;->j:F

    invoke-virtual {v10, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    aget v7, v2, v7

    iput v7, v15, Lp9/a;->a:I

    iget v7, v15, Lp9/a;->d:F

    int-to-float v8, v11

    sub-float/2addr v7, v8

    mul-float v7, v7, v16

    div-float/2addr v7, v8

    iput v7, v15, Lp9/a;->k:F

    const/16 v7, 0xb

    invoke-virtual {v10, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    add-int/lit8 v8, v8, 0xf

    int-to-float v8, v8

    iput v8, v15, Lp9/a;->l:F

    invoke-virtual {v10, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    add-int/lit8 v7, v7, 0xa

    int-to-float v7, v7

    iput v7, v15, Lp9/a;->m:F

    iget-object v7, v3, Lp9/b;->f:[Lp9/a;

    aput-object v15, v7, v9

    add-int/lit8 v9, v9, 0x1

    move v13, v6

    move/from16 v6, v16

    move/from16 v8, v18

    const/16 v7, 0xc8

    const/16 v12, 0x3c

    goto/16 :goto_7

    :cond_f
    iput-object v3, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    new-instance v2, Lro/e;

    invoke-direct {v2, v0}, Lro/e;-><init>(Lcom/miui/todo/view/SparkFrameLayout;)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    iget-object v3, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v3, Lqo/f;

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    new-instance v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    const-wide/16 v3, 0x514

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_10
    iget-object v2, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    invoke-virtual {v2}, Lp9/b;->start()V

    :goto_8
    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Lqo/c;

    if-eqz v1, :cond_11

    iget-object v0, v0, Lcom/miui/todo/view/SparkFrameLayout;->a:Lp9/b;

    invoke-interface {v1, v0}, Lqo/c;->t(Lp9/b;)V

    :cond_11
    return-void

    :pswitch_c
    move/from16 v18, v8

    iget-object v4, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/richeditor/b;

    iget-object v8, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v8, Lxn/h;

    iput-object v8, v4, Lcom/miui/richeditor/b;->F0:Lxn/h;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v10, v1, v9

    invoke-virtual {v8}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float v10, v10, v16

    float-to-int v10, v10

    aput v10, v1, v9

    aget v10, v1, v18

    invoke-virtual {v8}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v11

    add-float/2addr v11, v10

    mul-float v11, v11, v16

    float-to-int v10, v11

    aput v10, v1, v18

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v7, v15}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_16

    invoke-virtual {v8}, Lxn/h;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_12
    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v0, v0}, Landroid/view/View;->measure(II)V

    instance-of v0, v8, Lxn/e0;

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    invoke-virtual {v4}, Lcom/miui/richeditor/b;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v6

    invoke-interface {v6}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImagePreviewMaxSizeScale()F

    move-result v6

    mul-float/2addr v6, v0

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v0, v10

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    invoke-virtual {v4}, Lcom/miui/richeditor/b;->getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;

    move-result-object v10

    invoke-interface {v10}, Lcom/miui/richeditor/style/render/IEditorImageRender;->getImagePreviewMaxSizeScale()F

    move-result v10

    mul-float/2addr v10, v6

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v6, v10

    invoke-virtual {v7, v9, v9, v0, v6}, Landroid/view/View;->layout(IIII)V

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    float-to-int v6, v6

    invoke-virtual {v7, v9, v9, v0, v6}, Landroid/view/View;->layout(IIII)V

    :goto_9
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    new-instance v0, Lqn/q;

    invoke-direct {v0, v4, v7, v1}, Lqn/q;-><init>(Lcom/miui/richeditor/b;Landroidx/appcompat/widget/AppCompatImageView;[I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v8, Lxn/h;->s:Ljava/lang/String;

    invoke-static {v1, v6}, Lim/e;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "context"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v6, v7}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v6, "getUriForFile(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v8, Lxn/h;->s:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    const-string v7, ".mp3"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_15

    new-instance v6, Landroid/content/ClipDescription;

    const-string v7, "audio/*"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_a

    :cond_15
    new-instance v6, Landroid/content/ClipDescription;

    const-string v7, "image/*"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :goto_a
    new-instance v5, Landroid/content/ClipData;

    new-instance v7, Landroid/content/ClipData$Item;

    invoke-direct {v7, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v5, v6, v7}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/16 v1, 0x200

    :try_start_2
    invoke-virtual {v4, v5, v0, v8, v1}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    return-void

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_d
    move/from16 v18, v8

    iget-object v4, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v4, Lcom/miui/richeditor/b;

    iget-object v8, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v8, Lxn/z;

    iput-object v8, v4, Lcom/miui/richeditor/b;->F0:Lxn/h;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v10, v1, v9

    iget-object v11, v8, Lxn/h;->j:Landroid/graphics/Rect;

    iget v12, v11, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v12

    int-to-float v10, v10

    mul-float v10, v10, v16

    float-to-int v10, v10

    aput v10, v1, v9

    aget v10, v1, v18

    iget v11, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    mul-float v10, v10, v16

    float-to-int v10, v10

    aput v10, v1, v18

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v7, v15}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_17

    invoke-virtual {v8}, Lxn/z;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    float-to-int v6, v6

    invoke-virtual {v7, v9, v9, v0, v6}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    new-instance v0, Lqn/q;

    invoke-direct {v0, v4, v7, v1}, Lqn/q;-><init>(Lcom/miui/richeditor/b;Landroidx/appcompat/widget/AppCompatImageView;[I)V

    new-instance v1, Landroid/content/ClipDescription;

    const-string v6, "linkcard/*"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v5, v6}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v5, Landroid/content/ClipData;

    new-instance v6, Landroid/content/ClipData$Item;

    const-string v7, ""

    invoke-direct {v6, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {v5, v1, v6}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/16 v1, 0x200

    :try_start_3
    invoke-virtual {v4, v5, v0, v8, v1}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-void

    :cond_17
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_e
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/richeditor/b;

    iput-object v15, v0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, [Landroid/net/Uri;

    invoke-virtual {v0, v2, v1}, Lcom/miui/richeditor/b;->insertImages(Ljava/lang/Runnable;[Landroid/net/Uri;)V

    return-void

    :pswitch_f
    move/from16 v18, v8

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lt50/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Lvc/o;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    :cond_18
    iget-object v3, v0, Lt50/c;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v3, v0, Lt50/c;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v0, v0, Lt50/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, 0x3

    if-gtz v4, :cond_1a

    invoke-virtual {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v4

    if-ge v4, v5, :cond_1d

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrc/g;

    invoke-virtual {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v6

    iget-boolean v7, v4, Lrc/a;->I:Z

    if-eqz v7, :cond_1b

    goto :goto_d

    :cond_1b
    iget v7, v4, Lrc/a;->o:I

    if-ge v7, v5, :cond_1c

    if-ge v6, v5, :cond_1c

    goto :goto_d

    :cond_1c
    iget-object v5, v4, Lrc/a;->l:Lvc/o;

    invoke-virtual {v5}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    invoke-virtual {v5}, Lh30/d;->g()Lx50/a;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v4, v4, Lrc/a;->l:Lvc/o;

    invoke-virtual {v4}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v4

    check-cast v4, Lt20/c;

    iget-object v4, v4, Lt20/c;->B:Le30/b;

    iget-object v4, v4, Le30/b;->b:Lh30/d;

    invoke-virtual {v4}, Lh30/d;->g()Lx50/a;

    move-result-object v4

    invoke-virtual {v4, v6}, Lx50/a;->a(I)V

    :cond_1d
    :goto_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-lez v4, :cond_1e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/g;

    move/from16 v4, v18

    iput-boolean v4, v0, Lrc/g;->x0:Z

    invoke-virtual {v0}, Lrc/g;->a0()V

    :cond_1e
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/g;

    iget v0, v0, Lrc/a;->o:I

    invoke-virtual {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v4

    if-ne v0, v4, :cond_20

    invoke-virtual {v1}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->getPageIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget-object v1, v1, Lrc/a;->j:Lpc/d;

    invoke-virtual {v1}, Lpc/d;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "xxxxxx onLoadFinish: page[%d] and updateStateView scale[%f]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "c"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lvc/o;->getCreationEngine()Lt20/b;

    move-result-object v0

    check-cast v0, Lt20/c;

    iget-object v0, v0, Lt20/c;->B:Le30/b;

    iget-object v0, v0, Le30/b;->b:Lh30/d;

    iget-object v0, v0, Lh30/d;->c:Lkotlinx/coroutines/flow/f1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v0, Lh30/d;

    invoke-virtual {v0}, Lh30/d;->n()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_e

    :cond_1f
    iget-object v1, v0, Lh30/d;->A:Ln30/d0;

    const/4 v4, 0x1

    iput-boolean v4, v1, Li30/a;->f:Z

    iget-object v1, v0, Lh30/d;->B:Ln30/n1;

    iput-boolean v4, v1, Li30/a;->f:Z

    iget-object v1, v0, Lh30/d;->C:Ln30/y0;

    iput-boolean v4, v1, Li30/a;->f:Z

    iget-object v0, v0, Lh30/d;->j:Li30/i;

    sget-object v1, Li30/i;->x:Ljava/lang/String;

    invoke-virtual {v0, v4}, Li30/i;->v(Z)V

    :goto_e
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrc/g;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    iget v1, v1, Lrc/a;->o:I

    invoke-virtual {v0, v1}, Lrc/g;->H0(I)V

    :cond_20
    return-void

    :pswitch_10
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lpa/e0;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    :try_start_4
    invoke-static {v2, v0, v1}, Lpa/e0;->x(Ljava/lang/String;Lpa/e0;Ljava/util/UUID;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_f

    :catch_4
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][FloatFullWindow] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    return-void

    :pswitch_11
    new-array v0, v13, [I

    iget-object v2, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v3, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v3, Lpa/e0;

    iget-boolean v4, v3, Lpa/i;->f0:Z

    if-eqz v4, :cond_21

    iget v4, v3, Lpa/i;->i0:I

    :goto_10
    const/16 v18, 0x1

    goto :goto_11

    :cond_21
    iget v4, v3, Lpa/i;->h0:I

    goto :goto_10

    :goto_11
    aget v0, v0, v18

    sub-int/2addr v4, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v5, Lj9/d;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42820000    # 65.0f

    mul-float/2addr v5, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    float-to-int v0, v5

    add-int/2addr v0, v4

    int-to-float v0, v0

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, v3, Lpa/i;->d:Lp9/e;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_12
    iget-object v0, v1, Lja/g0;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnc/l;

    const-string v0, "write web string to markdown file"

    const-string v3, "WebRichEditor"

    invoke-static {v3, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    :try_start_5
    iget-object v0, v2, Lnc/l;->o:Lcom/google/gson/Gson;

    const-class v6, Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    move-object v15, v0

    goto :goto_12

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onReceiveValue error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x1

    if-le v5, v3, :cond_22

    sub-int/2addr v5, v3

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "\\\\n\\\\n"

    const-string v4, "\n"

    invoke-static {v3, v0, v4}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_22
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "markDown"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".md"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_23
    new-instance v3, Ljava/io/RandomAccessFile;

    const-string v4, "rwd"

    invoke-direct {v3, v2, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v4, "getBytes(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/io/RandomAccessFile;->write([B)V

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Lwf/f;

    sget-object v2, Lwf/l;->d3:Lwf/l$a;

    const-string v2, "markdownName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onMarkDown File build!!start FileManager!!"

    invoke-static {v11, v2}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lwf/f;->b:Lwf/l;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_24

    goto :goto_14

    :cond_24
    iget-object v2, v1, Lwf/o1;->h0:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    new-instance v3, Lwf/e;

    invoke-direct {v3, v1, v0, v13}, Lwf/e;-><init>(Lwf/l;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v2, Lj9/o;->a:Lru/o;

    sget-boolean v2, Lhz/a;->a:Z

    if-eqz v2, :cond_25

    const-string v2, "com.mi.android.globalFileexplorer"

    const-string v3, "com.android.fileexplorer.FileExplorerTabActivity"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_13

    :cond_25
    const-string v2, "com.android.fileexplorer"

    const-string v3, "com.android.fileexplorer.MainActivity"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_13
    const v2, 0x10008000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "current_directory"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/m0;->startActivity(Landroid/content/Intent;)V

    const-string v0, "MarkDownExportBack"

    sput-object v0, Lt6/d0;->a:Ljava/lang/String;

    iget-object v0, v1, Lwf/l;->M1:Landroid/content/Intent;

    iget-object v2, v1, Lug/a;->s:Lmh/w;

    invoke-virtual {v1, v0, v2}, Lwf/l;->S3(Landroid/content/Intent;Lmh/w;)V

    invoke-static {}, Lt6/t5;->e()Z

    move-result v0

    if-eqz v0, :cond_26

    sput-boolean v9, Lt6/d0;->b:Z

    :cond_26
    :goto_14
    return-void

    :pswitch_13
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Ln40/j;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Lj40/c;

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ln40/j;->l(Lj40/c;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_15

    :catch_7
    move-exception v0

    const-string v1, "Failed to update curve prop for math block "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RecognitionModel"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_15
    return-void

    :pswitch_14
    new-instance v3, Lj40/c;

    iget-object v0, v1, Lja/g0;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, v1, Lja/g0;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lj40/a;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v5, ""

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, Lj40/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj40/a;Lj40/a;ZLjava/lang/String;)V

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Ln40/j;

    invoke-virtual {v0, v3}, Ln40/j;->l(Lj40/c;)V

    return-void

    :pswitch_15
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmm/p;

    iget-object v2, v0, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v2}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v2

    invoke-virtual {v2}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v2

    check-cast v2, Lbd/b;

    iget-object v2, v2, Lbd/b;->o:Lbd/h;

    iget-object v2, v2, Lbd/h;->z:Ljd/x;

    new-instance v3, Landroidx/appfunctions/e;

    iget-object v4, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v10, v0, v4}, Landroidx/appfunctions/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/16 v1, 0x5a0

    invoke-virtual {v2, v1, v3, v0}, Ljd/x;->f(ILgv/l;Ljava/util/List;)V

    return-void

    :pswitch_16
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/EditDialogFragment;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/EditText;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/q;

    invoke-static {v0, v2, v1}, Lmiuix/navigator/EditDialogFragment;->C0(Lmiuix/navigator/EditDialogFragment;Landroid/widget/EditText;Lmiuix/appcompat/app/q;)V

    return-void

    :pswitch_17
    sget-object v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k2:Lcz/f;

    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v15, v0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->x0:Lja/g0;

    return-void

    :pswitch_18
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lf1/b;

    iget-object v0, v0, Lf1/b;->a:Ljava/lang/String;

    const-string v2, " streaming timeout \u2014 force cancelling scope"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v0, Lwv/d;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lrv/a0;->g(Lrv/y;)V

    :cond_27
    iget-object v0, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v0, Lgv/a;

    invoke-interface {v0}, Lgv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_19
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/d;

    iget-object v2, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v2}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v0, v0, Landroidx/lifecycle/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-nez v0, :cond_28

    goto :goto_16

    :cond_28
    invoke-virtual {v0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getCurrentItemView()Lvc/o;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lvc/o;->d0:Lrc/g;

    if-nez v0, :cond_29

    goto :goto_16

    :cond_29
    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lfb/c;->f(Lrc/g;Ljava/util/ArrayList;Ljava/util/ArrayList;)I

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "MediaInsertController"

    const-string v1, "insertImagesVertically failed even after layout"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    :goto_16
    return-void

    :pswitch_1a
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lll/e1;

    iget-object v2, v0, Lll/e1;->j1:Lll/c0;

    if-eqz v2, :cond_2b

    iget-object v3, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2b
    iput-object v15, v0, Lll/e1;->j1:Lll/c0;

    iput-object v15, v0, Lll/e1;->k1:Lja/g0;

    iput-boolean v9, v0, Lll/e1;->l1:Z

    iget-object v0, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v0, Ltx/n;

    invoke-virtual {v0}, Ltx/n;->a()V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_2c

    iget-object v0, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/widget/d;

    invoke-virtual {v0}, Lmiuix/appcompat/widget/d;->f()V

    :cond_2c
    return-void

    :pswitch_1c
    iget-object v0, v1, Lja/g0;->b:Ljava/lang/Object;

    check-cast v0, Lja/m0;

    iget-object v2, v1, Lja/g0;->c:Ljava/lang/Object;

    check-cast v2, Lz9/g;

    iget-object v1, v1, Lja/g0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v1}, Lja/m0;->f(Lz9/g;Landroid/graphics/Rect;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.class public final synthetic Lll/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lll/h0;->a:I

    iput-object p2, p0, Lll/h0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lll/h0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lll/h0;->a:I

    iput-object p1, p0, Lll/h0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lll/h0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Collection;Lql/g;)V
    .locals 1

    .line 3
    const/16 v0, 0x19

    iput v0, p0, Lll/h0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ljava/util/Collection;

    iput-object p1, p0, Lll/h0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lll/h0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0x8

    const/16 v4, 0x14

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget v10, v0, Lll/h0;->a:I

    packed-switch v10, :pswitch_data_0

    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lho/h;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lho/h;->c:Lho/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lho/i;->h()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/richeditor/b;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/miui/richeditor/b;->T(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lql/g;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lql/f;

    const-string/jumbo v2, "sp@"

    sget-object v3, Lsf/e;->a:Le9/d;

    sget-object v3, Lql/g;->q:Ljava/lang/String;

    iget v4, v1, Lql/g;->n:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "sp@"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",sp bg worker,try lock"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lql/g;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v1, v1, Lql/g;->n:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",sp bg worker,locked"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lql/f;->a(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v3, Lql/g;

    iget-object v4, v3, Lql/g;->i:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v5, v3, v2}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_3
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v3, Lql/g;

    iget-object v4, v3, Lql/g;->h:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v5, v3, v2}, Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;->onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-void

    :pswitch_4
    sget-object v1, Lqj/x;->q3:Lqj/x$a;

    iget-object v1, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v1}, Lf/d;->f()I

    move-result v1

    iget-object v0, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v0, Lqj/x;

    iput v1, v0, Loj/a5;->n1:I

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    iget v2, v0, Loj/a5;->n1:I

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->M(I)V

    invoke-virtual {v0}, Loj/q7;->K1()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    :cond_5
    invoke-virtual {v0}, Loj/e0;->f4()V

    return-void

    :pswitch_5
    sget v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->W:I

    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lai/j;

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->o(Lai/j;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lq00/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget-object v3, v1, Lq00/d;->f:Lq00/a;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    div-int/2addr v3, v6

    sub-int/2addr v2, v3

    iget-object v0, v1, Lq00/d;->f:Lq00/a;

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1, v9}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    :pswitch_7
    const-string v1, "input_method"

    iget-object v2, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v1, v0, v8}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_8
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lo50/b;

    iget v2, v0, Lo50/b;->h:I

    if-eq v2, v5, :cond_6

    iget-object v1, v1, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v1, Lt50/c;

    iget-object v1, v1, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    invoke-virtual {v1, v0, v8}, Lrc/g;->x0(Lo50/b;Z)V

    :cond_6
    return-void

    :pswitch_9
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lt50/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lo50/b;

    iget v2, v0, Lo50/b;->h:I

    if-eq v2, v5, :cond_7

    iget-object v1, v1, Lt50/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrc/g;

    invoke-virtual {v1, v0, v8}, Lrc/g;->x0(Lo50/b;Z)V

    :cond_7
    return-void

    :pswitch_a
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lpa/i;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lpa/a;

    invoke-static {v1, v0}, Lpa/i;->c(Lpa/i;Lpa/a;)V

    return-void

    :pswitch_b
    sget-object v1, Loj/q7;->a3:Loj/q7$a;

    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Loj/q7;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v2

    iget-object v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->n:Lkotlinx/coroutines/flow/x0;

    iget-object v2, v2, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast v2, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;

    iget-wide v2, v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/e3;->e:J

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Loj/f5;

    invoke-virtual {v1, v2, v3, v0}, Loj/a5;->a2(JLoj/f5;)V

    :cond_8
    return-void

    :pswitch_c
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Loj/t6;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_9
    return-void

    :pswitch_d
    sget-object v1, Loj/a5;->Y1:Loj/a5$a;

    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Loj/a5;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_a

    goto/16 :goto_11

    :cond_a
    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/view/View;

    iput-object v7, v1, Loj/a5;->U1:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;

    iget-boolean v0, v1, Loj/a5;->X0:Z

    const-string v5, "requireContext(...)"

    if-eqz v0, :cond_b

    new-instance v0, Lim/b0;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Loj/q4;

    invoke-direct {v3, v1, v4}, Loj/q4;-><init>(Loj/a5;I)V

    invoke-direct {v0, v2, v12, v3}, Lim/b0;-><init>(Landroid/content/Context;Landroid/view/View;Loj/q4;)V

    new-instance v1, Lmiuix/appcompat/widget/d;

    invoke-direct {v1, v2, v12}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;

    invoke-direct {v2, v0, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v2, v0, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    const v0, 0x7f0f0026

    invoke-virtual {v1, v0}, Lmiuix/appcompat/widget/d;->d(I)V

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->f()V

    sget-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v1}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    goto/16 :goto_11

    :cond_b
    iget-boolean v0, v1, Loj/a5;->Y0:Z

    const v4, 0x7f060154

    const v7, 0x7f0a05e1

    const v10, 0x7f0a05f3

    const v11, 0x7f0a05db

    const/4 v13, 0x4

    if-eqz v0, :cond_13

    sget-boolean v0, Lhz/a;->b:Z

    if-nez v0, :cond_d

    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lhz/b;->a()I

    move-result v0

    if-ne v0, v13, :cond_d

    :cond_c
    move v0, v9

    :goto_2
    move v2, v10

    goto :goto_3

    :cond_d
    move v0, v8

    goto :goto_2

    :goto_3
    new-instance v10, Landroidx/lifecycle/n1;

    move v3, v11

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Loj/q4;

    const/16 v5, 0x16

    invoke-direct {v13, v1, v5}, Loj/q4;-><init>(Loj/a5;I)V

    new-instance v14, Loj/q4;

    const/16 v5, 0x17

    invoke-direct {v14, v1, v5}, Loj/q4;-><init>(Loj/a5;I)V

    new-instance v15, Loj/q4;

    const/16 v5, 0x18

    invoke-direct {v15, v1, v5}, Loj/q4;-><init>(Loj/a5;I)V

    new-instance v5, Loj/q4;

    const/16 v2, 0x19

    invoke-direct {v5, v1, v2}, Loj/q4;-><init>(Loj/a5;I)V

    if-nez v0, :cond_e

    sget-object v0, Lhj/a;->h:Lhj/a;

    invoke-virtual {v1, v0}, Loj/a5;->x1(Lhj/a;)Z

    move-result v0

    if-eqz v0, :cond_e

    move/from16 v17, v8

    goto :goto_4

    :cond_e
    move/from16 v17, v9

    :goto_4
    sget-object v0, Lhj/a;->i:Lhj/a;

    invoke-virtual {v1, v0}, Loj/a5;->x1(Lhj/a;)Z

    move-result v18

    move v1, v3

    move-object/from16 v16, v5

    const v0, 0x7f0a05f3

    invoke-direct/range {v10 .. v18}, Landroidx/lifecycle/n1;-><init>(Landroid/content/Context;Landroid/view/View;Loj/q4;Loj/q4;Loj/q4;Loj/q4;ZZ)V

    new-instance v2, Lmiuix/appcompat/widget/d;

    invoke-direct {v2, v11, v12}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance v3, Lkotlin/jvm/internal/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lac/q0;

    invoke-direct {v5, v6, v10, v3}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object v5, v6, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    new-instance v5, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;

    invoke-direct {v5, v9, v3, v10}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v6, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    const v3, 0x7f0f0023

    invoke-virtual {v2, v3}, Lmiuix/appcompat/widget/d;->d(I)V

    invoke-virtual {v2}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object v3

    if-nez v17, :cond_f

    invoke-interface {v3, v1}, Landroid/view/Menu;->removeItem(I)V

    move v1, v8

    goto :goto_5

    :cond_f
    move v1, v9

    :goto_5
    if-nez v18, :cond_10

    invoke-interface {v3, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_6

    :cond_10
    move v8, v1

    :goto_6
    if-eqz v8, :cond_11

    invoke-virtual {v2}, Lmiuix/appcompat/widget/d;->e()V

    :cond_11
    invoke-interface {v3, v7}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v11, v4}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v3, Landroid/text/SpannableString;

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v3, v4, v9, v1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_12
    invoke-virtual {v2}, Lmiuix/appcompat/widget/d;->f()V

    sget-object v0, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v2}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    goto/16 :goto_11

    :cond_13
    move v0, v10

    move v6, v11

    sget-boolean v22, Lhz/a;->b:Z

    if-nez v22, :cond_17

    sget-boolean v10, Lhz/a;->e:Z

    if-eqz v10, :cond_15

    invoke-static {}, Lhz/b;->a()I

    move-result v10

    if-ne v10, v13, :cond_14

    move v10, v8

    goto :goto_7

    :cond_14
    move v10, v9

    :goto_7
    if-nez v10, :cond_15

    move v10, v8

    goto :goto_8

    :cond_15
    move v10, v9

    :goto_8
    if-eqz v10, :cond_16

    goto :goto_9

    :cond_16
    move v10, v9

    goto :goto_a

    :cond_17
    :goto_9
    move v10, v8

    :goto_a
    new-instance v11, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;

    move v13, v10

    move-object v10, v11

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v5, v13

    new-instance v13, Loj/q4;

    const/16 v14, 0x1a

    invoke-direct {v13, v1, v14}, Loj/q4;-><init>(Loj/a5;I)V

    new-instance v14, Loj/q4;

    const/16 v15, 0x1c

    invoke-direct {v14, v1, v15}, Loj/q4;-><init>(Loj/a5;I)V

    new-instance v15, Loj/q4;

    const-wide/16 v16, -0x1

    const/16 v2, 0x1d

    invoke-direct {v15, v1, v2}, Loj/q4;-><init>(Loj/a5;I)V

    new-instance v2, Loj/v4;

    invoke-direct {v2, v1, v9}, Loj/v4;-><init>(Loj/a5;I)V

    new-instance v3, Loj/v4;

    invoke-direct {v3, v1, v8}, Loj/v4;-><init>(Loj/a5;I)V

    new-instance v4, Loj/q4;

    const/16 v7, 0x15

    invoke-direct {v4, v1, v7}, Loj/q4;-><init>(Loj/a5;I)V

    if-nez v5, :cond_18

    sget-object v5, Lhj/a;->h:Lhj/a;

    invoke-virtual {v1, v5}, Loj/a5;->x1(Lhj/a;)Z

    move-result v5

    if-eqz v5, :cond_18

    move/from16 v19, v8

    goto :goto_b

    :cond_18
    move/from16 v19, v9

    :goto_b
    sget-object v5, Lhj/a;->i:Lhj/a;

    invoke-virtual {v1, v5}, Loj/a5;->x1(Lhj/a;)Z

    move-result v20

    iget-wide v6, v1, Loj/a5;->I0:J

    const-wide/16 v23, 0x0

    cmp-long v18, v6, v23

    if-gez v18, :cond_1a

    cmp-long v6, v6, v16

    if-nez v6, :cond_19

    goto :goto_d

    :cond_19
    move/from16 v21, v9

    :goto_c
    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    goto :goto_e

    :cond_1a
    :goto_d
    move/from16 v21, v8

    goto :goto_c

    :goto_e
    invoke-direct/range {v10 .. v21}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;-><init>(Landroid/content/Context;Landroid/view/View;Loj/q4;Loj/q4;Loj/q4;Loj/v4;Loj/v4;Loj/q4;ZZZ)V

    move/from16 v2, v21

    iput-object v10, v1, Loj/a5;->U1:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;

    new-instance v1, Lmiuix/appcompat/widget/d;

    invoke-direct {v1, v11, v12}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object v1, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->h:Lmiuix/appcompat/widget/d;

    iput-boolean v9, v10, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q1;->i:Z

    sget-object v3, Lml/f;->a:Landroid/graphics/Typeface;

    invoke-static {v1}, Lml/f;->g(Lmiuix/appcompat/widget/d;)Lmiuix/appcompat/widget/s;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    :cond_1b
    iget-object v3, v1, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-boolean v8, v3, Ltz/z;->Q:Z

    new-instance v4, Lkotlin/jvm/internal/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;

    invoke-direct {v7, v4, v6, v10, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v3, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    new-instance v7, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;

    invoke-direct {v7, v6, v4, v10, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/o1;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v7, v3, Ltz/z;->s:Landroid/widget/PopupWindow$OnDismissListener;

    const v3, 0x7f0f0011

    invoke-virtual {v1, v3}, Lmiuix/appcompat/widget/d;->d(I)V

    if-eqz v22, :cond_1c

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object v3

    const v4, 0x7f0a05f1

    invoke-interface {v3, v4}, Landroid/view/Menu;->removeItem(I)V

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->e()V

    :cond_1c
    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->b()Landroid/view/Menu;

    move-result-object v3

    if-nez v19, :cond_1d

    const v5, 0x7f0a05db

    invoke-interface {v3, v5}, Landroid/view/Menu;->removeItem(I)V

    move v4, v8

    goto :goto_f

    :cond_1d
    move v4, v9

    :goto_f
    if-nez v20, :cond_1e

    invoke-interface {v3, v0}, Landroid/view/Menu;->removeItem(I)V

    move v4, v8

    :cond_1e
    if-nez v2, :cond_1f

    const v0, 0x7f0a05ec

    invoke-interface {v3, v0}, Landroid/view/Menu;->removeItem(I)V

    goto :goto_10

    :cond_1f
    move v8, v4

    :goto_10
    if-eqz v8, :cond_20

    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->e()V

    :cond_20
    const v0, 0x7f0a05e1

    invoke-interface {v3, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_21

    const v2, 0x7f060154

    invoke-virtual {v11, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    new-instance v3, Landroid/text/SpannableString;

    invoke-interface {v0}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v3, v4, v9, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v0, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_21
    invoke-virtual {v1}, Lmiuix/appcompat/widget/d;->f()V

    invoke-static {v1}, Lml/f;->c(Lmiuix/appcompat/widget/d;)V

    :cond_22
    :goto_11
    return-void

    :pswitch_e
    sget-object v1, Loj/a5;->Y1:Loj/a5$a;

    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Loj/q7;

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_12

    :cond_23
    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lii/r1;

    iget-object v2, v0, Lii/r1;->b:Ljava/lang/String;

    iget-boolean v3, v0, Lii/r1;->d:Z

    iget v0, v0, Lii/r1;->c:I

    invoke-virtual {v1, v2, v3, v0}, Loj/x5;->o3(Ljava/lang/String;ZI)V

    :cond_24
    :goto_12
    return-void

    :pswitch_f
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget v2, Loj/a2;->T2:I

    const-string v2, "audio"

    const-string v3, ""

    const-string v4, "id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Loj/a2;

    const-string v11, "NoteEditorFragment"

    if-lez v7, :cond_25

    iget-object v0, v10, Loj/a2;->Q2:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-wide v12, v10, Loj/a2;->P2:J

    sub-long v12, v5, v12

    const-wide/16 v14, 0x258

    cmp-long v0, v12, v14

    if-gez v0, :cond_25

    const-string v0, "onElementNativeAction: filtered duplicate, id="

    const-string v1, ", interval="

    invoke-static {v12, v13, v0, v3, v1}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms"

    invoke-static {v0, v1, v11}, Lh50/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_25
    iput-wide v5, v10, Loj/a2;->P2:J

    iput-object v3, v10, Loj/a2;->Q2:Ljava/lang/String;

    sget-object v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w;

    invoke-virtual {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w;->fromJson(Ljava/lang/String;)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v10, v0}, Loj/m3;->D2(Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_15

    :cond_26
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v3, "targetKind"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "action"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_14

    :cond_27
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_14

    :sswitch_0
    const-string/jumbo v3, "show-recording-detail"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_14

    :cond_28
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Loj/a2;->x4(Ljava/lang/String;)V

    goto/16 :goto_15

    :catch_1
    move-exception v0

    goto :goto_13

    :sswitch_1
    const-string v3, "pause-recording"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto :goto_14

    :cond_29
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Loj/a2;->u4(Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_2
    const-string/jumbo v3, "stop-recording"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto :goto_14

    :cond_2a
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Loj/a2;->t4(Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_3
    const-string/jumbo v3, "show-audio-detail"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto :goto_14

    :cond_2b
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Loj/a2;->w4(Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_4
    const-string/jumbo v3, "stop-audio-insight"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto :goto_14

    :cond_2c
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Loj/a2;->y4(Ljava/lang/String;)V

    goto/16 :goto_15

    :sswitch_5
    const-string v3, "resume-recording"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Loj/a2;->v4(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_15

    :goto_13
    const-string/jumbo v3, "tryHandleAudioAction error"

    invoke-static {v11, v3, v0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_14
    invoke-virtual {v10}, Loj/a5;->j1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;

    move-result-object v0

    const-string v3, "onElementNativeAction: payloadJson = "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "NoteEditorViewModel"

    invoke-static {v4, v3}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->o:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w;

    invoke-virtual {v3, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/w;->fromJson(Ljava/lang/String;)Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;

    move-result-object v3

    if-nez v3, :cond_2f

    const-string v0, "onElementNativeAction: failed to parse payload"

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_2f
    iget-object v5, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->a:Ljava/lang/String;

    const-string v6, "link"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->f:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/h3;->o:Lkotlinx/coroutines/flow/f1;

    if-eqz v6, :cond_32

    invoke-static {v7}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    const-string v0, "onElementNativeAction: link-action with blank url, ignore"

    invoke-static {v4, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_30
    iget-object v2, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->h:Ljava/lang/String;

    const-string v3, "editor-focused"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t2;

    invoke-direct {v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_15

    :cond_31
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m2;

    invoke-direct {v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_15

    :cond_32
    iget-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->b:Ljava/lang/String;

    const-string v6, "click"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v4, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->c:Ljava/lang/String;

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_15

    :sswitch_6
    const-string/jumbo v1, "webpage"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto/16 :goto_15

    :cond_33
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m2;

    invoke-direct {v1, v7}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/m2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_15

    :sswitch_7
    const-string v1, "document"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto/16 :goto_15

    :cond_34
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j2;

    invoke-direct {v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_15

    :sswitch_8
    const-string v1, "image"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_15

    :cond_35
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;

    invoke-direct {v1, v4, v9}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto/16 :goto_15

    :sswitch_9
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_15

    :cond_36
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i2;

    invoke-direct {v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/i2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_15

    :sswitch_a
    const-string v1, "external-card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_15

    :cond_37
    iget-object v1, v3, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/x;->e:Ljava/lang/String;

    const-string v2, "mindmap"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k2;

    invoke-direct {v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/k2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_15

    :cond_38
    const-string v2, "podcast"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3c

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l2;

    invoke-direct {v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/l2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_15

    :sswitch_b
    const-string v1, "doodle"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_15

    :cond_39
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;

    invoke-direct {v1, v4, v8}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/c3;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_15

    :sswitch_c
    const-string v1, "file-card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_15

    :cond_3a
    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j2;

    invoke-direct {v1, v4}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    goto :goto_15

    :cond_3b
    new-instance v2, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t2;

    invoke-direct {v2, v1}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/t2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/f1;->z(Lcom/miui/notes/core/ui/UiEvent;)V

    :cond_3c
    :goto_15
    return-void

    :pswitch_10
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Loj/e0;

    iput-object v7, v1, Loj/e0;->L2:Lll/h0;

    invoke-virtual {v1}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_16

    :cond_3d
    invoke-virtual {v1}, Loj/e0;->L3()V

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1}, Loj/a5;->X1()V

    invoke-virtual {v1}, Loj/e0;->i4()V

    invoke-virtual {v1}, Loj/e0;->V3()V

    invoke-virtual {v1}, Loj/a5;->K1()V

    :cond_3e
    :goto_16
    return-void

    :pswitch_11
    const-wide/16 v16, -0x1

    sget v1, Loj/e0;->O2:I

    iget-object v1, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v1}, Lf/d;->f()I

    move-result v1

    iget-object v0, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v0, Loj/q7;

    iput v1, v0, Loj/a5;->n1:I

    invoke-virtual {v0}, Loj/a5;->l1()Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;

    move-result-object v1

    iget v2, v0, Loj/a5;->n1:I

    invoke-virtual {v1, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/s5;->M(I)V

    invoke-virtual {v0}, Loj/e0;->f4()V

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1, v9}, Lmiuix/appcompat/app/ActionBar;->L(Z)V

    :cond_3f
    invoke-virtual {v0}, Loj/q7;->K1()V

    iget-boolean v1, v0, Loj/a5;->W0:Z

    if-eqz v1, :cond_44

    iget-boolean v1, v0, Loj/a5;->X0:Z

    if-eqz v1, :cond_40

    goto :goto_18

    :cond_40
    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_18

    :cond_41
    iget-object v1, v0, Loj/a5;->b1:Ljava/lang/Long;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_17

    :cond_42
    move-wide/from16 v2, v16

    :goto_17
    iput-wide v2, v0, Loj/a5;->I0:J

    invoke-static {v2, v3}, Loj/e0;->T3(J)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v0, Loj/a5;->p0:Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;

    if-eqz v1, :cond_44

    sget v2, Lxh/n;->folder_uncategorized:I

    invoke-virtual {v0, v2}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/g0;->a(Ljava/lang/String;)V

    goto :goto_18

    :cond_43
    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Ln/o;->c(Loj/q7;Ljava/lang/String;)Landroidx/lifecycle/z;

    move-result-object v1

    new-instance v4, Loj/r0;

    invoke-direct {v4, v0, v2, v3, v7}, Loj/r0;-><init>(Loj/q7;JLwu/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v4, v0}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    :cond_44
    :goto_18
    return-void

    :pswitch_12
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Loi/f;

    iput-object v7, v1, Loi/f;->d:Lx0/y;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Loi/a;

    invoke-virtual {v0}, Loi/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lo0/b;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Lo0/b;->i(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_14
    iget-object v1, v0, Lll/h0;->b:Ljava/lang/Object;

    iget-object v0, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v0, Ln30/l0;

    iget-object v2, v0, Ln30/l0;->J:Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-nez v2, :cond_49

    :try_start_3
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v4, v0, Li30/b;->b:Lh30/d;

    if-eqz v3, :cond_46

    :try_start_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz30/c;

    iget-boolean v5, v3, Lz30/c;->L:Z

    if-eqz v5, :cond_45

    iget-object v4, v4, Lh30/d;->a:Lt20/c;

    iget-object v4, v4, Lt20/c;->d:Lf30/a;

    invoke-virtual {v4, v3}, Lf30/a;->a(Lz30/c;)Landroid/graphics/RectF;

    iget-object v3, v3, Lz30/c;->o:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    add-int/2addr v9, v8

    goto :goto_19

    :cond_46
    if-nez v9, :cond_47

    goto :goto_1a

    :cond_47
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v4, Lh30/d;->x:Ln30/j;

    sget-object v1, Ln30/j;->j:Ljava/lang/String;

    invoke-virtual {v0, v2, v8}, Ln30/j;->j(Landroid/graphics/RectF;Z)V

    :cond_48
    sget-object v0, Lh30/c;->a:Lh30/c;

    invoke-virtual {v4, v0}, Lh30/d;->t(Lh30/c;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_49
    :goto_1a
    return-void

    :pswitch_15
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lmm/p;

    iget-object v1, v1, Lmm/p;->d:Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;

    invoke-virtual {v1}, Lcom/miui/libhandwritingpreview/view/MiuiHandWritingPreview;->getCurrentItemView()Lmd/e;

    move-result-object v1

    invoke-virtual {v1}, Lmd/e;->getCreationEngine()Ldd/a;

    move-result-object v1

    check-cast v1, Lbd/b;

    iget-object v1, v1, Lbd/b;->o:Lbd/h;

    iget-object v1, v1, Lbd/h;->z:Ljd/x;

    new-instance v2, Lmj/v4;

    invoke-direct {v2, v8}, Lmj/v4;-><init>(I)V

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/16 v3, 0x5a0

    invoke-virtual {v1, v3, v2, v0}, Ljd/x;->f(ILgv/l;Ljava/util/List;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/q;

    iget-boolean v1, v1, Lkotlin/jvm/internal/q;->a:Z

    if-nez v1, :cond_4a

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;

    invoke-virtual {v0}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/j0;->invoke()Ljava/lang/Object;

    :cond_4a
    return-void

    :pswitch_17
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lmj/n3;

    iget-object v1, v1, Lmj/n3;->a:Landroid/app/Activity;

    const/high16 v2, 0x43ca0000    # 404.0f

    invoke-static {v1, v2}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v3, v6, [F

    fill-array-data v3, :array_0

    const/4 v4, -0x2

    invoke-static {v4, v3}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v3, Lmiuix/animation/controller/AnimState;

    const-string v4, "dialogEnterStart"

    invoke-direct {v3, v4}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    new-array v5, v9, [J

    invoke-virtual {v3, v4, v1, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    const-string v3, "dialogEnterEnd"

    invoke-direct {v1, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-array v5, v9, [J

    invoke-virtual {v1, v4, v3, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    filled-new-array {v2}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_18
    iget-object v1, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v1, Lmj/s;

    iget-object v0, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v2, v1, Lmj/s;->B:Z

    if-nez v2, :cond_4f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    if-eq v2, v8, :cond_4f

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v2

    if-ne v2, v6, :cond_4b

    goto :goto_1b

    :cond_4b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/g2;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_4c

    move-object v7, v2

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    :cond_4c
    if-nez v7, :cond_4d

    goto :goto_1b

    :cond_4d
    iget-object v1, v1, Lmj/s;->w:Lmj/h5;

    if-eqz v1, :cond_4f

    invoke-virtual {v1}, Landroidx/recyclerview/widget/e1;->getItemCount()I

    move-result v1

    if-gtz v1, :cond_4e

    goto :goto_1b

    :cond_4e
    sub-int/2addr v1, v8

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    const v1, 0x7fffffff

    invoke-virtual {v0, v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_4f
    :goto_1b
    return-void

    :pswitch_19
    iget-object v2, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v2, Lmj/s;

    invoke-virtual {v2}, Lmj/s;->y()Z

    move-result v2

    if-nez v2, :cond_50

    goto :goto_1c

    :cond_50
    sget-object v2, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v2

    if-nez v2, :cond_51

    goto :goto_1c

    :cond_51
    iget-object v2, v2, Lx0/v1;->a:Lx0/s1;

    invoke-virtual {v2, v1}, Lx0/s1;->p(I)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onResume: padding="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " but IME gone, reset"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AIAssistantBottomSheetManager"

    invoke-static {v2, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3, v9}, Landroid/view/View;->setPadding(IIII)V

    :cond_52
    :goto_1c
    return-void

    :pswitch_1a
    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v1, v8}, Lmiuix/bottomsheet/BottomSheetBehavior;->F(Z)V

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lll/e1;

    iput-boolean v9, v0, Lll/e1;->J:Z

    return-void

    :pswitch_1b
    iget-object v2, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v2, Lll/e1;

    iget-object v3, v2, Lll/e1;->c0:Landroid/widget/ScrollView;

    if-eqz v3, :cond_53

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_53
    iget-object v3, v2, Lll/e1;->w0:Landroid/view/View;

    if-eqz v3, :cond_54

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_54
    iget-boolean v3, v2, Lll/e1;->P:Z

    if-eqz v3, :cond_59

    iget-object v3, v2, Lll/e1;->Y:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v2, Lll/e1;->X:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lll/e1;->j0:Lll/q;

    if-eqz v5, :cond_59

    new-instance v10, Lek/x1;

    invoke-direct {v10, v8, v2}, Lek/x1;-><init>(ILll/e1;)V

    new-instance v11, Lll/x;

    const/4 v12, 0x5

    invoke-direct {v11, v12, v2}, Lll/x;-><init>(ILll/e1;)V

    iget-object v0, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v0, Lt6/i5;

    const-string v2, "result"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "userText"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lll/q;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v5, Lll/q;->d:Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v13, v5, Lll/q;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v5, Lll/q;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v5, Lll/q;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v14, v5, Lll/q;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v5, Lll/q;->r:Landroid/widget/TextView;

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v5, Lll/q;->s:Landroid/view/View;

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v16, v7

    iget-object v7, v5, Lll/q;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v17

    iget-object v1, v5, Lll/q;->a:Landroid/view/View;

    if-lez v17, :cond_55

    const-string/jumbo v4, "\ud83c\udfa4 "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v8, Lxh/n;->cd_voice_ai_user_input:I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_55
    instance-of v2, v0, Lvj/mc;

    if-eqz v2, :cond_57

    check-cast v0, Lvj/mc;

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060e93

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v3, v5, Lll/q;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v2, 0x14

    invoke-virtual {v4, v2, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lxh/n;->msg_note_created:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lll/q;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lvj/mc;->b:Ljava/lang/String;

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lxh/n;->untitled:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_56
    iget-object v3, v5, Lll/q;->i:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lll/q;->j:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lac/u0;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v10, v0}, Lac/u0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lll/q;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->cd_btn_close:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lin/a;

    const/4 v1, 0x6

    invoke-direct {v0, v11, v1}, Lin/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lll/q;->b:Landroid/widget/ScrollView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_57
    instance-of v2, v0, Lvj/lc;

    if-eqz v2, :cond_58

    check-cast v0, Lvj/lc;

    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f060e91

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v2, v5, Lll/q;->p:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lxh/n;->voice_delete_failed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lll/q;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    throw v16

    :cond_58
    new-instance v0, Landroidx/fragment/app/i0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_59
    :goto_1d
    return-void

    :pswitch_1c
    move-object/from16 v16, v7

    iget-object v1, v0, Lll/h0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/a3;

    move-result-object v1

    if-eqz v1, :cond_5a

    iget-object v2, v1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    if-eqz v2, :cond_5a

    const v3, 0x7f0a03b3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    goto :goto_1e

    :cond_5a
    move-object/from16 v7, v16

    :goto_1e
    const-string v2, "VoiceRecordBottomSheetManager"

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v0, Lll/h0;->b:Ljava/lang/Object;

    check-cast v0, Lll/e1;

    iget-object v0, v0, Lll/e1;->a:Landroidx/fragment/app/r0;

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v6, 0x1

    :try_start_5
    invoke-virtual {v0, v7, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result v9
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_1f

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "showBookmarkEditSheet: IME animation conflict, ignored: "

    invoke-static {v1, v0, v2}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    invoke-virtual {v7}, Landroid/view/View;->isFocused()Z

    move-result v0

    const-string/jumbo v1, "showBookmarkEditSheet: showSoftInput result="

    const-string v3, ", etFocused="

    invoke-static {v1, v9, v3, v0, v2}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    goto :goto_21

    :cond_5b
    const/4 v6, 0x1

    if-eqz v1, :cond_5c

    move v8, v6

    goto :goto_20

    :cond_5c
    move v8, v9

    :goto_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showBookmarkEditSheet: ViewHolder or EditText is null, holder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keyboard not shown"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    return-void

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

    :sswitch_data_0
    .sparse-switch
        -0x6ff76baf -> :sswitch_5
        -0x130f2dea -> :sswitch_4
        -0x40f2908 -> :sswitch_3
        0x3036cde6 -> :sswitch_2
        0x46130ada -> :sswitch_1
        0x6d90887d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x513d4b3f -> :sswitch_c
        -0x4f0b36e7 -> :sswitch_b
        -0x303202e -> :sswitch_a
        0x58d9bd6 -> :sswitch_9
        0x5faa95b -> :sswitch_8
        0x335cd11b -> :sswitch_7
        0x48f863e3 -> :sswitch_6
    .end sparse-switch

    :array_0
    .array-data 4
        0x3f666666    # 0.9f
        0x3ec28f5c    # 0.38f
    .end array-data
.end method

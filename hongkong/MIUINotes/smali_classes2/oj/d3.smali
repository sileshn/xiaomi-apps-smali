.class public final Loj/d3;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public a:I

.field public final synthetic b:Loj/m3;

.field public final synthetic c:Landroidx/fragment/app/r0;


# direct methods
.method public constructor <init>(Loj/m3;Landroidx/fragment/app/r0;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Loj/d3;->b:Loj/m3;

    iput-object p2, p0, Loj/d3;->c:Landroidx/fragment/app/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Loj/d3;

    iget-object v0, p0, Loj/d3;->b:Loj/m3;

    iget-object p0, p0, Loj/d3;->c:Landroidx/fragment/app/r0;

    invoke-direct {p1, v0, p0, p2}, Loj/d3;-><init>(Loj/m3;Landroidx/fragment/app/r0;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Loj/d3;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Loj/d3;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Loj/d3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/16 v3, 0x8

    const/4 v4, 0x5

    const/4 v5, 0x1

    sget-object v6, Lxu/a;->a:Lxu/a;

    iget v7, v0, Loj/d3;->a:I

    iget-object v8, v0, Loj/d3;->b:Loj/m3;

    if-eqz v7, :cond_2

    if-eq v7, v5, :cond_1

    if-ne v7, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iput v5, v0, Loj/d3;->a:I

    invoke-virtual {v8, v0}, Loj/a5;->M0(Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v8}, Loj/a5;->R0()Lmj/j0;

    move-result-object v7

    iput v2, v0, Loj/d3;->a:I

    invoke-virtual {v7, v0}, Lmj/j0;->E(Lyu/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    :goto_1
    return-object v6

    :cond_4
    :goto_2
    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v6

    sget-object v7, Lru/e0;->a:Lru/e0;

    const-string v9, "NoteEditorFragment"

    if-eqz v6, :cond_1e

    invoke-virtual {v8}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_e

    :cond_5
    new-instance v10, Lmj/s;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->getViewLifecycleOwner()Landroidx/lifecycle/f0;

    move-result-object v12

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v12, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Loj/a5;->R0()Lmj/j0;

    move-result-object v13

    invoke-virtual {v8}, Loj/a5;->g1()Lcom/miui/notes/speech/b;

    move-result-object v14

    invoke-virtual {v8}, Loj/a5;->f1()Lbi/y0;

    move-result-object v15

    iget-object v6, v8, Loj/a5;->r0:Ljava/lang/String;

    sget v11, Lxh/n;->ai_note_ask_hint_default:I

    invoke-virtual {v8, v11}, Landroidx/fragment/app/m0;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v11, Loj/c2;

    invoke-direct {v11, v8, v4}, Loj/c2;-><init>(Loj/m3;I)V

    new-instance v2, Loj/c2;

    const/4 v4, 0x6

    invoke-direct {v2, v8, v4}, Loj/c2;-><init>(Loj/m3;I)V

    new-instance v4, Loj/c2;

    invoke-direct {v4, v8, v1}, Loj/c2;-><init>(Loj/m3;I)V

    invoke-virtual {v8}, Loj/a5;->A1()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->requireView()Landroid/view/View;

    move-result-object v16

    move-object/from16 v22, v16

    goto :goto_3

    :cond_6
    const/16 v22, 0x0

    :goto_3
    new-instance v5, Loj/c2;

    invoke-direct {v5, v8, v3}, Loj/c2;-><init>(Loj/m3;I)V

    iget-object v0, v0, Loj/d3;->c:Landroidx/fragment/app/r0;

    iget-object v1, v8, Loj/m3;->y2:Loj/v2;

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v11

    move-object v11, v0

    invoke-direct/range {v10 .. v23}, Lmj/s;-><init>(Landroid/app/Activity;Landroidx/lifecycle/f0;Lmj/j0;Lcom/miui/notes/speech/b;Lbi/y0;Ljava/lang/String;Loj/v2;Ljava/lang/String;Lgv/a;Lgv/a;Lgv/a;Landroid/view/View;Lgv/a;)V

    iput-object v10, v8, Loj/a5;->g0:Lmj/s;

    const-string/jumbo v0, "showBottomSheet: calling show(EDIT)"

    invoke-static {v9, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Loj/a5;->j0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v8, Loj/a5;->k0:J

    sget-object v0, Lon/l;->j:Lon/m;

    iget-object v2, v8, Loj/a5;->j0:Ljava/lang/String;

    iget-wide v4, v8, Loj/a5;->B0:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "note_id"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aiSessionId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "source"

    const-string v5, "note_detail"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_session_id"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string/jumbo v2, "text"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "note_info"

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_history"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lue/a;->f(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter"

    const-string v2, "729.39.0.1.53546"

    invoke-static {v0, v1, v2}, Lon/l;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Loj/a5;->g0:Lmj/s;

    if-eqz v0, :cond_1c

    sget-object v1, Lmj/h;->a:Lmj/h;

    const-string v2, "getDecorView(...)"

    const/4 v4, 0x0

    iget-object v5, v0, Lmj/s;->a:Landroid/app/Activity;

    iget-object v6, v0, Lmj/s;->k:Landroid/view/View;

    const v9, 0x7f060b93

    const/4 v10, 0x3

    const v11, 0x7f0d010b

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Lmj/s;->v()Lmj/n3;

    move-result-object v6

    new-instance v12, Lmj/a;

    invoke-direct {v12, v0, v3}, Lmj/a;-><init>(Lmj/s;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Ltx/i;

    iget-object v14, v6, Lmj/n3;->a:Landroid/app/Activity;

    invoke-direct {v13, v14, v4}, Ltx/i;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v13}, Ltx/i;->f()V

    invoke-virtual {v13, v11}, Ltx/i;->setContentView(I)V

    invoke-virtual {v13, v4}, Ltx/i;->setCanceledOnTouchOutside(Z)V

    iput-boolean v4, v13, Ltx/i;->n:Z

    iget-object v11, v13, Ltx/i;->i:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v11, :cond_7

    invoke-virtual {v11, v4}, Lmiuix/bottomsheet/BottomSheetView;->setDragHandleViewEnabled(Z)V

    :cond_7
    const v11, 0x7f0a00a4

    invoke-virtual {v13, v11}, Lf/f0;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_8

    invoke-virtual {v13}, Lf/f0;->dismiss()V

    new-instance v3, Lru/i;

    const/4 v4, 0x0

    invoke-direct {v3, v13, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_8
    iget-object v15, v13, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    if-nez v15, :cond_9

    invoke-virtual {v13}, Ltx/i;->e()V

    :cond_9
    iget-object v15, v13, Ltx/i;->f:Lmiuix/bottomsheet/BottomSheetBehavior;

    const/4 v3, 0x1

    iput-boolean v3, v15, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    iput-boolean v3, v15, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    iput-boolean v4, v15, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    iget v4, v15, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    if-eq v4, v3, :cond_a

    iput v3, v15, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    :cond_a
    invoke-virtual {v15, v10}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    new-instance v4, Lb10/c;

    const/4 v15, 0x7

    invoke-direct {v4, v6, v11, v13, v15}, Lb10/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v3}, Ltx/i;->setCancelable(Z)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x21

    if-lt v3, v15, :cond_b

    new-instance v3, Landroidx/activity/v;

    const/4 v15, 0x5

    invoke-direct {v3, v4, v15}, Landroidx/activity/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v15}, Llf/a;->d(Landroid/view/Window;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v15, v3}, Llf/a;->w(Landroid/window/OnBackInvokedDispatcher;Landroidx/activity/v;)V

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :cond_c
    :goto_4
    new-instance v15, Lmj/i3;

    invoke-direct {v15, v3, v12, v13}, Lmj/i3;-><init>(Landroidx/activity/v;Lmj/a;Ltx/i;)V

    invoke-virtual {v13, v15}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lmj/j3;

    invoke-direct {v3, v4}, Lmj/j3;-><init>(Lb10/c;)V

    invoke-virtual {v13, v3}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v12, Lch/m;

    invoke-direct {v12, v11, v4}, Lch/m;-><init>(Landroid/view/View;Lb10/c;)V

    invoke-virtual {v3, v12}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_d
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_e

    const/high16 v4, 0x1030000

    invoke-virtual {v3, v4}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_e
    new-instance v3, Lac/b0;

    const/4 v4, 0x2

    invoke-direct {v3, v13, v4}, Lac/b0;-><init>(Lf/f0;I)V

    invoke-virtual {v13, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_f

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v4}, Landroid/view/Window;->setDimAmount(F)V

    :cond_f
    invoke-static {v11}, Lmj/n3;->d(Landroid/view/View;)V

    invoke-virtual {v6, v13}, Lmj/n3;->b(Ltx/i;)V

    const/high16 v3, 0x421c0000    # 39.0f

    invoke-static {v14, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v4

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v14, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v9, 0x8

    new-array v15, v9, [F

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_10

    aput v3, v15, v10

    const/4 v9, 0x1

    add-int/2addr v10, v9

    const/16 v9, 0x8

    goto :goto_5

    :cond_10
    const/4 v9, 0x1

    invoke-virtual {v12, v15}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const v3, 0x7f060b98

    invoke-virtual {v14, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v12, v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_11

    check-cast v3, Landroid/view/View;

    goto :goto_6

    :cond_11
    const/4 v3, 0x0

    :goto_6
    const/4 v4, 0x0

    :goto_7
    if-eqz v3, :cond_14

    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v9

    goto :goto_8

    :cond_12
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    const/4 v9, 0x3

    if-ge v4, v9, :cond_14

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v9, v3, Landroid/view/View;

    if-eqz v9, :cond_13

    check-cast v3, Landroid/view/View;

    :goto_9
    const/16 v24, 0x1

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    goto :goto_9

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_14
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_15

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_15
    const/high16 v3, 0x43ca0000    # 404.0f

    invoke-static {v14, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v11, v3}, Landroid/view/View;->setTranslationX(F)V

    new-instance v3, Lll/h0;

    const/4 v15, 0x5

    invoke-direct {v3, v15, v6, v11}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v3, Lru/i;

    invoke-direct {v3, v13, v11}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    iget-object v4, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v4, Ltx/i;

    iget-object v3, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iput-object v4, v0, Lmj/s;->q:Ltx/i;

    if-nez v3, :cond_16

    const/4 v9, 0x0

    iput-object v9, v0, Lmj/s;->q:Ltx/i;

    goto/16 :goto_d

    :cond_16
    iput-object v3, v0, Lmj/s;->s:Landroid/view/View;

    invoke-virtual {v0, v3, v1}, Lmj/s;->C(Landroid/view/View;Lmj/h;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmj/b;

    invoke-direct {v2, v0}, Lmj/b;-><init>(Lmj/s;)V

    iput-object v2, v0, Lmj/s;->t:Lmj/b;

    sget-object v5, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v2}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v3, v9}, Lmj/s;->D(Landroid/view/View;Z)Lmj/l3;

    move-result-object v1

    iput-object v1, v0, Lmj/s;->u:Lmj/l3;

    invoke-virtual {v0}, Lmj/s;->v()Lmj/n3;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "d"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmj/g3;

    invoke-direct {v2, v1, v4, v3}, Lmj/g3;-><init>(Lmj/n3;Ltx/i;Landroid/view/View;)V

    iput-object v2, v0, Lmj/s;->r:Lmj/g3;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, Lmj/h;->a:Lmj/h;

    goto/16 :goto_d

    :cond_17
    new-instance v3, Ltx/n;

    invoke-direct {v3, v5}, Ltx/n;-><init>(Landroid/app/Activity;)V

    iput-object v3, v0, Lmj/s;->m:Ltx/n;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v11, v4}, Ltx/n;->j(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ltx/n;->h(Z)V

    iput-boolean v4, v3, Ltx/n;->i:Z

    iget-object v6, v3, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-nez v6, :cond_18

    goto/16 :goto_d

    :cond_18
    invoke-virtual {v0, v6, v1}, Lmj/s;->C(Landroid/view/View;Lmj/h;)V

    invoke-virtual {v3}, Ltx/n;->d()Lmiuix/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iput-boolean v4, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->n0:Z

    iput-boolean v4, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->C:Z

    iput-boolean v4, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->D:Z

    iget v10, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    if-eq v10, v4, :cond_19

    iput v4, v1, Lmiuix/bottomsheet/BottomSheetBehavior;->c0:I

    :cond_19
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lmiuix/bottomsheet/BottomSheetBehavior;->H(I)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v10, -0x1

    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmj/b;

    invoke-direct {v2, v0}, Lmj/b;-><init>(Lmj/s;)V

    iput-object v2, v0, Lmj/s;->t:Lmj/b;

    sget-object v4, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v2}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Lmj/s;->D(Landroid/view/View;Z)Lmj/l3;

    move-result-object v1

    iput-object v1, v0, Lmj/s;->u:Lmj/l3;

    new-instance v1, Lmj/b;

    invoke-direct {v1, v0}, Lmj/b;-><init>(Lmj/s;)V

    iput-object v1, v3, Ltx/n;->n:Ltx/l;

    invoke-virtual {v3}, Ltx/n;->i()V

    iget-object v1, v0, Lmj/s;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    goto :goto_c

    :cond_1b
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lmj/s;->n:Ljava/lang/Integer;

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    iget-object v0, v0, Lmj/s;->n:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "applyModalSoftInputMode: saved="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 ADJUST_NOTHING"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIAssistantBottomSheetManager"

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v0, v3, Ltx/n;->f:Lmiuix/bottomsheet/BottomSheetView;

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v9}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1c
    :goto_d
    iget-object v0, v8, Loj/a5;->h0:Ljava/util/List;

    if-eqz v0, :cond_1d

    const/4 v4, 0x0

    iput-object v4, v8, Loj/a5;->h0:Ljava/util/List;

    iget-object v1, v8, Loj/a5;->g0:Lmj/s;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lmj/s;->L:Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v0}, Lcom/miui/notes/notesui/feature/common/voicemodule/InputBarView;->h(Ljava/util/List;)V

    :cond_1d
    return-object v7

    :cond_1e
    :goto_e
    const-string v0, "openAiBottomSheet: aborted, view destroyed during agent init"

    invoke-static {v9, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

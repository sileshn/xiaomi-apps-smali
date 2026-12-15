.class public final synthetic Lnc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnc/c;->a:I

    iput-object p1, p0, Lnc/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-wide/16 v0, 0xc8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, p0, Lnc/c;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ltk/b;

    const-string p0, "dispatchCoalescedNotify failed: "

    monitor-enter v0

    :try_start_0
    iput-boolean v6, v0, Ltk/b;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ltk/b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Ltk/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v2, Ltk/b;->f:Landroid/net/Uri;

    invoke-virtual {v1, v2, v4, v6}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;I)V

    const-string v1, "NoteChangeNotifier"

    const-string v2, "dispatchCoalescedNotify: sent root URI notify"

    invoke-static {v1, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "NoteChangeNotifier"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_0
    sget-object v0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->W:Lcom/miui/notes/notesui/feature/folder/presentation/d$a;

    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/folder/presentation/d;->C0()F

    move-result v0

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->n:Landroid/widget/LinearLayout;

    const-string v2, "sidebarContent"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->n:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x3f666666    # 0.9f

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v7}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v7, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    new-instance v8, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v8, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v8, Lti/h0;

    invoke-direct {v8, p0, v5}, Lti/h0;-><init>(Lcom/miui/notes/notesui/feature/folder/presentation/d;I)V

    new-array v9, v5, [Lmiuix/animation/listener/TransitionListener;

    aput-object v8, v9, v6

    invoke-virtual {v1, v9}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    iget-object v8, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->m:Landroid/view/View;

    if-eqz v8, :cond_1

    filled-new-array {v8}, [Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    sget-object v9, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v10}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v9, v10, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/folder/presentation/d;->n:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    new-array v2, v5, [Landroid/view/View;

    aput-object p0, v2, v6

    invoke-static {v2}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_1
    const-string p0, "sidebarOverlay"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Ltc/c;

    iget-object v0, p0, Ltc/c;->d:Ltc/b;

    if-eqz v0, :cond_4

    const/16 v1, 0x64

    invoke-interface {v0, v1}, Ltc/b;->a(I)V

    :cond_4
    iget-object v0, p0, Ltc/c;->f:Ljava/lang/String;

    iget-object p0, p0, Ltc/c;->d:Ltc/b;

    if-eqz p0, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v5

    invoke-interface {p0, v0, v1}, Ltc/b;->c(Ljava/lang/String;Z)V

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lai/v;

    iput-boolean v6, p0, Lai/v;->c:Z

    iget-object v0, p0, Lai/v;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Landroidx/customview/widget/g;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/customview/widget/g;->f()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v0, p0, Lai/v;->b:I

    invoke-virtual {p0, v0}, Lai/v;->b(I)V

    goto :goto_2

    :cond_6
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    if-ne v1, v2, :cond_7

    iget p0, p0, Lai/v;->b:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    :cond_7
    :goto_2
    return-void

    :pswitch_3
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lt20/c;

    iget-object p0, p0, Lt20/c;->i:Led/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_4
    sget v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->m0:I

    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {p0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a()V

    return-void

    :pswitch_5
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lsx/c;

    iget-object p0, p0, Lsx/c;->b:Lsx/e;

    invoke-virtual {p0}, Lsx/e;->m()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lsx/c;

    iget-object p0, p0, Lsx/c;->b:Lsx/e;

    invoke-virtual {p0}, Lsx/e;->m()V

    return-void

    :pswitch_7
    sget-object v0, Lcom/miui/notes/notesui/feature/search/a;->R:Lcom/miui/notes/notesui/feature/search/a$a;

    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/notesui/feature/search/a;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/search/a;->F0()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lr00/a;

    const/16 v0, 0xc9

    invoke-virtual {p0, v0}, Lr00/a;->a(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lqn/d;

    iget-object v0, p0, Lqn/d;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getImageInsertTask()Lqn/d;

    move-result-object v1

    const-string v2, "ImageInsertTask"

    if-ne p0, v1, :cond_8

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->S()V

    const-string p0, "imageInsert onPreExecute,showLoadingView ..."

    invoke-static {v2, p0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string p0, "task has changed, don\'t show loading progress"

    invoke-static {v2, p0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    return-void

    :pswitch_b
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/richeditor/a;

    iget-object v0, p0, Lcom/miui/richeditor/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lcom/miui/richeditor/b;->onDataParseStart(Lcom/miui/richeditor/a;)V

    :cond_a
    return-void

    :pswitch_c
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lqi/b0;

    invoke-virtual {p0, v4}, Lqi/b0;->o(Ljava/lang/String;)V

    return-void

    :pswitch_d
    const-string v0, "TaskHelper"

    const-string v1, "doSelectClassificationAndRecognition: SmartClassification module removed"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lw9/f;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, ""

    invoke-interface {p0, v0, v6}, Lw9/f;->B(Ljava/lang/String;Z)V

    :cond_b
    return-void

    :pswitch_e
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/m;

    iget-object v0, p0, Lqa/m;->C0:Lko/b;

    invoke-virtual {v0}, Lko/b;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lqa/m;->t0:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lqa/m;->D0:Lpo/n;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v2

    iget-object v3, p0, Lqa/m;->z0:Landroid/view/View;

    invoke-interface {v0, v1, v2, v3}, Lpo/n;->q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object v0, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    iput-object v0, p0, Lqa/e;->P:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_c
    return-void

    :pswitch_f
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lqa/d;

    iget-object v2, p0, Lqa/d;->b:Lqa/e;

    iget-object v2, v2, Lqa/e;->c0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_10
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lq50/e;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lan/e;

    iget-object p0, p0, Lan/e;->b:Ljava/lang/Object;

    check-cast p0, Lq00/d;

    iget-object v0, p0, Lq00/d;->i:Ljava/util/ArrayList;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_6

    :cond_d
    iget-object v0, p0, Lq00/d;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v1, v3}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v1

    mul-int/2addr v2, v1

    sub-int/2addr v0, v2

    int-to-float v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v3, p0, Lq00/d;->j:Lez/l;

    iget-object v4, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    if-eqz v3, :cond_f

    iget-object v1, p0, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Lez/l;->setItemList(Ljava/util/List;)V

    iget-object v1, p0, Lq00/d;->j:Lez/l;

    iget v3, v4, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v1, v3}, Lez/l;->setCurrentIndex(I)V

    iget-object v1, p0, Lq00/d;->j:Lez/l;

    iget v3, v4, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v1, v3, v6}, Lez/l;->i(IZ)V

    iget-object v1, p0, Lq00/d;->j:Lez/l;

    invoke-virtual {v1, v2}, Lez/l;->setCornerRadius(F)V

    iget-object v1, p0, Lq00/d;->j:Lez/l;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_e

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lq00/d;->j:Lez/l;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v0, p0, Lq00/d;->k:Lez/a;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lez/a;->setCornerRadius(F)V

    iget-object v0, p0, Lq00/d;->k:Lez/a;

    iget-object v1, p0, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lez/a;->setItemList(Ljava/util/List;)V

    iget-object p0, p0, Lq00/d;->k:Lez/a;

    iget v0, v4, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {p0, v0}, Lez/a;->setCurrentSelectedIndex(I)V

    goto/16 :goto_6

    :cond_f
    new-instance v3, Lez/l;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Lez/l;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lq00/d;->j:Lez/l;

    iget-object v7, p0, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Lez/l;->setItemList(Ljava/util/List;)V

    iget-object v3, p0, Lq00/d;->j:Lez/l;

    invoke-virtual {v3, v2}, Lez/l;->setCornerRadius(F)V

    iget-object v3, p0, Lq00/d;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v7, p0, Lq00/d;->f:Lq00/a;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    if-le v3, v7, :cond_10

    move v3, v5

    goto :goto_4

    :cond_10
    move v3, v6

    :goto_4
    iget-object v7, p0, Lq00/d;->j:Lez/l;

    xor-int/2addr v3, v5

    invoke-virtual {v7, v3}, Lez/l;->setCanDrag(Z)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v7, 0x3f51eb85    # 0.82f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    iget-object v7, p0, Lq00/d;->j:Lez/l;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    iget-object v7, p0, Lq00/d;->h:Landroid/widget/FrameLayout;

    iget-object v8, p0, Lq00/d;->j:Lez/l;

    invoke-virtual {v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lq00/d;->j:Lez/l;

    new-instance v7, Lq00/c;

    invoke-direct {v7, p0, v6}, Lq00/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v7}, Lez/l;->setOnOverlayDragListener(Lez/k;)V

    iget-object v3, p0, Lq00/d;->j:Lez/l;

    iget v7, v4, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v3, v7}, Lez/l;->setCurrentIndex(I)V

    iget-object v3, p0, Lq00/d;->j:Lez/l;

    iget v7, v4, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v3, v7, v6}, Lez/l;->i(IZ)V

    iget-object v3, p0, Lq00/d;->k:Lez/a;

    if-nez v3, :cond_11

    new-instance v3, Lez/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v3, v7}, Lez/a;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lq00/d;->k:Lez/a;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lq00/d;->k:Lez/a;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lq00/d;->h:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lq00/d;->k:Lez/a;

    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_11
    iget-object v0, p0, Lq00/d;->k:Lez/a;

    invoke-virtual {v0, v2}, Lez/a;->setCornerRadius(F)V

    iget-object v0, p0, Lq00/d;->k:Lez/a;

    iget-object v1, p0, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lez/a;->setItemList(Ljava/util/List;)V

    iget-object v0, p0, Lq00/d;->k:Lez/a;

    iget v1, v4, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v0, v1}, Lez/a;->setCurrentSelectedIndex(I)V

    :goto_5
    iget-object v0, p0, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_12

    iget-object v0, p0, Lq00/d;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Lgc/b;

    invoke-direct {v1, p0, v6, v5}, Lgc/b;-><init>(Landroid/widget/FrameLayout;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    add-int/2addr v6, v5

    goto :goto_5

    :cond_12
    iget v0, p0, Lq00/d;->c:I

    if-eqz v0, :cond_13

    iget-object v1, p0, Lq00/d;->j:Lez/l;

    invoke-virtual {v1, v0}, Lez/l;->setColorMode(I)V

    iget-object v0, p0, Lq00/d;->k:Lez/a;

    if-eqz v0, :cond_13

    iget p0, p0, Lq00/d;->c:I

    invoke-virtual {v0, p0}, Lez/a;->setColorMode(I)V

    :cond_13
    :goto_6
    return-void

    :pswitch_12
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lq00/d;

    iget-object v0, p0, Lq00/d;->j:Lez/l;

    if-eqz v0, :cond_14

    iget-object p0, p0, Lq00/d;->a:Landroidx/datastore/preferences/protobuf/i;

    iget p0, p0, Landroidx/datastore/preferences/protobuf/i;->a:I

    invoke-virtual {v0, p0, v6}, Lez/l;->i(IZ)V

    :cond_14
    return-void

    :pswitch_13
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lpp/d;

    iget-object v0, p0, Lpp/d;->c:Lpp/g;

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lpp/d;->g:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lpp/d;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "AppKeyServiceManager_Log"

    const-string v1, "unbind keychain service"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lpp/d;->f:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v6, p0, Lpp/d;->g:Z

    iput-object v4, p0, Lpp/d;->c:Lpp/g;

    :cond_15
    return-void

    :pswitch_14
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lpo/b0;

    iget-object v0, p0, Lpo/b0;->c0:Lko/b;

    invoke-virtual {v0}, Lko/b;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lpo/b0;->U:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lpo/b0;->d0:Lpo/n;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/a3;->getLayoutPosition()I

    move-result v2

    iget-object v3, p0, Lpo/b0;->a0:Landroid/view/View;

    invoke-interface {v0, v1, v2, v3}, Lpo/n;->q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    iget-object v0, p0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    iput-object v0, p0, Lpo/o;->Q:Lcom/miui/todo/data/bean/TodoEntity;

    :cond_16
    return-void

    :pswitch_15
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lpo/m;

    iget-object v0, p0, Lpo/m;->f:Lpo/b;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lpo/m;->e:Lko/b;

    invoke-interface {v0, v1}, Lpo/b;->a(Lko/b;)V

    :cond_17
    iget-object v0, p0, Lpo/m;->d:Lkotlinx/coroutines/flow/f1;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_18

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    return-void

    :pswitch_16
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lpo/h;

    iget-object v0, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lpo/h;->h:Lcom/miui/todo/feature/todolist/SubTodoRichEditor;

    iget-object p0, p0, Lpo/h;->c:Lcom/miui/notes/page/a0;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void

    :pswitch_17
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lpc/d;

    invoke-virtual {p0}, Lpc/d;->l()V

    iget-object p0, p0, Lpc/d;->b:Lvc/l;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_18
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/d;

    iget-object v2, p0, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_19
    const-string v0, "TapShareConnectivity"

    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lod/h;

    iget-object v1, p0, Lod/h;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_19

    :try_start_4
    const-string v1, "call unbind service!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lod/h;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lod/h;->a:Ljava/lang/Object;

    check-cast v2, Lds/i;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catch_1
    const-string v1, "unbind tap share service failed!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    iput-object v4, p0, Lod/h;->c:Ljava/lang/Object;

    iput-object v4, p0, Lod/h;->h:Ljava/lang/Object;

    :cond_19
    return-void

    :pswitch_1a
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Loa/f;

    iget-object v0, p0, Loa/f;->n:Lcom/miui/notes/component/PreviewImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_1a
    move-object v0, v4

    :goto_8
    if-nez v0, :cond_1b

    goto :goto_a

    :cond_1b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, Loa/f;->n:Lcom/miui/notes/component/PreviewImageView;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1c

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1c
    if-eqz v4, :cond_1e

    if-gez v0, :cond_1d

    goto :goto_9

    :cond_1d
    move v6, v0

    :goto_9
    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    :goto_a
    return-void

    :pswitch_1b
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;->a:Lmx/n;

    iget-object p0, p0, Lmx/n;->l:Lmiuix/appcompat/widget/a;

    if-eqz p0, :cond_1f

    iget-object v2, p0, Lmiuix/appcompat/widget/a;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1f

    iget-object v3, p0, Lmiuix/appcompat/widget/a;->d:Landroid/view/View;

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v2

    const/high16 v3, 0x437f0000    # 255.0f

    float-to-int v3, v3

    filled-new-array {v2, v3}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lb4/v;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lb4/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1f
    return-void

    :pswitch_1c
    iget-object p0, p0, Lnc/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/hybirdeditor/RichEditorWebView;

    invoke-static {p0}, Lcom/miui/hybirdeditor/RichEditorWebView;->e(Lcom/miui/hybirdeditor/RichEditorWebView;)V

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
.end method

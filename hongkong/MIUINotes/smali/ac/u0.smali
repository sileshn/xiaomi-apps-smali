.class public final synthetic Lac/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lac/u0;->a:I

    iput-object p2, p0, Lac/u0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac/u0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x2

    const-string v1, "input_method"

    const-string v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    const-string v3, "image/*"

    const-string v4, "android.intent.action.VIEW"

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lac/u0;->c:Ljava/lang/Object;

    iget-object v9, p0, Lac/u0;->b:Ljava/lang/Object;

    iget p0, p0, Lac/u0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v9, Lqa/m;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v9, Lho/f;->I:Ljava/lang/Long;

    iget-object p0, v9, Lqa/e;->O:Lqa/j;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v9, Lho/f;->k:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v9}, Lho/f;->q()V

    goto :goto_0

    :cond_1
    iget-object p1, v9, Lqa/e;->O:Lqa/j;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lqa/j;->j:Lqa/e;

    if-eqz p1, :cond_3

    iget-object p0, v9, Lho/g;->b:Lpo/t;

    if-eqz p0, :cond_2

    check-cast v8, Landroid/view/View;

    invoke-interface {p0, v8}, Lpo/t;->S(Landroid/view/View;)V

    :cond_2
    iget-object p0, v9, Lho/f;->i:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lwd/p;->todo_item_status_finished:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v9, v6}, Lho/f;->p(Z)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v9, Lqa/f;

    iget-object p0, v9, Lqa/f;->i:Lqa/j;

    iget-object p0, p0, Lqa/j;->j:Lqa/e;

    if-nez p0, :cond_5

    iget-object p0, v9, Lqa/f;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const/high16 p0, 0x43340000    # 180.0f

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    iget-object p1, v9, Lqa/f;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v9, Lqa/f;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5
    iget-object p0, v9, Lho/g;->b:Lpo/t;

    if-eqz p0, :cond_6

    check-cast v8, Landroid/view/View;

    invoke-interface {p0, v8}, Lpo/t;->F(Landroid/view/View;)V

    :cond_6
    return-void

    :pswitch_1
    check-cast v9, Lpa/e0;

    iget-object p0, v9, Lpa/i;->b:Landroid/view/WindowManager;

    check-cast v8, Landroid/widget/RelativeLayout;

    invoke-interface {p0, v8}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-object v5, v9, Lpa/e0;->Y0:Landroid/widget/RelativeLayout;

    return-void

    :pswitch_2
    check-cast v9, Lxg/a;

    iget-object p0, v9, Lxg/a;->b:Ljava/lang/String;

    invoke-static {p0}, Lxg/b;->a(Ljava/lang/String;)Z

    move-result p0

    check-cast v8, Loa/f;

    if-eqz p0, :cond_7

    iget-object p0, v8, Loa/f;->m:Landroid/widget/TextView;

    sget v0, Lwd/p;->single_link_excerpt_saving:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, v8, Loa/f;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v8, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v7}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v8, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-static {p0}, Lmiuix/animation/Folme;->clean(Landroid/view/View;)V

    :cond_7
    iget-object p0, v8, Loa/f;->J:Lin/a;

    if-eqz p0, :cond_8

    invoke-virtual {p0, p1}, Lin/a;->onClick(Landroid/view/View;)V

    :cond_8
    return-void

    :pswitch_3
    check-cast v9, Lnj/e;

    iget-object p0, v9, Lnj/e;->d:Ljava/lang/Long;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sget-object v0, Lrg/b;->a:Ljava/text/SimpleDateFormat;

    iget-object v0, v9, Lnj/e;->a:Ljava/lang/String;

    invoke-static {v0}, Lrg/b;->e(Ljava/lang/String;)Lru/i;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_9

    iget-object v3, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_9
    move-wide v5, v1

    :goto_2
    if-eqz v0, :cond_a

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_a
    const v0, 0x36ee80

    int-to-long v9, v0

    add-long v0, v1, v9

    :goto_3
    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "content://com.android.calendar/events/"

    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p0, "com.android.calendar"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "beginTime"

    invoke-virtual {p1, p0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "endTime"

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "extra_key_event_type"

    invoke-virtual {p1, p0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    const-string p1, "AgenticNote"

    const-string v0, "[AgenticNote][ScheduleCalendar] viewEvent failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_4
    return-void

    :pswitch_4
    check-cast v9, Lfj/j;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "templateTag clicked: taskType="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v9, Lfj/j;->h:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AIAssistantBottomSheetManager"

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v8, Lmj/s;

    invoke-virtual {v8}, Lmj/s;->r()V

    iput-boolean v6, v8, Lmj/s;->P:Z

    sget-object p0, Lmj/i5;->a:Ljava/lang/Object;

    const-string p0, "taskType"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_1

    goto :goto_5

    :pswitch_5
    move v6, v7

    :goto_5
    iget-object p0, v8, Lmj/s;->a:Landroid/app/Activity;

    if-eqz v6, :cond_d

    sget-object v0, Lcom/miui/notes/agent/coordinator/PredefinedTaskType;->h:Lcom/miui/notes/agent/coordinator/PredefinedTaskType;

    if-eq p1, v0, :cond_d

    sget-object v0, Lmj/i5;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_6

    :cond_c
    sget v0, Lxh/n;->generate_card_label_summary:I

    :goto_6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_7

    :cond_d
    iget v0, v9, Lfj/j;->b:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_7
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v8, Lmj/s;->c:Lmj/j0;

    invoke-virtual {v0, p1, p0}, Lmj/j0;->q(Lcom/miui/notes/agent/coordinator/PredefinedTaskType;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v9, Lmiuix/navigator/adapter/LabelAdapter;

    check-cast v8, Lmiuix/navigator/Navigator$Label;

    invoke-static {v9, v8, p1}, Lmiuix/navigator/adapter/LabelAdapter;->a(Lmiuix/navigator/adapter/LabelAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast v9, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    check-cast v8, Lmiuix/navigator/adapter/CategoryAdapter$Item;

    invoke-static {v9, v8, p1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->c(Lmiuix/navigator/adapter/CollapsedNavigationAdapter;Lmiuix/navigator/adapter/CategoryAdapter$Item;Landroid/view/View;)V

    return-void

    :pswitch_8
    check-cast v9, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;

    check-cast v8, Lmiuix/navigator/Navigator$Label;

    invoke-static {v9, v8, p1}, Lmiuix/navigator/adapter/CollapsedNavigationAdapter;->b(Lmiuix/navigator/adapter/CollapsedNavigationAdapter;Lmiuix/navigator/Navigator$Label;Landroid/view/View;)V

    return-void

    :pswitch_9
    check-cast v8, Lll/e1;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {p0, v9, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    iget-object p1, v8, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_a
    check-cast v9, Lll/e1;

    iget-boolean p0, v9, Lll/e1;->l1:Z

    if-eqz p0, :cond_e

    goto/16 :goto_a

    :cond_e
    iget-object p0, v9, Lll/e1;->a:Landroidx/fragment/app/r0;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string v3, "getDecorView(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object v3

    check-cast v8, Ltx/n;

    const-string v4, "VoiceRecordBottomSheetManager"

    if-eqz v3, :cond_10

    iget-object v3, v3, Lx0/v1;->a:Lx0/s1;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Lx0/s1;->p(I)Z

    move-result v3

    if-ne v3, v6, :cond_10

    iput-boolean v6, v9, Lll/e1;->l1:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    :cond_f
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-virtual {p0, v1, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "dismissBookmarkWithImeHandling: IME animation conflict, ignored: "

    invoke-static {v1, p0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance p0, Lja/g0;

    invoke-direct {p0, v9, v8, p1, v0}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lll/c0;

    invoke-direct {v0, p1, v9, v8}, Lll/c0;-><init>(Landroid/view/View;Lll/e1;Ltx/n;)V

    iput-object v0, v9, Lll/e1;->j1:Lll/c0;

    iput-object p0, v9, Lll/e1;->k1:Lja/g0;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, v9, Lll/e1;->B:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_11
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    :try_start_3
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_9

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "dismissBookmarkWithImeHandling(ime hidden): IME animation conflict, ignored: "

    invoke-static {p1, p0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v8}, Ltx/n;->a()V

    :goto_a
    return-void

    :pswitch_b
    check-cast v8, Lvj/mc;

    iget-wide p0, v8, Lvj/mc;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast v9, Lek/x1;

    invoke-virtual {v9, p0}, Lek/x1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast v8, Lll/o;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {p0, v9, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_4
    iget-object p1, v8, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    return-void

    :pswitch_d
    check-cast v9, Lll/a;

    iget-object p0, v9, Lll/a;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p0

    if-nez p0, :cond_12

    check-cast v8, Lac/u0;

    invoke-virtual {v8, p1}, Lac/u0;->onClick(Landroid/view/View;)V

    :cond_12
    return-void

    :pswitch_e
    check-cast v8, Lll/a;

    iget-object p0, v8, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lll/b;

    iget-object p1, v9, Lll/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v3, v7

    :goto_b
    if-ge v3, v0, :cond_16

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    const v5, 0x7f0a03b3

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    if-nez v4, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_15
    :goto_c
    add-int/2addr v3, v6

    goto :goto_b

    :cond_16
    :goto_d
    iget-object p0, v8, Lll/a;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, v8, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, p0, v6}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_f
    check-cast v9, Lll/b;

    check-cast v8, Lll/j0;

    iget-object p0, v9, Lll/b;->d:Landroidx/appfunctions/e;

    invoke-virtual {p0, v8}, Landroidx/appfunctions/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast v9, Lir/l;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lbr/k;

    iget-object p0, v8, Lbr/k;->c:Lcom/miui/pad/feature/notes/multihandwrite/p;

    if-eqz p0, :cond_17

    sget-object p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    iget-object p1, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->initShapeEditBeans(Landroid/content/Context;)V

    iget p0, p0, Lcom/miui/pad/feature/notes/multihandwrite/p;->a:I

    invoke-static {p0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getShapeEditBeanByType(I)Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->setCurShape(Lcom/miui/handwriting/common/data/bean/ShapeEditBean;)V

    iget-object p0, p1, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getToolBoxView()Llc/o;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Llc/o;->q()V

    invoke-virtual {p0}, Llc/o;->B()V

    :cond_17
    invoke-virtual {v9}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_11
    check-cast v9, Lii/q1;

    check-cast v8, Lik/a0;

    iget-object p0, v9, Lii/q1;->c:Ljava/lang/Object;

    check-cast p0, Lag/j;

    invoke-virtual {p0, v8}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v9, Ldn/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "bean"

    check-cast v8, Ldn/o0;

    invoke-static {v8, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v9, Ldn/t;->e:Lmiuix/appcompat/app/y0;

    check-cast p0, Ldn/s;

    iget-object p1, p0, Ldn/s;->a:Ldn/c0;

    const-string v0, "viewModel"

    if-eqz p1, :cond_19

    invoke-virtual {p1, v8, v7}, Ldn/c0;->c(Ldn/o0;Z)V

    iget-object p0, p0, Ldn/s;->a:Ldn/c0;

    if-eqz p0, :cond_18

    iget-object p0, p0, Ldn/c0;->q:Landroidx/lifecycle/q0;

    invoke-virtual {p0, v8}, Landroidx/lifecycle/q0;->k(Ljava/lang/Object;)V

    return-void

    :cond_18
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :cond_19
    invoke-static {v0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v5

    :pswitch_13
    check-cast v9, Ldk/l0;

    iget-object p0, v9, Ldk/l0;->a:Lag/j;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p0, v8}, Lag/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v9, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    check-cast v8, Landroid/view/View$OnClickListener;

    invoke-static {v9, v8, p1}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->a(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_15
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    check-cast v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v9}, Lvq/y;->D0()Z

    move-result p0

    check-cast v8, Llc/o;

    if-eqz p0, :cond_1b

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M1()V

    iget-object p0, v9, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lvq/t;->t()V

    :cond_1a
    iput-boolean v7, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W:Z

    invoke-virtual {v8}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object p0

    invoke-virtual {p0, v7}, Lmc/f;->setPkVisible(Z)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v9}, Lvq/y;->E0()Z

    move-result p0

    if-eqz p0, :cond_1c

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->M1()V

    invoke-virtual {v9}, Lvq/y;->B0()V

    iput-boolean v7, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W:Z

    invoke-virtual {v8}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object p0

    invoke-virtual {p0, v7}, Lmc/f;->setPkVisible(Z)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v9}, Lvq/y;->z0()Ldr/c;

    move-result-object p0

    invoke-virtual {v9, p0}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->F1(Ldr/c;)Ldr/d;

    move-result-object p1

    invoke-virtual {v9, p0, p1}, Lvq/y;->H0(Ldr/c;Ldr/d;)V

    iput-boolean v6, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->W:Z

    invoke-virtual {v8}, Llc/o;->getNoteToolPanel()Lmc/f;

    move-result-object p0

    invoke-virtual {p0, v6}, Lmc/f;->setPkVisible(Z)V

    :goto_e
    return-void

    :pswitch_16
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    check-cast v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lmc/f;

    invoke-virtual {v8}, Lmc/f;->getOverflowButtons()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v9}, Landroidx/fragment/app/m0;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    new-instance v0, Landroidx/lifecycle/n1;

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/n1;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/lifecycle/n1;->T()Landroid/view/Menu;

    move-result-object p1

    move v1, v7

    :goto_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const-string v3, "button"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lmc/f;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1e

    const-string v3, ""

    :cond_1e
    invoke-interface {p1, v7, v1, v1, v3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v3

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    add-int/2addr v1, v6

    goto :goto_f

    :cond_1f
    new-instance p1, Lac/r0;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lac/r0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Landroidx/lifecycle/n1;->f:Ljava/lang/Object;

    iget-object p0, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Lyy/i;

    if-nez p0, :cond_20

    new-instance p0, Lmiuix/appcompat/widget/u;

    iget-object p1, v0, Landroidx/lifecycle/n1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/u;-><init>(Landroidx/lifecycle/n1;Landroid/content/Context;)V

    iput-object p0, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    :cond_20
    iget-object p0, v0, Landroidx/lifecycle/n1;->e:Ljava/lang/Object;

    check-cast p0, Lyy/i;

    iget-object p1, v0, Landroidx/lifecycle/n1;->c:Ljava/lang/Object;

    check-cast p1, Lmx/l;

    invoke-interface {p0, p1}, Lyy/i;->n(Landroid/view/Menu;)V

    iget-object p1, v0, Landroidx/lifecycle/n1;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-interface {p0, p1}, Lyy/i;->showAsDropDown(Landroid/view/View;)V

    :goto_10
    return-void

    :pswitch_17
    sget-object p0, Lcom/miui/pad/feature/notes/multihandwrite/b1;->N1:[Ljava/lang/String;

    check-cast v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    const-wide/16 v1, 0x12c

    invoke-static {p0, v1, v2}, Lt6/p7;->e(IJ)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_11

    :cond_21
    iget-object p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    iget-object p0, p0, Lac/y0;->k:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    check-cast v8, Ljava/lang/String;

    if-eqz p1, :cond_22

    iget-object p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    invoke-virtual {p0}, Lac/y0;->dismiss()V

    invoke-virtual {v9, v8}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->T1(Ljava/lang/String;)V

    goto :goto_11

    :cond_22
    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->S1()V

    iget-object p1, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    invoke-virtual {p1}, Lcom/miui/handwriting/common/MiuiHandWritingView;->getPageCount()I

    move-result p1

    const/16 v1, 0x1f4

    if-lt p1, v1, :cond_23

    invoke-virtual {v9}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->f1()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Password import: page count "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " reached limit, abort"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CreationEditFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Le9/c;->i:Le9/b;

    invoke-virtual {p0}, Le9/b;->getInstance()Le9/c;

    move-result-object p0

    sget p1, Lwd/p;->creation_edit_limit_new_page:I

    invoke-static {p0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->J0:Lac/y0;

    invoke-virtual {p0}, Lac/y0;->dismiss()V

    goto :goto_11

    :cond_23
    iget-object v1, v9, Lcom/miui/pad/feature/notes/multihandwrite/b1;->K:Lcom/miui/handwriting/common/MiuiHandWritingView;

    new-instance v2, Lcom/miui/pad/feature/notes/multihandwrite/g0;

    invoke-direct {v2, v9, v8, p1, v0}, Lcom/miui/pad/feature/notes/multihandwrite/g0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;II)V

    invoke-virtual {v1, v8, p0, v2}, Lcom/miui/handwriting/common/MiuiHandWritingView;->a(Ljava/lang/String;Ljava/lang/String;Lqc/f;)V

    :goto_11
    return-void

    :pswitch_18
    sget-object p0, Lcom/miui/notes/page/b0;->P0:Ljava/util/concurrent/ExecutorService;

    check-cast v9, Lcom/miui/notes/page/b0;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v9, v8}, Lcom/miui/notes/page/b0;->V0(Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast v9, Lcom/miui/notes/notesui/feature/search/history/f;

    check-cast v8, Lcom/miui/notes/notesui/feature/search/history/s;

    iget-object p0, v9, Lcom/miui/notes/notesui/feature/search/history/f;->b:Lcom/miui/notes/notesui/feature/search/history/g;

    invoke-virtual {p0, v8}, Lcom/miui/notes/notesui/feature/search/history/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;

    iget-boolean p0, v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->e:Z

    if-eqz p0, :cond_24

    check-cast v8, Lcom/miui/notes/storage/entity/FolderWithNoteCount;

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v8}, Lcom/miui/notes/storage/entity/FolderWithNoteCount;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v9, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q;->d:Lgv/p;

    invoke-interface {v0, p0, p1}, Lgv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    return-void

    :pswitch_1b
    sget p0, Lbn/n;->o0:I

    check-cast v9, Lbn/n;

    invoke-virtual {v9}, Lvq/y;->D0()Z

    move-result p0

    check-cast v8, Lmc/f;

    if-eqz p0, :cond_26

    iget-object p0, v9, Lvq/y;->c:Lvq/t;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, Lvq/t;->t()V

    :cond_25
    invoke-virtual {v8, v7}, Lmc/f;->setPkVisible(Z)V

    goto :goto_12

    :cond_26
    invoke-virtual {v9}, Lvq/y;->E0()Z

    move-result p0

    if-eqz p0, :cond_27

    invoke-virtual {v9}, Lvq/y;->B0()V

    invoke-virtual {v8, v7}, Lmc/f;->setPkVisible(Z)V

    goto :goto_12

    :cond_27
    invoke-virtual {v9}, Lvq/y;->z0()Ldr/c;

    move-result-object p0

    invoke-virtual {v9}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lt6/a7;->f(Landroid/content/Context;Ldr/c;)Ldr/d;

    move-result-object p1

    invoke-virtual {v9, p0, p1}, Lvq/y;->H0(Ldr/c;Ldr/d;)V

    invoke-virtual {v8, v6}, Lmc/f;->setPkVisible(Z)V

    :goto_12
    return-void

    :pswitch_1c
    check-cast v9, [Z

    aget-boolean p0, v9, v7

    xor-int/2addr p0, v6

    aput-boolean p0, v9, v7

    check-cast v8, Landroid/widget/ImageView;

    invoke-virtual {v8, p0}, Landroid/widget/ImageView;->setSelected(Z)V

    aget-boolean p0, v9, v7

    if-eqz p0, :cond_28

    const p0, 0x7f0802f0

    goto :goto_13

    :cond_28
    const p0, 0x7f0802f1

    :goto_13
    invoke-virtual {v8, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :pswitch_1d
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance p0, Lmiuix/appcompat/widget/d;

    check-cast v9, Lac/w0;

    iget-object v0, v9, Lac/w0;->a:Landroidx/fragment/app/r0;

    invoke-direct {p0, v0, p1}, Lmiuix/appcompat/widget/d;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-boolean v6, p0, Lmiuix/appcompat/widget/d;->h:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const v0, 0x7f0a05ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v9, Lac/w0;->i:I

    if-nez v1, :cond_29

    move v1, v6

    goto :goto_14

    :cond_29
    move v1, v7

    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0a05ed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, v9, Lac/w0;->i:I

    if-ne v1, v6, :cond_2a

    goto :goto_15

    :cond_2a
    move v6, v7

    :goto_15
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lmiuix/appcompat/widget/d;->f:Ljava/util/HashMap;

    const p1, 0x7f0f002e

    invoke-virtual {p0, p1}, Lmiuix/appcompat/widget/d;->d(I)V

    new-instance p1, Lac/q0;

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {p1, v7, v9, v8}, Lac/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmiuix/appcompat/widget/d;->e:Lmiuix/appcompat/widget/s;

    iput-object p1, v0, Lmiuix/appcompat/widget/s;->f0:Lmiuix/appcompat/widget/j;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/d;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

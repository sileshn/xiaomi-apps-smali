.class public final Ldx/k;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldx/k;->a:I

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ldx/k;->a:I

    iput-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Ldx/k;->a:I

    sparse-switch v2, :sswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    return-void

    .line 1
    :sswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/t;

    iget-object p0, p0, Lze/t;->a:Lze/a0;

    iget-object p1, p0, Lze/a0;->k:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Lze/a0;->d:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object p1, p0, Lze/a0;->e:Landroid/view/View;

    iget-object v1, p0, Lze/a0;->Z:Landroid/view/View;

    iget-object v2, p0, Lze/a0;->g:Landroid/view/View;

    filled-new-array {p1, v1, v2}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->e([Landroid/view/View;)V

    .line 5
    invoke-virtual {p0, v0}, Lze/a0;->O(I)V

    return-void

    .line 6
    :sswitch_1
    const-string v2, "AiFloatingWindow"

    const-string v3, "showPanelAnim onBegin"

    invoke-static {v2, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast v2, Lze/p;

    iget-object v2, v2, Lze/p;->a:Lze/a0;

    iget-object v3, v2, Lze/a0;->d:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 8
    iget-object v3, v2, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 10
    iget-object p0, v2, Lze/a0;->L:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 11
    iget-object p1, v2, Lze/a0;->M:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    .line 12
    iget-object v1, v2, Lze/a0;->N:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le p1, p0, :cond_0

    move p0, p1

    :cond_0
    if-le v1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v1, p0

    .line 13
    :goto_0
    iget-object p0, v2, Lze/a0;->L:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 14
    iget-object p1, v2, Lze/a0;->M:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 15
    iget-object v3, v2, Lze/a0;->N:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 16
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17
    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    iget-object v1, v2, Lze/a0;->L:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p0, v2, Lze/a0;->M:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p0, v2, Lze/a0;->N:Lcom/miui/notes/ai/ui/AiWidgetTabItem;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    invoke-virtual {v2, v0}, Lze/a0;->O(I)V

    .line 23
    iget-object p0, v2, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void

    .line 24
    :sswitch_2
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/b0;

    .line 25
    iget-object p0, p0, Ltz/b0;->d:Ltz/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Ltz/e0;->d:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz/s;

    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Ltz/s;->c()V

    goto :goto_1

    :cond_3
    return-void

    .line 28
    :sswitch_3
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Ltz/j;->m:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz/s;

    goto :goto_2

    :cond_4
    return-void

    .line 30
    :sswitch_4
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/g;

    sget-object p1, Ltz/j;->n:Lcz/j;

    .line 31
    iget-object p0, p0, Ltz/g;->b:Ltz/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Ltz/j;->m:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz/s;

    if-eqz p1, :cond_5

    .line 33
    invoke-virtual {p1}, Ltz/s;->c()V

    goto :goto_3

    :cond_6
    return-void

    .line 34
    :sswitch_5
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/a;

    sget-object p1, Ltz/d;->r:Lcz/j;

    .line 35
    iget-object p0, p0, Ltz/a;->b:Ltz/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, Ltz/d;->q:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz/s;

    if-eqz p1, :cond_7

    .line 37
    invoke-virtual {p1}, Ltz/s;->c()V

    goto :goto_4

    :cond_8
    return-void

    .line 38
    :sswitch_6
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    .line 39
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/a;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_9

    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/ActionBarTransitionListener;

    .line 41
    invoke-interface {v0, p1}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onTransitionBegin(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x17 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public onBegin(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3

    const-string v0, "showSoft input for recommend"

    const-string v1, "AiFloatingWindow"

    iget v2, p0, Ldx/k;->a:I

    sparse-switch v2, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    .line 42
    :sswitch_0
    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadingHeightAnim onBegin: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 44
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/v;

    iget-object p0, p0, Lze/v;->c:Lze/a0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lze/a0;->O(I)V

    return-void

    .line 45
    :sswitch_1
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 46
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/o;

    iget-object p0, p0, Lze/o;->a:Lze/a0;

    iget-object p1, p0, Lze/a0;->b:Landroid/content/Context;

    invoke-static {p1}, Lg5/m;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 47
    const-string p0, "in hardware keyboard"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object p0, p0, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-static {p0}, Ljd/o;->h(Landroid/view/View;)V

    :goto_0
    return-void

    .line 50
    :sswitch_2
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 51
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/f;

    iget-object p0, p0, Lze/f;->a:Lze/a0;

    iget-object p1, p0, Lze/a0;->b:Landroid/content/Context;

    invoke-static {p1}, Lg5/m;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 52
    iget-object p0, p0, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 53
    const-string p0, "showSoft in hardwarekeyboard"

    invoke-static {v1, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v1, v0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lze/a0;->b1:Z

    .line 56
    iget-object p0, p0, Lze/a0;->c0:Landroid/widget/EditText;

    invoke-static {p0}, Ljd/o;->h(Landroid/view/View;)V

    :goto_1
    return-void

    .line 57
    :sswitch_3
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;Ljava/util/Collection;)V

    .line 58
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lwm/g;

    iget-object p0, p0, Lwm/g;->j:Lpm/c;

    if-eqz p0, :cond_2

    .line 59
    iget-object p0, p0, Lpm/c;->d:Lcom/miui/common/view/RecordingWaveView;

    .line 60
    invoke-virtual {p0}, Lcom/miui/common/view/RecordingWaveView;->d()V

    :cond_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_3
        0x14 -> :sswitch_2
        0x16 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Ldx/k;->a:I

    sparse-switch v3, :sswitch_data_0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/v;

    iget-object p0, p0, Lze/v;->c:Lze/a0;

    iput-boolean v2, p0, Lze/a0;->G1:Z

    return-void

    :sswitch_1
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/j;

    iget-object p1, p0, Lze/j;->a:Lze/a0;

    iget-object p1, p1, Lze/a0;->d:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    iget-object p0, p0, Lze/j;->a:Lze/a0;

    invoke-virtual {p0}, Lze/a0;->y()V

    return-void

    :sswitch_2
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :sswitch_3
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Ltz/b0;

    iget-object v3, p1, Ltz/b0;->d:Ltz/e0;

    iget-object v4, v3, Ltz/e0;->h:Lmiuix/animation/base/AnimConfig;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v1, v2

    invoke-virtual {v4, v1}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p1, Ltz/b0;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v2, v3, Ltz/e0;->l:Z

    new-instance p0, Ljava/util/ArrayList;

    iget-object p1, v3, Ltz/e0;->d:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz/s;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ltz/s;->a()V

    goto :goto_0

    :cond_1
    return-void

    :sswitch_4
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Ltz/g;

    sget-object v0, Ltz/j;->n:Lcz/j;

    iget-object p1, p1, Ltz/g;->b:Ltz/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p1, Ltz/j;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz/s;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltz/s;->a()V

    goto :goto_1

    :cond_3
    iget-object p1, p1, Ltz/j;->b:Lmiuix/animation/base/AnimConfig;

    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v2

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :sswitch_5
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Ltz/a;

    sget-object v0, Ltz/d;->r:Lcz/j;

    iget-object p1, p1, Ltz/a;->b:Ltz/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p1, Ltz/d;->q:Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz/s;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ltz/s;->a()V

    goto :goto_2

    :cond_5
    iget-object p1, p1, Ltz/d;->b:Lmiuix/animation/base/AnimConfig;

    new-array v0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v2

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :sswitch_6
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iput-boolean v2, p0, Lmiuix/appcompat/internal/app/widget/o;->D:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0xf -> :sswitch_3
        0x11 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const-string v2, "AiFloatingWindow"

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget v8, p0, Ldx/k;->a:I

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Lzq/c;

    new-array v0, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v7

    iget-object p0, p1, Lzq/c;->d:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_2
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Lmiuix/animation/base/AnimConfig;

    new-array v0, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v7

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_3
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/v;

    iget-object p0, p0, Lze/v;->c:Lze/a0;

    iget-object p1, p0, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lze/a0;->K0:I

    iget-object p1, p0, Lze/a0;->f:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    invoke-virtual {p0}, Lze/a0;->Y()V

    invoke-virtual {p0, v5}, Lze/a0;->O(I)V

    invoke-virtual {p0}, Lze/a0;->L()Landroid/graphics/Rect;

    iput-boolean v7, p0, Lze/a0;->G1:Z

    const-string p0, "anim onComplete: "

    invoke-static {v2, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/u;

    iget-object p0, p0, Lze/u;->a:Lze/a0;

    iget-object p1, p0, Lze/a0;->d:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lze/a0;->d:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    invoke-virtual {p0, v6}, Lze/a0;->O(I)V

    invoke-virtual {p0}, Lze/a0;->L()Landroid/graphics/Rect;

    iget-object p1, p0, Lze/a0;->o0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lze/a0;->n0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lze/a0;->h0:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lze/a0;->d1:Landroid/os/Handler;

    new-instance v2, Lze/o;

    invoke-direct {v2, p0}, Lze/o;-><init>(Lze/a0;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lze/a0;->d:Landroid/view/View;

    iget-object v3, p0, Lze/a0;->Z:Landroid/view/View;

    filled-new-array {v2, v3}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object v2, p0, Lze/a0;->g:Landroid/view/View;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lze/a;

    const/16 v4, 0xd

    invoke-direct {v2, p0, v4}, Lze/a;-><init>(Lze/a0;I)V

    const-wide/16 v8, 0x32

    invoke-virtual {p1, v2, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lze/a0;->c0:Landroid/widget/EditText;

    new-instance v2, Lze/d;

    invoke-direct {v2, p0, v7}, Lze/d;-><init>(Lze/a0;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lmiuix/animation/listener/TransitionListener;

    invoke-direct {p1}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v4, v5, [F

    fill-array-data v4, :array_0

    const/4 v8, -0x2

    invoke-static {v8, v4}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v5, v5, [F

    fill-array-data v5, :array_1

    invoke-static {v8, v5}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {p1}, [Lmiuix/animation/listener/TransitionListener;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    :goto_0
    iget p1, p0, Lze/a0;->G0:I

    if-ge v7, p1, :cond_0

    iget-object p1, p0, Lze/a0;->j:[Landroid/view/View;

    array-length v5, p1

    if-ge v7, v5, :cond_0

    aget-object p1, p1, v7

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lze/a0;->i:[Lcom/miui/notes/ai/ui/AiRecommendItem;

    aget-object p1, p1, v7

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lze/a0;->j:[Landroid/view/View;

    aget-object p1, p1, v7

    iget-object v5, p0, Lze/a0;->h:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    iget-object v8, p0, Lze/a0;->h:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v5, v8

    float-to-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p1, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lze/a0;->i:[Lcom/miui/notes/ai/ui/AiRecommendItem;

    aget-object p1, p1, v7

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v5, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v5, v8, v4}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p1, v8}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v8, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    filled-new-array {v8, v3, v2}, [Ljava/lang/Object;

    move-result-object v9

    invoke-interface {p1, v9}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p1, p0, Lze/a0;->j:[Landroid/view/View;

    aget-object p1, p1, v7

    invoke-static {p1}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v5, v9, v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    filled-new-array {v8, v3, v2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p1, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    add-int/2addr v7, v6

    goto :goto_0

    :cond_0
    return-void

    :pswitch_5
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/t;

    iget-object p0, p0, Lze/t;->a:Lze/a0;

    iget-object p1, p0, Lze/a0;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iput p1, p0, Lze/a0;->K0:I

    iget-object p1, p0, Lze/a0;->d:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    invoke-virtual {p0}, Lze/a0;->Y()V

    invoke-virtual {p0, v5}, Lze/a0;->O(I)V

    invoke-virtual {p0}, Lze/a0;->L()Landroid/graphics/Rect;

    return-void

    :pswitch_6
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/q;

    iget-object p0, p0, Lze/q;->a:Lze/a0;

    iget-object p1, p0, Lze/a0;->e:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    invoke-virtual {p0}, Lze/a0;->Y()V

    invoke-virtual {p0}, Lze/a0;->L()Landroid/graphics/Rect;

    return-void

    :pswitch_7
    const-string p1, "showPanelAnim onComplete"

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/p;

    iget-object p0, p0, Lze/p;->a:Lze/a0;

    iget-object p1, p0, Lze/a0;->d:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    iget-object p1, p0, Lze/a0;->Z:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    invoke-virtual {p0}, Lze/a0;->Y()V

    invoke-virtual {p0, v5}, Lze/a0;->O(I)V

    invoke-virtual {p0}, Lze/a0;->L()Landroid/graphics/Rect;

    invoke-virtual {p0}, Lze/a0;->H()V

    iget-object p1, p0, Lze/a0;->y:Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;

    invoke-virtual {p1, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object p0, p0, Lze/a0;->h1:Lg5/m;

    if-eqz p0, :cond_1

    const-string p1, "LLM_BASE_MODEL"

    invoke-virtual {p0, p1}, Lg5/m;->c(Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_8
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/o;

    iget-object p0, p0, Lze/o;->a:Lze/a0;

    invoke-virtual {p0, v5}, Lze/a0;->Z(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/j;

    iget-object p0, p0, Lze/j;->a:Lze/a0;

    iget-object p1, p0, Lze/a0;->d:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lze/a0;->Z:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lze/a0;->d:Landroid/view/View;

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lt6/y7;->c([Landroid/view/View;)V

    invoke-virtual {p0, v5}, Lze/a0;->O(I)V

    invoke-virtual {p0}, Lze/a0;->L()Landroid/graphics/Rect;

    invoke-virtual {p0}, Lze/a0;->y()V

    return-void

    :pswitch_a
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/f;

    iget-object p0, p0, Lze/f;->a:Lze/a0;

    invoke-virtual {p0}, Lze/a0;->H()V

    return-void

    :pswitch_b
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/e;

    iget-object p0, p0, Lze/e;->b:Lze/a0;

    invoke-virtual {p0}, Lze/a0;->Y()V

    return-void

    :pswitch_c
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lib/a;

    iget-object p1, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    const-string p1, "ImageChooserMenu"

    const-string v0, "removeView"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object p0, p0, Lib/a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_d
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    iget-object p1, p0, Lwm/a0;->e2:Lmiuix/miuixbasewidget/widget/EmptyStateView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lwm/a0;->d2:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_e
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lwm/g;

    iget-object p1, p0, Lwm/g;->d:Lt2/v;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwm/g;->c:Landroid/view/ViewGroup;

    iget-object p0, p1, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lwm/a0;->X3(Lwm/a0;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_f
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Ltz/b0;

    iget-object v0, p1, Ltz/b0;->d:Ltz/e0;

    iget-object v2, v0, Ltz/e0;->h:Lmiuix/animation/base/AnimConfig;

    new-array v3, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v3, v7

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p1, Ltz/b0;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p1, Ltz/b0;->c:Lmiuix/view/h;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmiuix/view/h;->c()V

    :cond_5
    iput-boolean v7, v0, Ltz/e0;->l:Z

    new-instance p0, Ljava/util/ArrayList;

    iget-object p1, v0, Ltz/e0;->d:Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltz/s;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ltz/s;->b()V

    goto :goto_2

    :cond_7
    return-void

    :pswitch_10
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Ltz/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ltz/j;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz/s;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ltz/s;->d()V

    goto :goto_3

    :cond_9
    new-array v0, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v7

    iget-object p0, p1, Ltz/j;->b:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {p0, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_11
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Ltz/g;

    sget-object v0, Ltz/j;->n:Lcz/j;

    iget-object p1, p1, Ltz/g;->b:Ltz/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ltz/j;->m:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz/s;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ltz/s;->b()V

    goto :goto_4

    :cond_b
    iget-object p1, p1, Ltz/j;->b:Lmiuix/animation/base/AnimConfig;

    new-array v0, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v7

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_12
    iget-object p1, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p1, Ltz/a;

    sget-object v0, Ltz/d;->r:Lcz/j;

    iget-object p1, p1, Ltz/a;->b:Ltz/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Ltz/d;->q:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltz/s;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ltz/s;->b()V

    goto :goto_5

    :cond_d
    iget-object p1, p1, Ltz/d;->b:Lmiuix/animation/base/AnimConfig;

    new-array v0, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v0, v7

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void

    :pswitch_13
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lr00/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_14
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Loo/i;

    iget-object p1, p0, Loo/i;->w:Landroid/view/View;

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Loo/i;->w:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    :goto_6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_10

    iget-object p1, p0, Loo/i;->k:Lj9/i;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lj9/i;->a()V

    :cond_10
    iget-object p1, p0, Loo/i;->z:Landroid/view/View;

    if-eqz p1, :cond_11

    invoke-static {p1}, Lt6/s5;->m(Landroid/view/View;)V

    goto :goto_7

    :cond_11
    iget-object p1, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    if-eqz p1, :cond_12

    invoke-static {p1}, Lt6/s5;->l(Landroid/app/Activity;)V

    goto :goto_7

    :cond_12
    const-string p1, "BaseTodoEditController"

    const-string v0, " fail to hideSoftInput "

    invoke-static {p1, v0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iput-object v4, p0, Loo/i;->c:Landroid/app/Activity;

    iput-object v4, p0, Loo/i;->d:Landroidx/fragment/app/r0;

    iput-object v4, p0, Loo/i;->w:Landroid/view/View;

    iget-object p0, p0, Loo/i;->e:Loo/h;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Loo/h;->onDismiss()V

    :cond_13
    return-void

    :pswitch_15
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/TextView;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/TextView;->h()V

    return-void

    :pswitch_16
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/t;

    iget-object p0, p0, Lmiuix/appcompat/widget/t;->c:Lkotlinx/coroutines/flow/f1;

    if-eqz p0, :cond_15

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/d0;

    iget-object p1, p0, Lmiuix/appcompat/widget/d0;->s:Lmiuix/appcompat/widget/f;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lmiuix/appcompat/widget/f;->e:Lac/v;

    iget-object p1, p1, Lac/v;->b:Ljava/lang/Object;

    check-cast p1, Lmiuix/appcompat/widget/s;

    iget-object p1, p1, Lmiuix/appcompat/widget/s;->Y:Lmiuix/appcompat/widget/o;

    iget-object p1, p1, Lmiuix/appcompat/widget/o;->b:Landroid/widget/ListAdapter;

    instance-of v0, p1, Lmiuix/appcompat/view/menu/e;

    if-eqz v0, :cond_14

    check-cast p1, Lmiuix/appcompat/view/menu/e;

    iput-boolean v7, p1, Lmiuix/appcompat/view/menu/e;->e:Z

    :cond_14
    iput-object v4, p0, Lmiuix/appcompat/widget/d0;->s:Lmiuix/appcompat/widget/f;

    iput-boolean v7, p0, Lmiuix/appcompat/widget/d0;->d:Z

    iget-object p0, p0, Lmiuix/appcompat/widget/d0;->a:Lmiuix/appcompat/view/menu/k;

    iput-boolean v7, p0, Lmiuix/appcompat/view/menu/e;->e:Z

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_15
    return-void

    :pswitch_17
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/s;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/s;->C()V

    iput-boolean v7, p0, Ltz/z;->O:Z

    return-void

    :pswitch_18
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/Button;

    invoke-virtual {p0}, Lmiuix/appcompat/widget/Button;->a()V

    return-void

    :pswitch_19
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iput-boolean v7, p0, Lmiuix/appcompat/internal/app/widget/o;->D:Z

    return-void

    :pswitch_1a
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/a;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-interface {v0, p1}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onTransitionComplete(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    return-void

    :pswitch_1b
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/e;

    iget-object p1, p0, Landroidx/recyclerview/widget/e;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p0, p0, Landroidx/recyclerview/widget/e;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    sget-object p0, Lfx/i;->k:Lfx/i;

    if-eqz p0, :cond_17

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lfx/i;->h:Ljava/lang/ref/WeakReference;

    :cond_17
    return-void

    :pswitch_1c
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lez/l;

    iput-boolean v7, p0, Lez/l;->K:Z

    return-void

    :pswitch_1d
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_19

    sget-object p1, Ldx/c;->e:Ldx/c;

    if-eqz p1, :cond_19

    iget-object p1, p1, Ldx/c;->c:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    :goto_9
    if-eqz v4, :cond_19

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getFloatingBrightPanel()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    :cond_19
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
        :pswitch_0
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
    .end packed-switch

    :array_0
    .array-data 4
        0x3f75c28f    # 0.96f
        0x3ea3d70a    # 0.32f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3e3851ec    # 0.18f
    .end array-data
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget v0, p0, Ldx/k;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    return-void

    :sswitch_0
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/v;

    iget-object p0, p0, Lze/v;->c:Lze/a0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lze/a0;->O(I)V

    return-void

    :sswitch_1
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/t;

    iget-object p0, p0, Lze/t;->a:Lze/a0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lze/a0;->O(I)V

    return-void

    :sswitch_2
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/q;

    iget-object p0, p0, Lze/q;->a:Lze/a0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lze/a0;->O(I)V

    return-void

    :sswitch_3
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/p;

    iget-object p0, p0, Lze/p;->a:Lze/a0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lze/a0;->O(I)V

    return-void

    :sswitch_4
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    const-string p1, "alpha"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p1

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/o;

    iget-object p0, p0, Lze/o;->a:Lze/a0;

    iget-object p0, p0, Lze/a0;->h0:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :sswitch_5
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/j;

    iget-object p0, p0, Lze/j;->a:Lze/a0;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lze/a0;->O(I)V

    return-void

    :sswitch_6
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_1

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lze/f;

    iget-object p1, p0, Lze/f;->a:Lze/a0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lze/f;->a:Lze/a0;

    invoke-virtual {p0}, Lze/a0;->M()V

    :cond_1
    return-void

    :sswitch_7
    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Ltz/b0;

    iget-object p1, p0, Ltz/b0;->d:Ltz/e0;

    iget-object p2, p1, Ltz/e0;->c:Ltz/d0;

    iget-object v0, p1, Ltz/e0;->b:Lmiuix/view/k;

    invoke-virtual {p2, v0}, Ltz/d0;->b(Lmiuix/view/k;)V

    iget-object p2, p1, Ltz/e0;->c:Ltz/d0;

    iget-object v0, p0, Ltz/b0;->b:Landroid/view/View;

    invoke-virtual {p2, v0}, Ltz/d0;->c(Landroid/view/View;)V

    iget-object p2, p1, Ltz/e0;->c:Ltz/d0;

    iget-object p0, p0, Ltz/b0;->c:Lmiuix/view/h;

    invoke-virtual {p2, p0}, Ltz/d0;->a(Lmiuix/view/h;)V

    iget-object p0, p1, Ltz/e0;->c:Ltz/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Ltz/e0;->b:Lmiuix/view/k;

    invoke-interface {p2}, Lmiuix/view/k;->getContainerView()Landroid/view/View;

    move-result-object p2

    iget-object p1, p1, Ltz/e0;->a:Lmiuix/view/k;

    invoke-interface {p1}, Lmiuix/view/k;->r()Z

    move-result p1

    if-nez p1, :cond_2

    iget p0, p0, Ltz/d0;->F:F

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void

    :sswitch_8
    const-string p1, "target"

    invoke-static {p2, p1}, Lmiuix/animation/listener/UpdateInfo;->findByName(Ljava/util/Collection;Ljava/lang/String;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p1

    invoke-virtual {p1}, Lmiuix/animation/listener/UpdateInfo;->getIntValue()I

    move-result p1

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;

    iput p1, p0, Lmiuix/appcompat/internal/view/menu/action/ResponsiveActionMenuView;->N:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :sswitch_9
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/o;

    iget p1, p0, Lmiuix/appcompat/internal/app/widget/o;->V:F

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/o;->f:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    sub-float/2addr p1, p2

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/o;->V:F

    div-float/2addr p1, p2

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/o;->U:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/o;->S:I

    iget p2, p0, Lmiuix/appcompat/internal/app/widget/o;->T:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/o;->R:I

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/o;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->v()V

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/o;->z0()V

    return-void

    :sswitch_a
    invoke-super {p0, p1, p2}, Lmiuix/animation/listener/TransitionListener;->onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    iget-object p0, p0, Ldx/k;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/a;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/a;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/ActionBarTransitionListener;

    invoke-interface {v0, p1, p2}, Lmiuix/appcompat/app/ActionBarTransitionListener;->onTransitionUpdate(Ljava/lang/Object;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x9 -> :sswitch_8
        0xf -> :sswitch_7
        0x14 -> :sswitch_6
        0x15 -> :sswitch_5
        0x16 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.class public abstract Lho/f;
.super Lho/g;
.source "SourceFile"


# instance fields
.field public C:Lgo/a;

.field public I:Ljava/lang/Long;

.field public J:I

.field public K:Landroid/view/accessibility/AccessibilityManager;

.field public L:Lho/e;

.field public final M:Lq9/c;

.field public final N:Lac/i0;

.field public final e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/widget/CheckBox;

.field public final l:Landroid/widget/ImageView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public o:Z

.field public p:J

.field public q:I

.field public r:Z

.field public s:Z

.field public x:Ljava/lang/String;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/a3;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lho/f;->y:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lho/f;->I:Ljava/lang/Long;

    iput-object v1, p0, Lho/f;->M:Lq9/c;

    new-instance v1, Lac/i0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lac/i0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lho/f;->N:Lac/i0;

    const v2, 0x7f0a08ef

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iput-object v2, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "accessibility"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const-string v5, "isAccessibilityEnabled: "

    const-string v6, "msg"

    const-string v7, "BaseTodoChildItemVh"

    invoke-static {v5, v6, v7, v3}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    const v0, 0x7f0a04fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lho/f;->f:Landroid/view/View;

    const v0, 0x7f0a0556

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lho/f;->j:Landroid/view/View;

    const v0, 0x7f0a09bd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lho/f;->g:Landroid/widget/TextView;

    const v3, 0x7f0a0275

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    iput-object v3, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v6, 0x7f0a057d

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v6, 0x7f0a0826

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lho/f;->m:Landroid/widget/ImageView;

    const v7, 0x7f0a0525

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lho/f;->l:Landroid/widget/ImageView;

    const v7, 0x7f0a052b

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lho/f;->n:Landroid/widget/ImageView;

    const v7, 0x7f0a0233

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lho/f;->i:Landroid/view/View;

    const v8, 0x1020001

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/CheckBox;

    iput-object v8, p0, Lho/f;->k:Landroid/widget/CheckBox;

    invoke-virtual {v8, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v2, v4}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setSwipeEnable(Z)V

    invoke-static {v3}, Lj9/d;->l(Landroid/widget/TextView;)V

    invoke-static {v0}, Lj9/d;->m(Landroid/widget/TextView;)V

    new-instance v0, Lq9/c;

    invoke-direct {v0, v3}, Lq9/c;-><init>(Lcom/miui/common/view/StrikeTextView/StrikeTextView;)V

    iput-object v0, p0, Lho/f;->M:Lq9/c;

    if-eqz v6, :cond_2

    new-instance v0, Lho/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lho/d;-><init>(Lho/f;Landroid/view/View;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    invoke-static {v7}, Ln/b;->g(Landroid/view/View;)V

    new-instance v0, Lac/z0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lac/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lho/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lho/d;-><init>(Lho/f;Landroid/view/View;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/miui/notes/notesui/feature/search/history/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lcom/miui/notes/notesui/feature/search/history/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public c(ZZ)Z
    .locals 3

    iget-object v0, p0, Lho/f;->f:Landroid/view/View;

    if-eqz p2, :cond_0

    iget-boolean v1, p0, Lho/f;->o:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lho/f;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object p0, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    if-eqz p0, :cond_1

    invoke-static {p0, p2}, Ln/b;->i(Landroid/view/View;Z)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public h(Lgo/a;)V
    .locals 1

    const-string p1, "BaseTodoChildItemVh"

    const-string v0, "onAttached"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lho/f;->K:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lho/e;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lho/e;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lho/f;->L:Lho/e;

    iget-object p0, p0, Lho/f;->K:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    :cond_0
    return-void
.end method

.method public i(Lgo/a;)V
    .locals 3

    const-string p1, "onDetached"

    const-string v0, "BaseTodoChildItemVh"

    invoke-static {v0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lho/f;->K:Landroid/view/accessibility/AccessibilityManager;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lho/f;->L:Lho/e;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, Lho/f;->L:Lho/e;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_1
    const-string p1, "Error removing touchExplorationStateListener"

    sget-object v1, Lsf/e;->a:Le9/d;

    invoke-static {v0, p1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, p0, Lho/f;->L:Lho/e;

    goto :goto_1

    :goto_0
    iput-object v2, p0, Lho/f;->L:Lho/e;

    throw p1

    :cond_0
    :goto_1
    return-void
.end method

.method public k(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)V
    .locals 12

    iget-object v1, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    iget-object v7, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    iget-object v8, p0, Lho/f;->g:Landroid/widget/TextView;

    iget-object v9, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const-string v2, "ChildItemVh.bind"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p0 .. p3}, Lho/f;->l(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lho/f;->x:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object p2, p0, Lho/f;->C:Lgo/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_0
    :try_start_1
    iput-object v2, p0, Lho/f;->x:Ljava/lang/String;

    iget-object v2, p0, Lho/f;->M:Lq9/c;

    invoke-virtual {v2}, Lq9/c;->b()V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    move v2, v11

    goto :goto_0

    :cond_1
    move v2, v10

    :goto_0
    iput-boolean v2, p0, Lho/f;->r:Z

    iget-wide v2, p2, Lgo/a;->e:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iput-boolean v11, p0, Lho/f;->r:Z

    iput-boolean v10, p0, Lho/f;->s:Z

    :cond_2
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lho/f;->y()V

    iget-boolean v2, p0, Lho/f;->r:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lho/f;->s:Z

    if-nez v2, :cond_3

    move v2, v11

    goto :goto_1

    :cond_3
    move v2, v10

    :goto_1
    invoke-virtual {v1, v2}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->setMovable(Z)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v1

    iput-wide v1, p0, Lho/f;->p:J

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v1

    iput v1, p0, Lho/f;->q:I

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lt6/a6;->e(IJI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lho/f;->g:Landroid/widget/TextView;

    iget-object v2, p0, Lho/f;->n:Landroid/widget/ImageView;

    iget-wide v3, p0, Lho/f;->p:J

    iget v5, p0, Lho/f;->q:I

    iget-boolean v6, p0, Lho/f;->r:Z

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lho/f;->v(Landroid/widget/TextView;Landroid/widget/ImageView;JIZ)V

    iget-boolean v1, p0, Lho/f;->r:Z

    if-eqz v1, :cond_4

    const v1, 0x7f060e3f

    goto :goto_2

    :cond_4
    const v1, 0x7f060e3e

    :goto_2
    invoke-static {v1}, Lqo/h;->b(I)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setActivated(Z)V

    iget-boolean v1, p0, Lho/f;->r:Z

    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lho/f;->N:Lac/i0;

    invoke-virtual {v9, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lho/f;->K:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lho/f;->K:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    invoke-virtual {p0, v1}, Lho/f;->t(Z)V

    :cond_5
    iget-boolean v1, p0, Lho/f;->r:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, Lho/f;->i:Landroid/view/View;

    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lwd/p;->todo_item_status_finished:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lwd/p;->todo_item_status_unfinished:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, Lho/f;->l:Landroid/widget/ImageView;

    const/16 v3, 0x8

    if-ne v1, v11, :cond_7

    :try_start_3
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, p0, Lho/f;->n:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    :try_start_4
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_8
    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5
    iget-object v1, p2, Lgo/a;->a:Landroidx/lifecycle/d;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/lifecycle/d;->A()Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v11

    goto :goto_6

    :cond_9
    move v1, v10

    :goto_6
    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    iget-object v3, p2, Lgo/a;->a:Landroidx/lifecycle/d;

    if-eqz v3, :cond_a

    iget-object v3, v3, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast v3, Ljm/j;

    invoke-virtual {v3, v1, v2}, Ljm/j;->c(J)I

    move-result v1

    if-ltz v1, :cond_a

    move v10, v11

    :cond_a
    invoke-virtual {p0, v11, v10}, Lho/f;->c(ZZ)Z

    goto :goto_7

    :cond_b
    invoke-virtual {p0, v10, v10}, Lho/f;->c(ZZ)Z

    :goto_7
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v1

    iput v1, p0, Lho/f;->J:I

    iput-object p2, p0, Lho/f;->C:Lgo/a;

    invoke-virtual/range {p0 .. p1}, Lho/f;->s(Lcom/miui/todo/data/bean/TodoEntity;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, Lho/f;->r:Z

    if-eqz v0, :cond_c

    sget v0, Lwd/p;->todo_item_status_finished:I

    goto :goto_8

    :cond_c
    sget v0, Lwd/p;->todo_item_status_unfinished:I

    :goto_8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v1}, Lt6/b6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0c"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method

.method public final l(Lcom/miui/todo/data/bean/TodoEntity;Lgo/a;I)Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x60

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getIsFinish()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindTime()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getListType()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lgo/a;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, p2, Lgo/a;->e:J

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    const/4 v4, 0x1

    if-nez v2, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lgo/a;->a:Landroidx/lifecycle/d;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/d;->A()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_4

    :cond_5
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    iget-object p1, p2, Lgo/a;->a:Landroidx/lifecycle/d;

    if-eqz p1, :cond_6

    iget-object p1, p1, Landroidx/lifecycle/d;->e:Ljava/lang/Object;

    check-cast p1, Ljm/j;

    invoke-virtual {p1, v5, v6}, Ljm/j;->c(J)I

    move-result p1

    if-ltz p1, :cond_6

    move p1, v4

    goto :goto_5

    :cond_6
    move p1, v3

    :goto_5
    if-eqz p1, :cond_7

    move p1, v4

    goto :goto_6

    :cond_7
    move p1, v3

    :goto_6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p2, Lgo/a;->c:I

    if-ne p1, p3, :cond_8

    move v3, v4

    :cond_8
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lho/f;->s:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "buildBindKey error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "msg"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "BaseTodoChildItemVh"

    invoke-static {p1, p0}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-static {p1, p2}, Lt6/j5;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public final p(Z)V
    .locals 4

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    iget-object v0, v0, Lgo/a;->f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lho/f;->C:Lgo/a;

    iget-object v2, v2, Lgo/a;->f:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c2;->endAnimations()V

    :cond_1
    iget-object v0, p0, Lho/f;->C:Lgo/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lho/g;->b:Lpo/t;

    if-eqz v0, :cond_2

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-interface {v0, p0}, Lpo/t;->S(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, Lho/f;->C:Lgo/a;

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgo/a;->f:Ljava/lang/Long;

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    const/4 v1, 0x0

    iput v1, v0, Lgo/a;->g:I

    :cond_3
    iget-object v0, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lho/f;->u()V

    iget-object v0, p0, Lho/g;->b:Lpo/t;

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-interface {v0, p1}, Lpo/t;->S(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lho/f;->i:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwd/p;->todo_item_status_finished:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget p1, p0, Lho/f;->J:I

    iget-boolean p0, p0, Lho/f;->r:Z

    const-string v0, "check_done"

    invoke-static {p1, v0, p0}, Li9/a;->i(ILjava/lang/String;Z)V

    return-void
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    iget v1, v0, Lgo/a;->g:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x1f4

    goto :goto_0

    :cond_0
    const/16 v1, 0x320

    :goto_0
    iget-object v0, v0, Lgo/a;->f:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    iget-object v0, v0, Lgo/a;->f:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    int-to-long v0, v1

    cmp-long v0, v3, v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/c2;->endAnimations()V

    :cond_2
    iget-object v0, p0, Lho/g;->b:Lpo/t;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Lpo/t;->Q(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-virtual {v0}, Lgo/a;->a()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void

    :cond_4
    iget-object v0, p0, Lho/f;->C:Lgo/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgo/a;->f:Ljava/lang/Long;

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    iput v2, v0, Lgo/a;->g:I

    iget-object v0, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lho/f;->i:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lwd/p;->todo_item_status_unfinished:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget v0, p0, Lho/f;->J:I

    iget-boolean p0, p0, Lho/f;->r:Z

    const-string v1, "cancel_done"

    invoke-static {v0, v1, p0}, Li9/a;->i(ILjava/lang/String;Z)V

    return-void
.end method

.method public r()V
    .locals 9

    const v0, 0x7f060e3e

    invoke-static {v0}, Lqo/h;->b(I)I

    move-result v0

    iget-object v1, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-wide v5, p0, Lho/f;->p:J

    iget v7, p0, Lho/f;->q:I

    const/4 v8, 0x0

    iget-object v3, p0, Lho/f;->g:Landroid/widget/TextView;

    iget-object v4, p0, Lho/f;->n:Landroid/widget/ImageView;

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Lho/f;->v(Landroid/widget/TextView;Landroid/widget/ImageView;JIZ)V

    return-void
.end method

.method public s(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 4

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lj9/c;->c(Ljava/lang/String;)Ljava/util/regex/Matcher;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getContent()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-boolean v1, p0, Lho/f;->y:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v3, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getInputType()I

    move-result p1

    if-ne p1, v2, :cond_1

    sget p1, Lwd/p;->todo_audio_default_content:I

    invoke-static {p1}, Lqo/h;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ls10/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lho/f;->C:Lgo/a;

    iget-object v0, v0, Lgo/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lho/f;->m(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lho/f;->x(Z)V

    iget-object p1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-boolean v0, p0, Lho/f;->r:Z

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p0, p0, Lho/f;->N:Lac/i0;

    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final t(Z)V
    .locals 4

    iget-object v0, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    const-string v1, "BaseTodoChildItemVh"

    if-nez v0, :cond_0

    const-string p0, "mContent is null"

    invoke-static {v1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "setContentClickable-isClickable = "

    const-string v3, "msg"

    invoke-static {v2, v3, v1, p1}, Ln/o;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lac/e;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1}, Lac/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public final v(Landroid/widget/TextView;Landroid/widget/ImageView;JIZ)V
    .locals 0

    if-eqz p6, :cond_0

    const p0, 0x7f060e3f

    invoke-static {p0}, Lqo/h;->b(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x5

    invoke-static {p2, p0}, Lt6/h6;->a(Landroid/widget/ImageView;I)V

    return-void

    :cond_0
    invoke-static {p3, p4}, Lt6/a6;->h(J)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    const p0, 0x7f060e49

    invoke-static {p0}, Lqo/h;->b(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    if-lez p5, :cond_1

    const p0, 0x7f08052c

    invoke-static {p0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result p3

    invoke-virtual {p0, p4, p4, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    const/4 p0, 0x4

    invoke-static {p2, p0}, Lt6/h6;->a(Landroid/widget/ImageView;I)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lho/f;->n()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    if-lez p5, :cond_3

    const p0, 0x7f08052d

    invoke-static {p0}, Lqo/h;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result p3

    invoke-virtual {p0, p4, p4, p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p2, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    const/4 p0, 0x2

    invoke-static {p2, p0}, Lt6/h6;->a(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, Lho/f;->k:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lho/f;->p(Z)V

    return-void
.end method

.method public final x(Z)V
    .locals 4

    iget-object v0, p0, Lho/f;->h:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lho/f;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const-string/jumbo v3, "\uff0c"

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lho/f;->m:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lwd/p;->menu_delete:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public y()V
    .locals 5

    iget-object v0, p0, Lho/f;->e:Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/miui/todo/view/swipemenulayout/SwipeMenuLayout;->e()Z

    move-result v1

    iget-object v2, p0, Lho/f;->m:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v4}, Lho/f;->x(Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLongClickable(Z)V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v3}, Lho/f;->x(Z)V

    iget-object p0, p0, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLongClickable(Z)V

    :cond_1
    return-void
.end method

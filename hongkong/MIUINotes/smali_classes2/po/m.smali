.class public Lpo/m;
.super Landroidx/recyclerview/widget/u1;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View$OnClickListener;

.field public final b:Landroid/view/View$OnLongClickListener;

.field public final c:Ljava/lang/String;

.field public d:Lkotlinx/coroutines/flow/f1;

.field public e:Lko/b;

.field public f:Lpo/b;

.field public g:Lmiuix/appcompat/internal/app/widget/e;

.field public final h:Lnc/c;

.field public final i:Lgp/b;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/u1;-><init>()V

    iput-object p1, p0, Lpo/m;->a:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lpo/m;->b:Landroid/view/View$OnLongClickListener;

    const-string p1, "SubTodoListAdapter"

    iput-object p1, p0, Lpo/m;->c:Ljava/lang/String;

    new-instance p1, Lnc/c;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lnc/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpo/m;->h:Lnc/c;

    new-instance p1, Lgp/b;

    invoke-direct {p1, p0}, Lgp/b;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpo/m;->i:Lgp/b;

    return-void
.end method


# virtual methods
.method public final b(Lko/b;)V
    .locals 7

    iget-object v0, p0, Lpo/m;->e:Lko/b;

    const-string v1, "msg"

    const-string/jumbo v2, "tag"

    const-string v3, " rvChildCount "

    const-string v4, "getBindView(...)"

    iget-object v5, p0, Lpo/m;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lko/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lko/b;->i()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lko/b;->o()I

    move-result p1

    iget-object p0, p0, Lpo/m;->d:Lkotlinx/coroutines/flow/f1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const-string v0, "0 subTodoData size = "

    invoke-static {p1, p0, v0, v3}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lko/b;->f()Lko/b;

    move-result-object v0

    iput-object v0, p0, Lpo/m;->e:Lko/b;

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lko/b;->o()I

    move-result p1

    iget-object p0, p0, Lpo/m;->d:Lkotlinx/coroutines/flow/f1;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const-string v0, "1 subTodoData size = "

    invoke-static {p1, p0, v0, v3}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Lpo/l;
    .locals 0

    const-string/jumbo p0, "viewGroup"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lpo/l;->h:Lpo/k;

    invoke-virtual {p0, p1}, Lpo/k;->newInstance(Landroid/view/ViewGroup;)Lpo/l;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lpo/m;->e:Lko/b;

    if-eqz p0, :cond_0

    iput-boolean p1, p0, Lko/b;->a:Z

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lpo/m;->e:Lko/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lko/b;->o()I

    move-result p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lpo/m;->e:Lko/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/todo/data/bean/SubTodoEntity;->getId()I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/a3;I)V
    .locals 4

    check-cast p1, Lpo/l;

    const-string/jumbo v0, "subTodoItemVh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpo/m;->e:Lko/b;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lko/b;->j(I)Lcom/miui/todo/data/bean/SubTodoEntity;

    move-result-object p2

    const-string v0, "getEntity(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpo/m;->d:Lkotlinx/coroutines/flow/f1;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/a3;->itemView:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v1, p1, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v1, p1, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setActivated(Z)V

    iget-object v1, p1, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getIsFinish()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p1, Lpo/l;->f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v2, v0}, Lpo/l;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lpo/l;->f:Lcom/miui/common/view/StrikeTextView/StrikeTextView;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/miui/todo/data/bean/SubTodoEntity;->getContent()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lt6/b6;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2}, Lpo/l;->i(Z)V

    iget-object p2, p1, Lpo/l;->g:Landroid/widget/CheckBox;

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, p1, Lpo/l;->d:Lac/i0;

    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object p2, p0, Lpo/m;->i:Lgp/b;

    iput-object p2, p1, Lpo/l;->e:Lgp/b;

    iget-object p2, p0, Lpo/m;->a:Landroid/view/View$OnClickListener;

    iget-object v0, p1, Lpo/l;->a:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lpo/m;->b:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p0, p0, Lpo/m;->g:Lmiuix/appcompat/internal/app/widget/e;

    iput-object p0, p1, Lpo/l;->b:Lmiuix/appcompat/internal/app/widget/e;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/a3;
    .locals 0

    invoke-virtual {p0, p1}, Lpo/m;->c(Landroid/view/ViewGroup;)Lpo/l;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/u1;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p0, p0, Lpo/m;->h:Lnc/c;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.class public final Ls7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltq/a;
.implements Lpo/t;
.implements Luz/k;
.implements Lf40/a;
.implements Lgr/a;
.implements Lc/b;
.implements Lat/d;
.implements Lek/c;
.implements Lx4/t;
.implements Lx4/c0;
.implements Lq50/d;
.implements Lmiuix/appcompat/app/g1;
.implements Lwq/a;
.implements Lcom/xiaomi/android/bsp/ui/pen/algorithm/recognizelib/sdk/RecognizeListener;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ls7/f;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ls7/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls7/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ls7/f;->a:I

    iput-object p1, p0, Ls7/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt20/c;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls7/f;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Led/p;

    invoke-direct {v0, p1, p2}, Led/p;-><init>(Lt20/c;Landroid/os/Looper;)V

    iput-object v0, p0, Ls7/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Luz/l;

    invoke-virtual {p0}, Lw1/o;->B0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public B(Landroid/net/Uri;)Lcom/bumptech/glide/load/data/e;
    .locals 2

    new-instance v0, Lcom/bumptech/glide/load/data/a;

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;I)V

    return-object v0
.end method

.method public C(I)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    iget-object p0, p0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {p0, p1}, Ljd/n0;->l(I)Ljd/i0;

    move-result-object p0

    new-instance p1, Landroid/graphics/RectF;

    iget-object p0, p0, Ljd/i0;->b:Landroid/graphics/RectF;

    invoke-direct {p1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object p1
.end method

.method public D()Z
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    iget-object p0, p0, Lbd/h;->y:Ljd/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljd/n0;->r(I)Z

    move-result p0

    return p0
.end method

.method public E(Landroid/text/Editable;)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lyj/t;

    invoke-virtual {p0}, Lyj/t;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    invoke-static {p1}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v1

    if-ltz v0, :cond_1

    if-le v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lyj/t;->c:Ldk/m;

    invoke-virtual {v0, p1}, Ldk/m;->v(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p0, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public F(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    iget-object p0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, p0}, Lho/h;->o(I)V

    return-void
.end method

.method public G(FF)I
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    iget-object p0, p0, Lbd/h;->y:Ljd/n0;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljd/n0;->o(Landroid/graphics/PointF;)I

    move-result p0

    return p0
.end method

.method public H(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Luz/l;

    invoke-virtual {p0, p1}, Lw1/o;->A0(Landroid/view/View;)V

    return-void
.end method

.method public I(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    invoke-virtual {p0, p3, p2}, Landroid/accounts/AccountManager;->peekAuthToken(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "peedAuthToken"

    invoke-static {p1, p0}, Liq/b;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public J()V
    .locals 2

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    iget-object v0, p0, Lbd/h;->u:Ljd/g0;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ljd/b;->f:Z

    iget-object v0, p0, Lbd/h;->v:Ljd/t0;

    iput-boolean v1, v0, Ljd/b;->f:Z

    iget-object v0, p0, Lbd/h;->x:Ljd/q0;

    iput-boolean v1, v0, Ljd/b;->f:Z

    invoke-static {p0}, Lbd/h;->m(Lbd/h;)V

    return-void
.end method

.method public K(Landroid/content/Context;)Landroid/accounts/Account;
    .locals 0

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Ltn/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "com.xiaomi"

    invoke-virtual {p1, p0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length p1, p0

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public L()Ln30/l0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public M(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Landroid/accounts/AccountManagerFuture;
    .locals 7

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v1, p3

    invoke-virtual/range {v0 .. v6}, Landroid/accounts/AccountManager;->getAuthToken(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)Landroid/accounts/AccountManagerFuture;

    move-result-object p0

    return-object p0
.end method

.method public N(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_slh"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "getSlh"

    invoke-static {p1, p0}, Liq/b;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public O(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 13

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbd/h;->j:Ljd/j;

    iget-object v0, p0, Ljd/j;->f:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v8, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Ljd/j;->j()Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/RectF;

    sget-object v1, Li30/p;->a:Li30/o;

    iget v2, p1, Landroid/graphics/RectF;->left:F

    iget v5, p0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Landroid/graphics/RectF;->right:F

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result v11

    iget v6, p1, Landroid/graphics/RectF;->top:F

    iget v9, p0, Landroid/graphics/RectF;->top:F

    iget v10, p0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Li30/o;->remapRange(FFFFF)F

    move-result v12

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget v5, p0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual/range {v1 .. v6}, Li30/o;->remapRange(FFFFF)F

    move-result v2

    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    iget v9, p0, Landroid/graphics/RectF;->top:F

    iget v10, p0, Landroid/graphics/RectF;->bottom:F

    move-object v5, v1

    invoke-virtual/range {v5 .. v10}, Li30/o;->remapRange(FFFFF)F

    move-result p0

    invoke-direct {v0, v11, v12, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public P(Lx4/y;)Lx4/s;
    .locals 0

    new-instance p1, Lx4/d0;

    invoke-direct {p1, p0}, Lx4/d0;-><init>(Lx4/c0;)V

    return-object p1
.end method

.method public Q(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v0, Lug/o;

    iget-object v1, v0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v1

    iget-object v0, v0, Lug/o;->l:Lhn/f;

    iget-object v0, v0, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object v0

    new-instance v2, Landroidx/activity/g;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v1, v0, v3}, Landroidx/activity/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public R(Lct/b;)V
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    iput-object p1, p0, Lwf/o1;->t0:Lct/b;

    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 7

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lug/o;->m:Lgo/a;

    iget-object v3, v3, Lgo/a;->f:Ljava/lang/Long;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long v3, v1, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-lez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/c2;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/c2;->endAnimations()V

    :cond_1
    iget-object v3, p0, Lug/o;->m:Lgo/a;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, Lgo/a;->f:Ljava/lang/Long;

    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/a3;->isRecyclable()Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "DoFinish"

    const-string p1, " item recycleable is false, don\'t work"

    invoke-static {p0, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, Lug/o;->m:Lgo/a;

    iget v2, v1, Lgo/a;->d:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iput v3, v1, Lgo/a;->d:I

    :cond_4
    iget-object v1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v1, v0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    invoke-static {}, Lt6/o5;->f()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v4}, Lho/h;->j()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v4

    if-nez v4, :cond_6

    if-eq v2, v3, :cond_5

    iget-object v3, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_5
    invoke-virtual {p0, v1, v0, p1}, Lug/o;->m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p0, v1, v0, p1}, Lug/o;->n(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    return-void

    :cond_7
    if-eq v2, v3, :cond_8

    iget-object p1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_8
    iget-object p1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    :cond_9
    :goto_0
    return-void
.end method

.method public T()Z
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    iget-object p0, p0, Lbd/h;->a:Lbd/b;

    iget-boolean p0, p0, Lbd/b;->l:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public U(La50/d;)V
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iget-object v1, v1, Ls7/f;->b:Ljava/lang/Object;

    check-cast v1, Lyq/l;

    invoke-virtual {v1}, Lyq/l;->getMContainer()Lyq/j;

    move-result-object v2

    iget-object v3, v1, Lyq/l;->f:Ldr/c;

    new-instance v4, Lyq/k;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v1, v0}, Lyq/k;-><init>(La50/d;Lyq/l;I)V

    const-string v5, "targetView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "position"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lyq/b;->a(Lyq/j;Ldr/c;)Lru/i;

    move-result-object v3

    iget-object v5, v3, Lru/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Lru/i;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    new-instance v6, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v6}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v7, v8}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v7, Lec/c;

    const/16 v8, 0xc

    invoke-direct {v7, v8, v4, v1}, Lec/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v4, v0

    invoke-virtual {v6, v4}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, v1, Lyq/b;->b:Lmiuix/animation/IStateStyle;

    if-nez v0, :cond_0

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, v1, Lyq/b;->b:Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object v0, v1, Lyq/b;->b:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    move-object/from16 v16, v6

    sget-object v6, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lmiuix/animation/property/ViewProperty;->SCALE_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, Lmiuix/animation/property/ViewProperty;->SCALE_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v12, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v14, Lmiuix/animation/property/ViewProperty;->TRANSLATION_Y:Lmiuix/animation/property/ViewProperty;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array/range {v6 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public V(I)V
    .locals 7

    const/4 v0, 0x0

    const/16 v1, 0x13ed

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    if-eq p1, v1, :cond_3

    const/16 v1, 0x13ee

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwj/s;->l1:Loj/x4;

    iget-wide v1, p0, Lwj/s;->m1:J

    const-wide/16 v3, -0x1

    if-eqz p1, :cond_1

    const-wide/16 v5, 0x0

    cmp-long v5, v1, v5

    if-lez v5, :cond_1

    iput-object v0, p0, Lwj/s;->l1:Loj/x4;

    iput-wide v3, p0, Lwj/s;->m1:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Loj/x4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iput-object v0, p0, Lwj/s;->l1:Loj/x4;

    iput-wide v3, p0, Lwj/s;->m1:J

    iget-object p1, p0, Lwj/s;->n1:Ljava/util/Set;

    sget-object v0, Lsu/v;->a:Lsu/v;

    iput-object v0, p0, Lwj/s;->n1:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lwj/s;->t1()Lvj/g4;

    move-result-object p0

    invoke-virtual {p0, p1}, Lvj/g4;->L(Ljava/util/Set;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object p0, p0, Lwj/s;->k1:Lek/k;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Lek/k;->c(I)V

    return-void

    :cond_4
    const-string p0, "passwordController"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0
.end method

.method public W(FFFFFJZ)V
    .locals 12

    new-instance v0, Lv20/b;

    move v3, p1

    move v4, p2

    move/from16 v5, p5

    move-wide/from16 v1, p6

    invoke-direct/range {v0 .. v5}, Lv20/b;-><init>(JFFF)V

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p8, :cond_0

    new-instance v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    float-to-double v1, p1

    float-to-double v3, p2

    const/4 v10, 0x1

    const/4 v11, 0x2

    move v7, p3

    move/from16 v9, p4

    move/from16 v8, p5

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v11}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DDJFFFZI)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;

    float-to-double v1, p1

    float-to-double v3, p2

    const/4 v10, 0x0

    const/4 v11, 0x2

    move v7, p3

    move/from16 v9, p4

    move/from16 v8, p5

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v11}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;-><init>(DDJFFFZI)V

    :goto_0
    sget-object p0, Lv20/a;->a:La50/b;

    iget-object p0, p0, La50/b;->d:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->setPredictionPoint(Lcom/xiaomi/android/bsp/ui/pen/algorithm/data/MotionPoint;)V

    :goto_1
    return-void
.end method

.method public X(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Led/p;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public Y(Ljava/lang/Runnable;IJ)V
    .locals 1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput p2, v0, Landroid/os/Message;->what:I

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Led/p;

    invoke-virtual {p0, v0, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public a()F
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    iget-object p0, p0, Lbd/h;->a:Lbd/b;

    iget-object p0, p0, Lbd/b;->g:Lgd/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgd/b;->b()F

    move-result p0

    return p0
.end method

.method public b()[Lv20/b;
    .locals 10

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lv20/a;->a:La50/b;

    iget-object v1, v1, La50/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lcom/xiaomi/android/bsp/ui/pen/algorithm/AlgorithmFacade;->getPredictionPoints(Ljava/util/List;)I

    move-result v1

    :goto_0
    if-nez v1, :cond_1

    move-object v3, v0

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [Lv20/b;

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_2

    new-instance v5, Lv20/b;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v6, v6, v2

    double-to-float v6, v6

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    const/4 v8, 0x1

    aget-wide v7, v7, v8

    double-to-float v7, v7

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    const/4 v9, 0x2

    aget-wide v8, v8, v9

    double-to-long v8, v8

    invoke-direct {v5, v6, v7}, Lv20/b;-><init>(FF)V

    iput-wide v8, v5, Lv20/b;->c:J

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v3, :cond_4

    array-length p0, v3

    new-array p0, p0, [Lv20/b;

    :goto_3
    array-length v0, v3

    if-ge v2, v0, :cond_3

    new-instance v0, Lv20/b;

    aget-object v1, v3, v2

    iget v4, v1, Lv20/b;->a:F

    iget v1, v1, Lv20/b;->b:F

    invoke-direct {v0, v4, v1}, Lv20/b;-><init>(FF)V

    aput-object v0, p0, v2

    aget-object v1, v3, v2

    iget-wide v4, v1, Lv20/b;->c:J

    iput-wide v4, v0, Lv20/b;->c:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    return-object p0

    :cond_4
    return-object v0
.end method

.method public c()V
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbd/f;->b:Lbd/f;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    invoke-virtual {p0, v0}, Lbd/h;->l(Lbd/f;)V

    return-void
.end method

.method public d(II)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lvc/o;

    iget-object p0, p0, Lvc/o;->c:Lq50/e;

    invoke-virtual {p0}, Lq50/e;->getEngineBindContext()Lp50/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lp50/b;->i(I)Lr50/c;

    move-result-object p0

    invoke-virtual {p0, p2}, Lr50/c;->c(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    const-string v1, "generateAnimRender uri: $uri previewUri $previewUri"

    const-string v2, "Notes:BaseNativeNoteEditFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "com.android.intentresolver"

    invoke-virtual {v4, v5, p1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_0
    const-string v4, "extra_content_preview_notes"

    invoke-virtual {v1, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "share_image"

    invoke-static {p1, v0}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    const-string p1, "android.intent.action.SEND"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "extra_tap_share_support"

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "android.intent.extra.STREAM"

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "image/png"

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, p0, Lwf/o0;->Q1:Lmiuix/appcompat/app/p1;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lsf/e;->a:Le9/d;

    const-string v1, "dismissProgressDialog dismiss exception "

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-object p1, p0, Lwf/o0;->Q1:Lmiuix/appcompat/app/p1;

    :cond_1
    return-void
.end method

.method public f(FFF)V
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public finalize()V
    .locals 3

    iget v0, p0, Ls7/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v0, Ln9/a;

    iget-object v1, v0, Ln9/a;->c:Ljava/lang/Object;

    check-cast v1, Lxx/n;

    if-eqz v1, :cond_0

    iget v2, v0, Ln9/a;->a:I

    invoke-virtual {v0, v1, v2}, Ln9/a;->c(Lxx/n;I)V

    const/4 v1, 0x0

    iput-object v1, v0, Ln9/a;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lmiuix/appcompat/app/l;)V
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Luz/l;

    invoke-virtual {p0, p1}, Luz/l;->F0(Lmiuix/appcompat/app/l;)V

    return-void
.end method

.method public h(I)V
    .locals 2

    sget-object p1, Lwj/s;->j2:Lwj/s$b;

    const/4 p1, 0x0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/s;

    iput-object p1, p0, Lwj/s;->l1:Loj/x4;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwj/s;->m1:J

    sget-object p1, Lsu/v;->a:Lsu/v;

    iput-object p1, p0, Lwj/s;->n1:Ljava/util/Set;

    return-void
.end method

.method public i()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j(II)Z
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/d;->I(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public k(F)V
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 1

    const-string v0, "cancelView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lyj/t;

    iget-boolean p1, p0, Lyj/t;->n:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lyj/t;->e(Z)V

    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object v0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lug/o;->z0()V

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lro/a;->setMenuSwiping(Z)V

    const-string v1, "onDel"

    invoke-static {v1, v2}, Lqo/h;->g(Ljava/lang/String;Z)V

    iget-object v1, p0, Lug/o;->h:Lpo/c0;

    invoke-virtual {v1, p1, v0}, Lpo/c0;->d(ILcom/miui/todo/data/bean/TodoEntity;)V

    iget-object p0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemRemoved(I)V

    invoke-virtual {p0}, Lho/h;->m()V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, -0x1

    iget v1, p0, Ls7/f;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lc/a;

    sget-object v1, Lwf/o1;->B1:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwf/o1;

    iget-object v1, p0, Lug/a;->x:Lfh/a;

    invoke-virtual {v1}, Lfh/a;->A()V

    iget v1, p1, Lc/a;->a:I

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lwf/o1;->I2(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lc/a;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, p1, Lc/a;->a:I

    if-ne v1, v0, :cond_3

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p1, :cond_3

    const-string v0, "extra_is_record_seek_to_time"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "extra_is_record_seek_to_time: "

    const-string v3, "msg"

    const-string v4, "BaseHybridNoteEditFragment"

    invoke-static {v2, v0, v3, v4}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_record_state"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "extra_record_state: "

    invoke-static {v1, p1, v3, v4}, Lh50/a;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwf/l;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lwf/l;->K1:Lnc/l;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lwf/l;->F2:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireActivity()Landroidx/fragment/app/r0;

    move-result-object v1

    new-instance v2, Lbn/c1;

    invoke-direct {v2, p1, v0, p0}, Lbn/c1;-><init>(IILwf/l;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v0, Lug/o;

    iget-object v1, v0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lug/o;->z0()V

    iget-object v1, v0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {v1}, Landroidx/lifecycle/d;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Ls7/f;->u(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p0, v0, Lug/o;->l:Lhn/f;

    iget-boolean p0, p0, Lho/h;->h:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lug/o;->h:Lpo/c0;

    invoke-virtual {p0}, Lho/i;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p0

    iget-object v1, v0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object p1

    check-cast p1, Lhn/c;

    iput-object p1, v0, Lug/c;->e:Lhn/c;

    iget-object p1, v0, Lug/o;->l:Lhn/f;

    invoke-virtual {p1, p0}, Lhn/f;->getItemViewType(I)I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v1, 0x3

    if-ne p1, v1, :cond_5

    :cond_4
    iget-object p1, v0, Lug/o;->l:Lhn/f;

    invoke-virtual {p1, p0}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, v0, Lug/o;->h:Lpo/c0;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p0, v1}, Lpo/c0;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lvq/t;

    iget-object p0, p0, Lvq/t;->f:Lyq/l;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onError(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lz20/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz20/b;->a:Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lyj/t;

    invoke-virtual {p0}, Lyj/t;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Lyj/t;->m:I

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lyj/t;->i:Lmiuix/appcompat/app/a2;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lyj/t;->h:Lmiuix/appcompat/app/u1;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lyj/t;->c:Ldk/m;

    iget-object p1, p1, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/k;

    iget-object p1, p1, Ldk/k;->b:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p0, p1}, Lyj/t;->g(Ljava/util/List;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onLongClick(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lug/c;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lug/o;->b0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lug/o;->p:Lpo/y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lho/c;->b:Z

    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroidx/recyclerview/widget/h2;

    if-eqz v2, :cond_0

    iget-object v2, v0, Landroidx/lifecycle/d;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Landroidx/lifecycle/d;->F(IZZ)V

    :cond_0
    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    new-instance v1, Lug/n;

    invoke-direct {v1, p0}, Lug/n;-><init>(Lug/o;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgo/d;

    invoke-direct {v2, v0, v1}, Lgo/d;-><init>(Landroidx/lifecycle/d;Lgo/b;)V

    iput-object v2, v0, Landroidx/lifecycle/d;->c:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/y0;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    iget-object v0, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->notifyDataSetChanged()V

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-object v1, p0, Lug/o;->l:Lhn/f;

    invoke-virtual {v1}, Lho/h;->h()I

    move-result v1

    invoke-static {v0, v1}, Lj9/s;->Q(Le9/c;I)V

    iget-object v0, p0, Lug/o;->c0:La5/d0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lug/o;->I:Lcom/miui/todo/base/ProTodoRecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/a3;

    move-result-object p0

    invoke-virtual {v0, p0}, La5/d0;->q(Landroidx/recyclerview/widget/a3;)V

    :cond_1
    return-void
.end method

.method public onSuccess(J)V
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lz20/b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz20/b;->a:Z

    return-void
.end method

.method public p(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    invoke-virtual {p0, p1}, Lbd/h;->d(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public q(FF)I
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    iget-object p0, p0, Lbd/h;->y:Ljd/n0;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Ljd/n0;->n(Landroid/graphics/PointF;)I

    move-result p0

    return p0
.end method

.method public r()V
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbd/f;->a:Lbd/f;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    invoke-virtual {p0, v0}, Lbd/h;->l(Lbd/f;)V

    return-void
.end method

.method public s(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Ltn/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "com.xiaomi"

    invoke-virtual {p1, p0, p2}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public t(ILjava/util/ArrayList;)V
    .locals 8

    iget-object v0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast v0, Lvc/o;

    iget-object v1, v0, Lvc/o;->d0:Lrc/g;

    iget-object v1, v1, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, v0, Lvc/o;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lt20/a;->c(Landroid/content/Context;)Li1/q;

    move-result-object v0

    new-instance v2, Lii/w0;

    const/4 v7, 0x6

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lii/w0;-><init>(Ljava/lang/Object;ILjava/lang/Cloneable;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Li1/q;->I(Ljava/lang/Runnable;)V

    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lug/o;

    iget-object v0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {v0}, Landroidx/lifecycle/d;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lug/o;->j:Landroidx/lifecycle/d;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/d;->J(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public v(Lcom/miui/todo/data/bean/TodoEntity;II)Lat/b;
    .locals 1

    new-instance v0, Lug/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lug/k;->d:Ljava/lang/Object;

    iput-object p1, v0, Lug/k;->c:Ljava/lang/Object;

    iput p2, v0, Lug/k;->a:I

    iput p3, v0, Lug/k;->b:I

    new-instance p0, Lkt/c;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lkt/c;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public w(Landroid/content/Context;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    const-string p1, "encrypted_user_id"

    invoke-virtual {p0, p2, p1}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "getSlh"

    invoke-static {p1, p0}, Liq/b;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public x(Lr50/b;)V
    .locals 1

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwj/w1;->b:Ljava/lang/Object;

    check-cast p0, Lbd/h;

    iget-object v0, p0, Lbd/h;->v:Ljd/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Ljd/t0;->j:Lr50/b;

    invoke-static {p0}, Lbd/h;->m(Lbd/h;)V

    return-void
.end method

.method public y(FF)V
    .locals 0

    iget-object p0, p0, Ls7/f;->b:Ljava/lang/Object;

    check-cast p0, Lwj/w1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public z(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_ph"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "getSlh"

    invoke-static {p1, p0}, Liq/b;->c(Ljava/lang/String;Ljava/lang/SecurityException;)V

    const/4 p0, 0x0

    return-object p0
.end method

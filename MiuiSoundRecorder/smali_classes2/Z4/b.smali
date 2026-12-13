.class public final LZ4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM1/c;

.field public b:Lmiuix/navigator/navigation/b;

.field public c:Lx4/g;

.field public d:I

.field public e:Ljava/util/Set;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:I

.field public final i:Landroid/view/View;

.field public j:Lmiuix/navigator/Navigator$Mode;

.field public final k:LZ4/a;

.field public final l:LZ4/a;


# direct methods
.method public constructor <init>(LM1/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LZ4/b;->d:I

    const/4 v1, 0x0

    iput-object v1, p0, LZ4/b;->e:Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LZ4/b;->f:Ljava/util/ArrayList;

    iput-boolean v0, p0, LZ4/b;->g:Z

    iput v0, p0, LZ4/b;->h:I

    iput-object v1, p0, LZ4/b;->i:Landroid/view/View;

    iput-object v1, p0, LZ4/b;->j:Lmiuix/navigator/Navigator$Mode;

    new-instance v0, LZ4/a;

    invoke-direct {v0, p0}, LZ4/a;-><init>(LZ4/b;)V

    iput-object v0, p0, LZ4/b;->k:LZ4/a;

    new-instance v0, LZ4/a;

    invoke-direct {v0, p0}, LZ4/a;-><init>(LZ4/b;)V

    iput-object v0, p0, LZ4/b;->l:LZ4/a;

    iput-object p1, p0, LZ4/b;->a:LM1/c;

    return-void
.end method


# virtual methods
.method public final a(I)LZ4/c;
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget-object v1, p0, LZ4/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, LZ4/b;->a:LM1/c;

    iget-object p0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ4/c;

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final b(Z)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, LZ4/b;->c:Lx4/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p0, LZ4/b;->a:LM1/c;

    iget-object v0, v0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, p0, LZ4/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZ4/c;

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_1

    goto :goto_3

    :cond_1
    iget-object v7, p0, LZ4/b;->e:Ljava/util/Set;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_1

    :cond_2
    if-ge v5, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_1

    :cond_3
    move v7, v4

    :goto_1
    if-nez v7, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x5

    if-lt v7, v8, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmiuix/navigation/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v7, ""

    iput-object v7, v6, Lmiuix/navigation/b;->a:Ljava/lang/String;

    iput-object v1, v6, Lmiuix/navigation/b;->b:Landroid/graphics/drawable/Drawable;

    iput v4, v6, Lmiuix/navigation/b;->d:I

    iput-object v7, v6, Lmiuix/navigation/b;->e:Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-object v3
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, LZ4/b;->i:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LZ4/b;->c:Lx4/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, Lh5/b;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LZ4/b;->j:Lmiuix/navigator/Navigator$Mode;

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->LC:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_2

    iget v0, p0, LZ4/b;->h:I

    add-int/lit8 v0, v0, -0x30

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v8, p0, LZ4/b;->c:Lx4/g;

    iget-object v5, p0, LZ4/b;->i:Landroid/view/View;

    if-nez v5, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object p0, v8, Lx4/g;->O:Lx4/j;

    iget-object v3, v8, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v4, v8, Lx4/g;->n:Landroid/widget/LinearLayout;

    monitor-enter p0

    :try_start_0
    new-instance v7, LF2/b;

    const/16 v1, 0x11

    invoke-direct {v7, v1}, LF2/b;-><init>(I)V

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, v8

    invoke-virtual/range {v1 .. v7}, Lx4/j;->d(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ZLjava/lang/Runnable;)V

    iput v0, p0, Lx4/j;->c:I

    invoke-virtual {v8}, Lx4/g;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    iget-object v2, p0, LZ4/b;->c:Lx4/g;

    iget-object v5, p0, LZ4/b;->i:Landroid/view/View;

    if-nez v5, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lx4/g;->m:Landroid/widget/FrameLayout;

    iget-object v4, v2, Lx4/g;->n:Landroid/widget/LinearLayout;

    new-instance v7, Lx4/a;

    const/4 p0, 0x0

    invoke-direct {v7, v2, p0}, Lx4/a;-><init>(Lx4/g;I)V

    iget-object v1, v2, Lx4/g;->O:Lx4/j;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lx4/j;->d(Lx4/g;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/view/View;ZLjava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LZ4/b;->c:Lx4/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LZ4/b;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, LZ4/b;->e()V

    :cond_1
    iget-object v0, p0, LZ4/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget v1, p0, LZ4/b;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LZ4/b;->d:I

    :cond_2
    iget-object p0, p0, LZ4/b;->c:Lx4/g;

    invoke-virtual {p0, v1}, Lx4/g;->setSelectedItem(I)V

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object p0, p0, LZ4/b;->a:LM1/c;

    iget-object v0, p0, LM1/c;->f:Ljava/lang/Object;

    check-cast v0, Le5/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, v0, Le5/b;->a:I

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, LM1/c;->e:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Le5/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_4
    :goto_0
    return-void
.end method

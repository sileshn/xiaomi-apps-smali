.class public final Lcom/miui/notes/page/z0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/miui/notes/page/a2;


# direct methods
.method public constructor <init>(Lcom/miui/notes/page/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/miui/notes/page/a2;->Y:I

    iput p1, p0, Lcom/miui/notes/page/a2;->Y:I

    iput p1, v0, Lpo/u;->C:I

    if-ltz v1, :cond_1

    if-eq v1, p1, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_1
    if-eq v1, p1, :cond_2

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_2
    iget-object p0, p0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(J)I
    .locals 5

    iget-object p0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lho/h;->getItemCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v3, v2}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "miuix.secondaryContent"

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmiuix/navigator/Navigator;->requestFocus(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 9

    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->c()V

    iget-object v0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-boolean v1, v0, Lcom/miui/notes/page/a2;->l:Z

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/miui/notes/page/a2;->J:Lpo/f0;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lpo/f0;->d:Lpo/u;

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lho/h;->getItemCount()I

    move-result v1

    const/4 v2, -0x1

    if-gtz v1, :cond_1

    iput v2, v0, Lpo/f0;->i:I

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lpo/f0;->h:J

    iget-object v0, v0, Lpo/f0;->d:Lpo/u;

    iput v2, v0, Lpo/u;->C:I

    goto :goto_3

    :cond_1
    iget-wide v3, v0, Lpo/f0;->h:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-lez v3, :cond_3

    move v3, v4

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v5, v0, Lpo/f0;->d:Lpo/u;

    invoke-virtual {v5, v3}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    iget-wide v7, v0, Lpo/f0;->h:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gez v2, :cond_4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iget-object v1, v0, Lpo/f0;->d:Lpo/u;

    invoke-virtual {v1, v4}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_3
    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->g()V

    return-void

    :cond_5
    invoke-virtual {v0, v4, v1}, Lpo/f0;->b(ILcom/miui/todo/data/bean/TodoEntity;)V

    iget-object p0, v0, Lpo/f0;->g:Ln/l;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Ln/l;->F(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/notes/page/z0;->e(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 11

    iget-object v0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v1

    sget-object v2, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, v0, Lcom/miui/notes/page/a2;->q:Z

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lho/h;->getItemCount()I

    move-result v1

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_4

    iget-object v5, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v5, v4}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v5

    if-eqz v5, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    const/4 v4, -0x1

    const-wide/16 v5, -0x1

    if-eqz v1, :cond_10

    if-nez v3, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-wide v7, v0, Lcom/miui/notes/page/a2;->Z:J

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-gtz v1, :cond_6

    iget-object v1, v0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/miui/notes/page/b1;->a:Landroidx/lifecycle/q0;

    invoke-virtual {v1}, Landroidx/lifecycle/n0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/todo/data/bean/TodoEntity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    cmp-long v7, v7, v9

    if-lez v7, :cond_6

    invoke-virtual {v1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/miui/notes/page/a2;->Z:J

    :cond_6
    iget-wide v7, v0, Lcom/miui/notes/page/a2;->Z:J

    cmp-long v1, v7, v9

    if-lez v1, :cond_f

    invoke-virtual {p0, v7, v8}, Lcom/miui/notes/page/z0;->b(J)I

    move-result v1

    if-ltz v1, :cond_c

    invoke-virtual {p0, v1}, Lcom/miui/notes/page/z0;->a(I)V

    invoke-static {v0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    const-string v4, "miuix.secondaryContent"

    invoke-virtual {v3, v4}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v2

    instance-of v2, v2, Lcom/miui/notes/page/h1;

    :goto_2
    if-nez p1, :cond_a

    if-nez v2, :cond_11

    :cond_a
    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->c()V

    :cond_b
    iget-object p1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {p1, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/z0;->f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    return-void

    :cond_c
    iput-wide v5, v0, Lcom/miui/notes/page/a2;->Z:J

    iget-object p1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    iget v1, v0, Lcom/miui/notes/page/a2;->Y:I

    if-ltz v1, :cond_e

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/u1;->notifyItemChanged(I)V

    :cond_e
    iput v4, v0, Lcom/miui/notes/page/a2;->Y:I

    iget-object p1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    iput v4, p1, Lpo/u;->C:I

    :cond_f
    :goto_3
    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/miui/notes/page/z0;->b(J)I

    move-result p1

    if-ltz p1, :cond_11

    invoke-virtual {v3}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {p0, v3}, Lcom/miui/notes/page/z0;->f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/z0;->a(I)V

    return-void

    :cond_10
    :goto_4
    iput v4, v0, Lcom/miui/notes/page/a2;->Y:I

    iput-wide v5, v0, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {p0}, Lcom/miui/notes/page/z0;->g()V

    :cond_11
    :goto_5
    return-void
.end method

.method public final f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V
    .locals 8

    iget-object p0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lcom/miui/todo/data/bean/TodoEntity;

    const-string v1, "msg"

    const-string/jumbo v2, "tag"

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, "null"

    :goto_0
    const-string/jumbo v0, "showDetailInSecondary: todoData is not TodoEntity, type="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsf/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {v0, v3}, Lcom/miui/notes/page/b1;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_3
    check-cast p1, Lcom/miui/todo/data/bean/TodoEntity;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/miui/notes/page/a2;->d0:Ljava/util/HashSet;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "todo_id"

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "is_new_placeholder"

    invoke-virtual {v3, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance p1, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;

    const/4 v0, -0x1

    const-class v4, Lcom/miui/notes/page/h1;

    invoke-direct {p1, v0, v4, v3}, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v4, "miuix.secondaryContent"

    invoke-virtual {v3, v4}, Lmiuix/navigator/Navigator;->getByTag(Ljava/lang/String;)Lmiuix/navigator/Navigator;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lmiuix/navigator/Navigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5, v4}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/m0;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/m0;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/miui/notes/page/a2;->j:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "popStaleSecondaryDetail: \u6e05\u7406\u50f5\u5c38\u8be6\u60c5 fragment@"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/m0;->hashCode()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v5, v0, p0}, Landroidx/fragment/app/FragmentManager;->Y(II)Z

    :cond_8
    :goto_1
    invoke-virtual {v3, p1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final g()V
    .locals 5

    iget-object p0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/miui/notes/page/b1;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_2
    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/miui/notes/page/a2;->Z:J

    const/4 v3, -0x1

    iput v3, p0, Lcom/miui/notes/page/a2;->Y:I

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "todo_id"

    invoke-virtual {p0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v1, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;

    const-class v2, Lcom/miui/notes/page/h1;

    invoke-direct {v1, v3, v2, p0}, Lmiuix/navigator/navigatorinfo/UpdateDetailFragmentNavInfo;-><init>(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lcom/miui/notes/page/z0;->a:Lcom/miui/notes/page/a2;

    iget-wide v1, v0, Lcom/miui/notes/page/a2;->V:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, v0, Lcom/miui/notes/page/a2;->V:J

    invoke-virtual {p0, v1, v2}, Lcom/miui/notes/page/z0;->b(J)I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/miui/notes/page/a2;->K:Lpo/u;

    invoke-virtual {v2, v1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v3, v0, Lcom/miui/notes/page/a2;->V:J

    iput-wide v3, v0, Lcom/miui/notes/page/a2;->Z:J

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lcom/miui/notes/page/a2;->V:J

    invoke-virtual {p0, v1}, Lcom/miui/notes/page/z0;->a(I)V

    invoke-virtual {p0, v2}, Lcom/miui/notes/page/z0;->f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    iget-object p0, v0, Lcom/miui/notes/page/a2;->h0:Lcom/miui/todo/view/TodoRecyclerView;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_4
    :goto_0
    return-void
.end method

.class public final Ls2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Landroidx/recyclerview/widget/w1;

.field public e:Landroidx/lifecycle/d0;

.field public f:Landroid/view/ViewGroup;

.field public final synthetic g:Landroidx/recyclerview/widget/u1;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/u1;I)V
    .locals 0

    iput p2, p0, Ls2/b;->a:I

    iput-object p1, p0, Ls2/b;->g:Landroidx/recyclerview/widget/u1;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ls2/b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected ViewPager2 instance. Got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Landroidx/recyclerview/widget/RecyclerView;)Lt2/p;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lt2/p;

    if-eqz v0, :cond_0

    check-cast p0, Lt2/p;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected ViewPager2 instance. Got: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final c(Z)V
    .locals 12

    iget v0, p0, Ls2/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls2/b;->g:Landroidx/recyclerview/widget/u1;

    check-cast v0, Lxw/a;

    iget-object v1, v0, Lxw/a;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Ls2/b;->f:Landroid/view/ViewGroup;

    check-cast v2, Lt2/p;

    invoke-virtual {v2}, Lt2/p;->getScrollState()I

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v2, v0, Lxw/a;->c:La0/i;

    invoke-virtual {v2}, La0/i;->f()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v3, p0, Ls2/b;->f:Landroid/view/ViewGroup;

    check-cast v3, Lt2/p;

    invoke-virtual {v3}, Lt2/p;->getCurrentItem()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u1;->getItemCount()I

    move-result v0

    if-lt v3, v0, :cond_3

    goto/16 :goto_4

    :cond_3
    int-to-long v3, v3

    iget-wide v5, p0, Ls2/b;->b:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2, v3, v4}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/m0;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iput-wide v3, p0, Ls2/b;->b:J

    invoke-static {v1, v1}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    :goto_0
    invoke-virtual {v2}, La0/i;->l()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-virtual {v2, v3}, La0/i;->g(I)J

    move-result-wide v4

    invoke-virtual {v2, v3}, La0/i;->m(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/m0;

    invoke-virtual {v6}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    iget-wide v7, p0, Ls2/b;->b:J

    cmp-long v7, v4, v7

    if-eqz v7, :cond_7

    sget-object v7, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {p1, v6, v7}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/m0;Landroidx/lifecycle/w;)Landroidx/fragment/app/a;

    goto :goto_1

    :cond_7
    move-object v1, v6

    :goto_1
    iget-wide v7, p0, Ls2/b;->b:J

    cmp-long v4, v4, v7

    if-nez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_2

    :cond_8
    move v4, v0

    :goto_2
    invoke-virtual {v6, v4}, Landroidx/fragment/app/m0;->setMenuVisibility(Z)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    if-eqz v1, :cond_a

    sget-object p0, Landroidx/lifecycle/w;->e:Landroidx/lifecycle/w;

    invoke-virtual {p1, v1, p0}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/m0;Landroidx/lifecycle/w;)Landroidx/fragment/app/a;

    :cond_a
    iget-object p0, p1, Landroidx/fragment/app/y1;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/a;->l()V

    :cond_b
    :goto_4
    return-void

    :pswitch_0
    iget-object v0, p0, Ls2/b;->g:Landroidx/recyclerview/widget/u1;

    check-cast v0, Ldn/n0;

    iget-object v1, v0, Ldn/n0;->b:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v2, p0, Ls2/b;->f:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v2, v0, Ldn/n0;->c:La0/i;

    invoke-virtual {v2}, La0/i;->f()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, p0, Ls2/b;->f:Landroid/view/ViewGroup;

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_e

    goto/16 :goto_b

    :cond_e
    int-to-long v3, v3

    iget-wide v5, p0, Ls2/b;->b:J

    cmp-long v5, v3, v5

    if-nez v5, :cond_f

    if-nez p1, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v2, v3, v4}, La0/i;->c(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/m0;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_b

    :cond_10
    iput-wide v3, p0, Ls2/b;->b:J

    invoke-static {v1, v1}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_5
    invoke-virtual {v2}, La0/i;->l()I

    move-result v6

    if-ge v5, v6, :cond_15

    invoke-virtual {v2, v5}, La0/i;->g(I)J

    move-result-wide v6

    invoke-virtual {v2, v5}, La0/i;->m(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/m0;

    invoke-virtual {v8}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_8

    :cond_11
    iget-wide v9, p0, Ls2/b;->b:J

    cmp-long v9, v6, v9

    if-eqz v9, :cond_13

    sget-object v9, Landroidx/lifecycle/w;->d:Landroidx/lifecycle/w;

    invoke-virtual {p1, v8, v9}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/m0;Landroidx/lifecycle/w;)Landroidx/fragment/app/a;

    iget-object v9, v0, Ldn/n0;->g:Lo40/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v9, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v9}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_13
    move-object v4, v8

    :goto_6
    iget-wide v9, p0, Ls2/b;->b:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_14

    const/4 v6, 0x1

    goto :goto_7

    :cond_14
    move v6, v3

    :goto_7
    invoke-virtual {v8, v6}, Landroidx/fragment/app/m0;->setMenuVisibility(Z)V

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_15
    if-eqz v4, :cond_17

    sget-object p0, Landroidx/lifecycle/w;->e:Landroidx/lifecycle/w;

    invoke-virtual {p1, v4, p0}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/m0;Landroidx/lifecycle/w;)Landroidx/fragment/app/a;

    iget-object p0, v0, Ldn/n0;->g:Lo40/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lo40/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {p0}, Lj9/u;->e(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_17
    :goto_9
    iget-object p0, p1, Landroidx/fragment/app/y1;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_18

    invoke-virtual {p1}, Landroidx/fragment/app/a;->l()V

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Ldn/n0;->g:Lo40/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo40/a;->b(Ljava/util/List;)V

    goto :goto_a

    :cond_18
    :goto_b
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

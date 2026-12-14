.class public final synthetic La40/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, La40/c;->a:I

    iput-object p1, p0, La40/c;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La40/c;->a:I

    iget-object p0, p0, La40/c;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lvj0/m;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lvj0/m;->d:Ltj0/a;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Ltj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    instance-of v1, v0, Lvj0/d;

    if-eqz v1, :cond_0

    check-cast v0, Lvj0/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljh0/c;->j(I)V

    :cond_1
    iget-object p0, p0, Lvj0/m;->d:Ltj0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Ltj0/a;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;->M0(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lhj0/g0;

    iget-object v0, p0, Lhj0/g0;->m:Lns0/r;

    iget-object v1, p0, Lhj0/g0;->e:Lns0/r;

    check-cast p1, Lpf0/m;

    const-string v2, "it"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lhj0/g0;->f:Lpf0/m;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pageStatus="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", lastPageStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VideoEditFragment"

    invoke-static {v3, v2}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lhj0/g0;->f:Lpf0/m;

    instance-of v3, v2, Lpf0/m$b;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    instance-of v3, p1, Lpf0/m$c;

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj0/a4;

    iget-object v2, v1, Lhj0/a4;->a:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v1, v1, Lhj0/a4;->b:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj0/d4;

    invoke-interface {v0, v5}, Lhj0/d4;->a(Z)V

    goto/16 :goto_2

    :cond_3
    instance-of v5, v2, Lpf0/m$c;

    if-eqz v5, :cond_4

    instance-of v6, p1, Lpf0/m$a;

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj0/a4;

    iget-object v1, v0, Lhj0/a4;->d:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, v0, Lhj0/a4;->c:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_4
    instance-of v2, v2, Lpf0/m$a;

    if-eqz v2, :cond_5

    instance-of v2, p1, Lpf0/m$c;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj0/a4;

    iget-object v1, v0, Lhj0/a4;->c:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, v0, Lhj0/a4;->d:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    instance-of v2, p1, Lpf0/m$b;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhj0/a4;

    iget-object v2, v1, Lhj0/a4;->b:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v1, v1, Lhj0/a4;->a:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj0/d4;

    invoke-interface {v0, v4}, Lhj0/d4;->a(Z)V

    :cond_6
    :goto_2
    sget-object v0, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lhj0/u1;->h:Lhj0/u1;

    new-instance v1, La60/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La60/r;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Landroidx/lifecycle/y$b;->c:Landroidx/lifecycle/y$b;

    invoke-virtual {p0, v0, v2, v1}, Lhj0/g0;->d1(Lkt0/m;Landroidx/lifecycle/y$b;Lct0/l;)V

    iget-object v0, p0, Lhj0/g0;->b:Lcn/d;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v0, v0, Lcn/d;->M:Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;

    new-instance v1, Lhj0/v1;

    invoke-direct {v1, p0}, Lhj0/v1;-><init>(Lhj0/g0;)V

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView;->setCallback(Lcom/miui/mediaeditor/video/base/common/widget/UndoRedoView$a;)V

    :cond_7
    if-nez v3, :cond_8

    invoke-virtual {p0}, Lhj0/g0;->r1()V

    :cond_8
    iput-object p1, p0, Lhj0/g0;->f:Lpf0/m;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, La40/l;

    check-cast p1, Lu30/c;

    if-eqz p1, :cond_e

    iget-object v0, p1, Lu30/c;->b:Ljava/util/List;

    iget p1, p1, Lu30/c;->a:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, La40/l;->A0()Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, p0, La40/l;->d:Lx30/d;

    if-eqz v1, :cond_d

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu30/a;

    invoke-virtual {v1, v0}, Lx30/d;->J(Lu30/a;)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lo30/c0;

    if-eqz v1, :cond_a

    const v1, 0x7f071268

    goto :goto_3

    :cond_a
    const v1, 0x7f0712a2

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v1, v1, Lo30/c0;

    if-eqz v1, :cond_c

    const v1, 0x7f071269

    goto :goto_3

    :cond_c
    const v1, 0x7f0712a3

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p1

    instance-of v1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_e

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_4

    :cond_d
    const-string p0, "adapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_e
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

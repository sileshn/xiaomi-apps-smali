.class public final synthetic Lle0/n;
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

    iput p2, p0, Lle0/n;->a:I

    iput-object p1, p0, Lle0/n;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lle0/n;->a:I

    iget-object p0, p0, Lle0/n;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    move-object v5, p0

    check-cast v5, Lxh0/o;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    const-string p0, "drafts"

    invoke-static {v4, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "renderDrafts: drafts="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoDraftFragment"

    invoke-static {p1, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v5, Lxh0/o;->a:Lff0/l;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/l;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    move v2, p0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    iget-object p0, v5, Lxh0/o;->d:Lxh0/a;

    if-eqz p0, :cond_2

    new-instance v0, Lxh0/m;

    invoke-direct/range {v0 .. v5}, Lxh0/m;-><init>(IILandroidx/recyclerview/widget/GridLayoutManager;Ljava/util/List;Lxh0/o;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/y;->d:Landroidx/recyclerview/widget/e;

    invoke-virtual {p0, v4, v0}, Landroidx/recyclerview/widget/e;->b(Ljava/util/List;Lxh0/m;)V

    iget-object p0, v5, Lxh0/o;->a:Lff0/l;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/l;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    const-string p0, "draftAdapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p0, Lo00/x0;

    iget-object v0, p0, Lo00/x0;->m:Lo00/i1;

    check-cast p1, Lns0/n;

    const-string v1, "autoAdjust end"

    invoke-static {v1}, Lbe0/q;->b(Ljava/lang/String;)V

    iget-object v1, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    goto/16 :goto_8

    :cond_3
    iget-object p1, p0, Lo00/x0;->l:Lo00/i3;

    iget-boolean v2, v0, Lo00/i1;->N:Z

    const/4 v3, 0x0

    const/high16 v4, 0x428c0000    # 70.0f

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-nez v2, :cond_8

    iget-object v0, p1, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    instance-of v2, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_b

    iget-object v2, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    iput-boolean v6, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v4, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    :cond_5
    iget-object p1, p1, Lo00/i3;->l:Lwh/d;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p1, Lo00/i3$a;

    iget-object p1, p1, Lo00/i3$a;->a:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v1, v1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    iget v2, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    if-ne v1, v2, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {p0, v5}, Lo00/f0;->R0(I)V

    invoke-virtual {p0, v0, v6}, Lo00/f0;->O0(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;Z)V

    invoke-virtual {p0}, Lw10/x;->D0()Lb20/c;

    move-result-object p1

    iget-object p1, p1, Lb20/c;->m:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lw10/x;->K0(Z)V

    invoke-virtual {p0, v6}, Lw10/x;->J0(Z)V

    goto :goto_7

    :cond_8
    iget-object v2, p1, Lo00/i3;->l:Lwh/d;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v2, Lo00/i3$a;

    iget-object v2, v2, Lo00/i3$a;->a:Ljava/util/LinkedList;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v7, v7, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    const/16 v8, 0x23

    if-ne v7, v8, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v5

    :goto_6
    if-eq v3, v5, :cond_b

    invoke-virtual {p0, v3}, Lo00/f0;->R0(I)V

    iput-boolean v6, v0, Lo00/i1;->y:Z

    iget-object p1, p1, Lo00/i3;->l:Lwh/d;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast p1, Lo00/i3$a;

    iget-object p1, p1, Lo00/i3$a;->a:Ljava/util/LinkedList;

    invoke-virtual {p1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.photo.adjust2.model.menu.AdjustAutoDataImpl"

    invoke-static {p1, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;

    iget-object v0, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-boolean v6, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustAutoDataImpl;->n:Z

    iput v4, p1, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;->e:F

    iget-object p0, p0, Lo00/x0;->o:Lo00/m0;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lo00/m0;->I(Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;)V

    :cond_b
    :goto_7
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_8
    return-object p0

    :pswitch_1
    check-cast p0, Lle0/x;

    check-cast p1, Lle0/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seekBarData = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdjustMenuFragment"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_e

    iget v0, p1, Lle0/h;->b:I

    iget-object p0, p0, Lle0/x;->j:Lhe0/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lhe0/c;->e:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMin(I)V

    const/16 v1, 0x64

    invoke-virtual {p0, v1}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setMax(I)V

    const/16 v1, -0x64

    const/4 v2, 0x0

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceEnabled(Z)V

    invoke-virtual {p0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceProgress(I)V

    goto :goto_9

    :cond_c
    invoke-virtual {p0, v2}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setBalanceEnabled(Z)V

    :goto_9
    iget v0, p1, Lle0/h;->a:I

    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result v1

    if-eq v1, v0, :cond_d

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setProgress(I)V

    :cond_d
    iget p1, p1, Lle0/h;->c:I

    invoke-static {p0, p1}, Luy/b;->d(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;I)V

    :cond_e
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lc10/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw10/f;


# direct methods
.method public synthetic constructor <init>(Lw10/f;I)V
    .locals 0

    iput p2, p0, Lc10/h0;->a:I

    iput-object p1, p0, Lc10/h0;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lc10/h0;->a:I

    iget-object p0, p0, Lc10/h0;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu70/m;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object p1

    iget-boolean v0, p1, Lx70/c;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p1, Lx70/c;->i:Z

    invoke-virtual {p1}, Lx70/c;->e0()Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    move-result-object v0

    iget v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->d:I

    iput v2, v0, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->i:I

    :cond_1
    iput-object v0, p1, Lx70/c;->h:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    :goto_0
    iget-object p1, p0, Lu70/m;->h:Lcom/miui/mediaeditor/photo/refocus/widget/RefocusPreviewView;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object p1

    invoke-virtual {p1}, Lx70/c;->g0()Lt70/d;

    move-result-object p1

    iget-object p1, p1, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object v2

    invoke-virtual {v2}, Lx70/c;->f0()[I

    move-result-object v2

    const v3, 0x7f140bb1

    const/4 v4, 0x0

    if-eqz v2, :cond_f

    iget v5, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    invoke-static {v5, v2}, Los0/o;->p(I[I)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const v5, 0x7f0b09e6

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v2, 0x7f0b08f2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    goto :goto_1

    :cond_5
    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lu70/m;->j:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    const v2, 0x7f0b0b1a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    iput-object v0, p0, Lu70/m;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const v2, 0x7f0b04f7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_3

    :cond_7
    move-object v0, v4

    :goto_3
    iput-object v0, p0, Lu70/m;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const v2, 0x7f0b059c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    goto :goto_4

    :cond_8
    move-object v0, v4

    :goto_4
    iput-object v0, p0, Lu70/m;->m:Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    new-instance v0, Lu70/a;

    invoke-direct {v0}, Lu70/a;-><init>()V

    iget-object v2, p0, Lu70/m;->m:Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_9
    new-instance v2, Lu70/d;

    invoke-direct {v2, v0, p0}, Lu70/d;-><init>(Lu70/a;Lu70/m;)V

    invoke-virtual {v0, v2}, Lnp/a;->H(Lnp/c;)V

    iget-object v0, p0, Lu70/m;->m:Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    if-eqz v0, :cond_a

    new-instance v2, Lnp/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f070635

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v2, v3}, Lnp/b;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_a
    iget-object v0, p0, Lu70/m;->m:Lcom/miui/gallery/ui/CommonCenterLinearRecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    goto :goto_5

    :cond_b
    move-object v0, v4

    :goto_5
    instance-of v2, v0, Lu70/a;

    if-eqz v2, :cond_c

    move-object v4, v0

    check-cast v4, Lu70/a;

    :cond_c
    if-eqz v4, :cond_14

    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object v0

    invoke-virtual {v0}, Lx70/c;->f0()[I

    move-result-object v0

    iget-object v2, v4, Lu70/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Lu70/a;->k:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lu70/a$b;

    if-eqz v0, :cond_d

    iget v7, v7, Lu70/a$b;->a:I

    invoke-static {v7, v0}, Los0/o;->p(I[I)Z

    move-result v7

    if-ne v7, v1, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    iget p1, p1, Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;->j:I

    invoke-virtual {v4, p1}, Lu70/a;->I(I)V

    goto :goto_a

    :cond_f
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    const v1, 0x7f0b09e7

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_11

    const v0, 0x7f0b08f3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    goto :goto_8

    :cond_11
    move-object p1, v4

    :goto_8
    iput-object p1, p0, Lu70/m;->j:Lmicamx/compat/ui/widget/seekbar/TickedBaseSeekBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    const v0, 0x7f0b0b1b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_12

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    :cond_12
    move-object p1, v4

    :goto_9
    iput-object p1, p0, Lu70/m;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_13

    const v0, 0x7f0b04f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/widget/ImageView;

    :cond_13
    iput-object v4, p0, Lu70/m;->l:Landroid/widget/ImageView;

    :cond_14
    :goto_a
    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object p1

    invoke-virtual {p1}, Lx70/c;->g0()Lt70/d;

    move-result-object p1

    iget-object p1, p1, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {p0, p1}, Lu70/m;->N0(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)V

    :cond_15
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/miui/mediaeditor/photo/agent/view/c;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

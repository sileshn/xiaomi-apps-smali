.class public final synthetic Ljw/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljw/l0;->a:I

    iput-object p1, p0, Ljw/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Ljw/l0;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Ljw/l0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;

    check-cast p1, Ljava/lang/Integer;

    sget v0, Lcom/miui/mediaeditor/video_generation/spring_festival/SpringFestivalMainActivity;->n:I

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lud/q0;

    check-cast p1, Lk1/c;

    const-string v0, "ex"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "FirebaseSessions"

    const-string v2, "CorruptionException in session data DataStore"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lud/p0;

    iget-object p0, p0, Lud/q0;->a:Lud/z0;

    invoke-virtual {p0, v1}, Lud/z0;->a(Lud/s0;)Lud/s0;

    move-result-object p0

    invoke-direct {p1, p0, v1, v1}, Lud/p0;-><init>(Lud/s0;Lud/h1;Ljava/util/Map;)V

    return-object p1

    :pswitch_1
    check-cast p0, Lo00/w2;

    check-cast p1, Lo00/i3$a;

    iget-object p1, p1, Lo00/i3$a;->a:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v4, v4, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    iput v3, p0, Lo00/w2;->x:I

    iget-object v0, p0, Lo00/w2;->l:Lo00/i3;

    iget-boolean v3, p0, Lo00/w2;->I:Z

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v6, v6, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    const/4 v7, 0x5

    if-ne v6, v7, :cond_2

    :goto_3
    move v5, v4

    goto :goto_5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;

    iget v6, v6, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustDataImpl;->h:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    iput v5, p0, Lo00/w2;->y:I

    iget-object v3, p0, Lo00/w2;->n:Lp00/g;

    const-string v4, "binding"

    if-eqz v3, :cond_e

    iget-object v3, v3, Lp00/g;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, p0, Lo00/w2;->n:Lp00/g;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lp00/g;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->p0(I)V

    goto :goto_6

    :cond_6
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_6
    iget-object v3, p0, Lo00/w2;->n:Lp00/g;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lp00/g;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v5, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v6, Lrm/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lrm/d;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    iput v7, v6, Lrm/d;->q:I

    iput-object v6, v5, Lcom/miui/gallery/widget/recyclerview/CustomScrollerLinearLayoutManager;->a:Lrm/h;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0}, Lo00/i3;->e0()I

    move-result v5

    iput v5, p0, Lo00/f0;->i:I

    new-instance v5, Lw00/b;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f070081

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070082

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-direct {v5, v6, v7, v8}, Lw00/b;-><init>(III)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$l;)V

    new-instance v5, Lo00/v2;

    invoke-direct {v5, p0, v3}, Lo00/v2;-><init>(Lo00/w2;Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;)V

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->m(Landroidx/recyclerview/widget/RecyclerView$r;)V

    iget-object v3, p0, Lo00/w2;->n:Lp00/g;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lp00/g;->i:Landroid/widget/RadioGroup;

    new-instance v5, Lo00/j2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v3, p0, Lo00/w2;->n:Lp00/g;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lp00/g;->j:Lcom/miui/mediaeditor/photo/adjust2/widgets/AdjustStrokeRadioButton;

    new-instance v5, Lo00/r2;

    invoke-direct {v5, p0, v2}, Lo00/r2;-><init>(Lo00/w2;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lo00/w2;->n:Lp00/g;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lp00/g;->g:Lcom/miui/mediaeditor/photo/adjust2/widgets/AdjustStrokeRadioButton;

    iget v3, p0, Lo00/w2;->x:I

    new-instance v5, Lo00/r2;

    invoke-direct {v5, p0, v3}, Lo00/r2;-><init>(Lo00/w2;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lo00/w2;->n:Lp00/g;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lp00/g;->h:Lcom/miui/mediaeditor/photo/adjust2/widgets/AdjustStrokeRadioButton;

    iget v3, p0, Lo00/w2;->y:I

    new-instance v5, Lo00/r2;

    invoke-direct {v5, p0, v3}, Lo00/r2;-><init>(Lo00/w2;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lo00/p1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "requireContext(...)"

    invoke-static {v3, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Lo00/p1;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lo00/w2;->L:Lo00/t2;

    invoke-virtual {v2, p1}, Lnp/a;->H(Lnp/c;)V

    iget-object p1, p0, Lo00/w2;->n:Lp00/g;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lp00/g;->e:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lo00/w2;->m:Lo00/i1;

    iget-object v1, v2, Lo00/p1;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lo00/i1;->e0(Ljava/util/List;)V

    iget p1, v0, Lo00/i3;->p:I

    invoke-virtual {v2, p1}, Lo00/p1;->j(I)V

    iput-object v2, p0, Lo00/w2;->o:Lo00/p1;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_8
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    check-cast p0, Ljw/t0;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, Lw10/j;->g:Lrc0/a;

    if-eqz p0, :cond_f

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lrc0/a;->b(Z)V

    :cond_f
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

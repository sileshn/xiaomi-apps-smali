.class public final synthetic Ld20/r;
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

    iput p2, p0, Ld20/r;->a:I

    iput-object p1, p0, Ld20/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ld20/r;->a:I

    iget-object p0, p0, Ld20/r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnw/j0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnw/j0;->N:Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/algo/beauty/common/core/widgets/BeautyGlView;->k()V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lfy/o;

    check-cast p1, Lb11/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfy/o;->a:Lfy/a;

    new-instance v1, Lay/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lfy/o;->b:Ldy/a;

    iput-object v2, v1, Lay/h;->b:Ldy/a;

    iget-object v0, v0, Lfy/a;->c:Ljava/lang/String;

    iput-object v0, v1, Lay/h;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "start NormalDownload in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Ldy/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lay/a;

    invoke-direct {v0, v1, p1, p0}, Lay/a;-><init>(Lay/h;Lb11/e0;Lfy/o;)V

    new-instance v2, Lzr0/d;

    invoke-direct {v2, v0}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v0, Lay/b;

    invoke-direct {v0, v1, p1, p0}, Lay/b;-><init>(Lay/h;Lb11/e0;Lfy/o;)V

    new-instance p0, Lay/c;

    invoke-direct {p0, v0}, Lay/c;-><init>(Lay/b;)V

    const p1, 0x7fffffff

    invoke-virtual {v2, p0, p1}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object p0

    const-string p1, "flatMap(...)"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    check-cast p0, Ld20/b0;

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ld20/b0;->x:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->P0(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Ld20/b0;->x:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ld20/b0;->O0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/ui/CommonCenterRecyclerView;->P0(I)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v0

    iget-object v0, v0, Ld20/h0;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Ld20/b0;->y:Ld20/k;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v2

    iget-object v2, v2, Ld20/h0;->l:Ljava/util/List;

    const-string v3, "newData"

    invoke-static {v2, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Ld20/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Ld20/k;->j:Lyd0/b;

    invoke-virtual {v2, v0}, Lyd0/b;->j(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iget v2, v1, Ld20/k;->k:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->p(I)V

    iput v0, v1, Ld20/k;->k:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_4
    iget-object v1, p0, Ld20/b0;->s:Ld20/i;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Ld20/i;->j:Lsc0/a;

    invoke-virtual {v1, v2}, Lsc0/a;->d(I)V

    :cond_5
    iget-object v1, p0, Ld20/b0;->x:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    :cond_6
    iget-object v1, p0, Ld20/b0;->x:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    :cond_7
    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ld20/h0;->e0(I)V

    iget-object v0, p0, Ld20/b0;->q:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ld20/b0;->P0()Ld20/h0;

    move-result-object p0

    iget-object p0, p0, Ld20/h0;->h:Ljava/util/List;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehCategory;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/bokeh/model/menu/BokehCategory;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

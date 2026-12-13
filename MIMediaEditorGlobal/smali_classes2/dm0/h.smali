.class public final synthetic Ldm0/h;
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

    iput p2, p0, Ldm0/h;->a:I

    iput-object p1, p0, Ldm0/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldm0/h;->a:I

    iget-object p0, p0, Ldm0/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly30/d;

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ly30/d;->A0()Lcom/miui/mediaeditor/photo/filter/view/FilterCenterRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.filter.view.menu.expand.ExpandFilterListAdapter"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ly30/f;

    if-eqz p1, :cond_1

    invoke-static {p1}, Los0/x;->X(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ly30/e;

    invoke-direct {v2, v0, v1}, Ly30/e;-><init>(Ly30/f;Ljava/util/List;)V

    invoke-static {v2}, Landroidx/recyclerview/widget/o;->a(Landroidx/recyclerview/widget/o$b;)Landroidx/recyclerview/widget/o$d;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/o$d;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, v0, Ly30/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ly30/d;->d:Lb40/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lb40/d;->e0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Ly30/d;->c:Lp30/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lp30/a;->c:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lsk0/b;

    check-cast p1, Lig0/a;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lsk0/b;->I0()Lsk0/e;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsk0/e;->i0(Lig0/a;)V

    iget-object p0, p0, Lsk0/e;->h:Lsk0/f;

    iget-object p0, p0, Lsk0/f;->b:Lsk0/d;

    instance-of p1, p1, Lig0/g;

    iget-object v0, p0, Lsk0/d;->c:Lbw0/r1;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lsk0/d;->a:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lsk0/d;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_3
    invoke-virtual {v0, p0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_1
    check-cast p0, Ldm0/j;

    check-cast p1, Lmiuix/appcompat/widget/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldm0/j;->e:Z

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

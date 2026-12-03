.class public final synthetic LL8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL8/b;->a:I

    iput-object p1, p0, LL8/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LL8/b;->b:Ljava/lang/Object;

    iget p0, p0, LL8/b;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lxp/d;->f0:I

    check-cast p1, Lxp/d;

    invoke-virtual {p1}, Lxp/d;->Do()V

    return-void

    :pswitch_0
    sget-object p0, Lca/e;->Q:Ljava/lang/String;

    check-cast p1, Lca/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lca/e;->Q:Ljava/lang/String;

    const-string/jumbo v0, "showTipsView"

    const/4 v1, 0x3

    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const/16 p1, 0xe2

    invoke-static {p0, p1}, LQ2/o;->b(Landroidx/fragment/app/m;I)V

    return-void

    :pswitch_1
    check-cast p1, LL8/e;

    iget-object p0, p1, Lcom/android/camera/fragment/u;->b:Lcom/android/camera/fragment/V0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/V0;->b()V

    iget v0, p1, LL8/e;->q:I

    invoke-virtual {p1, v0}, LL8/e;->at(I)V

    iget-object v0, p1, LL8/e;->k:LD2/O0;

    iget v1, p1, LL8/e;->q:I

    iget-object v0, v0, LD2/O0;->a:LL8/g;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LL8/g;->f(I)V

    :goto_0
    const/4 v0, 0x0

    iput v0, p1, LL8/e;->q:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, LL8/e;->Zs()Ljava/util/List;

    move-result-object v2

    new-instance v3, LF4/n;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, LF4/n;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f071594

    invoke-virtual {p0, v1, v4, v2, v3}, Lcom/android/camera/fragment/V0;->a(Landroid/content/res/Resources;ILjava/util/List;LMw/l;)V

    iput v0, p1, Lcom/android/camera/fragment/u;->d:I

    invoke-virtual {p1}, LL8/e;->getHeight()I

    iget-object v0, p1, LL8/e;->p:LL8/f;

    iget v1, p1, LL8/e;->q:I

    iput v1, v0, Lcom/android/camera/fragment/beauty/a;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget v0, p1, LL8/e;->q:I

    invoke-virtual {p1, v0}, LL8/e;->dt(I)V

    iget v0, p1, LL8/e;->q:I

    invoke-virtual {p1}, LL8/e;->Zs()Ljava/util/List;

    move-result-object v1

    iget-boolean v2, p0, Lcom/android/camera/fragment/V0;->a:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    if-ltz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL8/h;

    invoke-static {p1, v0}, LL8/e;->Vs(LL8/e;LL8/h;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/V0;->c(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, LL8/e;->Ys()Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    move-result-object p0

    iget v0, p1, LL8/e;->q:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    invoke-virtual {p1}, LL8/e;->Ys()Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;->b:Z

    const-string p0, "import_text_delete"

    invoke-static {p0}, LL8/e;->ft(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic LAp/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, LAp/j;->a:I

    iput-object p1, p0, LAp/j;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, LAp/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LAp/j;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LJ8/f;

    iget-object p1, p0, Lcom/android/camera/fragment/s;->b:Lcom/android/camera/fragment/W0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/W0;->b()V

    iget v0, p0, LJ8/f;->q:I

    invoke-virtual {p0, v0}, LJ8/f;->Ts(I)V

    iget-object v0, p0, LJ8/f;->k:LC2/X0;

    iget v1, p0, LJ8/f;->q:I

    iget-object v0, v0, LC2/X0;->a:LJ8/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LJ8/h;->f(I)V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LJ8/f;->q:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, LJ8/f;->Ss()Ljava/util/List;

    move-result-object v2

    new-instance v3, LGl/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, LGl/a;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f0715a7

    invoke-virtual {p1, v1, v4, v2, v3}, Lcom/android/camera/fragment/W0;->a(Landroid/content/res/Resources;ILjava/util/List;LCw/l;)V

    iput v0, p0, Lcom/android/camera/fragment/s;->d:I

    invoke-virtual {p0}, LJ8/f;->getHeight()I

    iget-object v0, p0, LJ8/f;->p:LJ8/g;

    iget v1, p0, LJ8/f;->q:I

    iput v1, v0, Lcom/android/camera/fragment/beauty/a;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget v0, p0, LJ8/f;->q:I

    invoke-virtual {p0, v0}, LJ8/f;->Ws(I)V

    iget v0, p0, LJ8/f;->q:I

    invoke-virtual {p0}, LJ8/f;->Ss()Ljava/util/List;

    move-result-object v1

    iget-boolean v2, p1, Lcom/android/camera/fragment/W0;->a:Z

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

    check-cast v0, LJ8/i;

    invoke-static {p0, v0}, LJ8/f;->Os(LJ8/f;LJ8/i;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/W0;->c(Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LJ8/f;->Rs()Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    move-result-object p1

    iget v0, p0, LJ8/f;->q:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    invoke-virtual {p0}, LJ8/f;->Rs()Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;->b:Z

    const-string p0, "import_text_delete"

    invoke-static {p0}, LJ8/f;->Ys(Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LAp/j;->b:Landroidx/fragment/app/Fragment;

    check-cast p0, LAp/m;

    iget-object p1, p0, LAp/m;->O:LDp/a;

    iget-object p1, p1, LSs/a;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp/b;

    iget v2, v2, Lyp/b;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LAp/m;->Ms()LCp/b;

    move-result-object p1

    iget-object p1, p1, LSs/a;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Low/t;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp/b;

    iget v1, v1, Lyp/b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LAp/m;->Ns()LAp/p;

    move-result-object p0

    new-instance p1, Lyp/c$c;

    invoke-direct {p1, v0, v2}, Lyp/c$c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p0, p1}, LK6/a;->a(LK6/f;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

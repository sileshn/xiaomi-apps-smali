.class public final synthetic Lia/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lia/g;->a:I

    iput-object p1, p0, Lia/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lia/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxa/k;

    check-cast p2, Lwa/W;

    const-string p1, "builder"

    invoke-static {p2, p1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lia/g;->b:Ljava/lang/Object;

    check-cast p0, Lkq/i;

    invoke-virtual {p0}, Lkq/i;->R()LBk/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, LBk/a;->g:Lky/b0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lky/b0;->a:Lky/Z;

    invoke-interface {p1}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCk/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, LCk/c;->a:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, LHi/B;->C()Lwa/b;

    move-result-object v0

    check-cast v0, Lkq/A;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwa/b;->l:Lvi/a;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, Lu9/f0;->B2:Z

    :cond_1
    invoke-virtual {p0}, Lkq/i;->S()LRk/d;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, LTk/d$a;

    invoke-direct {p1, p2}, LTk/d$a;-><init>(Lwa/W;)V

    invoke-virtual {p0, p1}, LRk/d;->o(LCi/c;)V

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$C;

    check-cast p2, Lcom/android/camera/data/data/d;

    const-string v0, "holder"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lia/g;->b:Ljava/lang/Object;

    check-cast p0, Lia/l;

    iget-object v0, p0, Lia/l;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lia/l;->c:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;

    if-eqz p0, :cond_3

    const-string/jumbo v1, "top_edit_bar_tag"

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorDragLayout;->A(Landroidx/recyclerview/widget/RecyclerView$C;Lcom/android/camera/data/data/d;Ljava/lang/String;Lia/A;)V

    :cond_3
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

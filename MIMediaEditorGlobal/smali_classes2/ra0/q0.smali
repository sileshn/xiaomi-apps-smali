.class public final synthetic Lra0/q0;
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

    iput p2, p0, Lra0/q0;->a:I

    iput-object p1, p0, Lra0/q0;->b:Lw10/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lra0/q0;->a:I

    iget-object p0, p0, Lra0/q0;->b:Lw10/f;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lv20/m0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lv20/w0;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lv20/w0;->p:Lv20/c;

    invoke-virtual {p0, p1}, Lv20/c;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_0
    check-cast p0, Lra0/r0;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lra0/i0;->Q:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    instance-of v1, v0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/miui/gallery/widget/recyclerview/CustomScrollerGridLayoutManager;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p0

    instance-of v1, p0, Lra0/o0;

    if-eqz v1, :cond_1

    move-object v2, p0

    check-cast v2, Lra0/o0;

    :cond_1
    if-eqz v2, :cond_3

    iget-object p0, v2, Lra0/o0;->i:Ljava/util/List;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lra0/s0;

    iget v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v2, p0, p1}, Lra0/s0;-><init>(ILjava/util/List;Ljava/util/Map;)V

    iput-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/GridLayoutManager$c;

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

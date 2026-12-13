.class public final synthetic Lui0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public final synthetic b:Lui0/c;

.field public final synthetic c:Lui0/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lui0/c;Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/z;->a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, Lui0/z;->b:Lui0/c;

    iput-object p3, p0, Lui0/z;->c:Lui0/o0;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lax0/c$a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$onClick"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lui0/z;->a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->d()I

    move-result p2

    iget-object v1, p0, Lui0/z;->b:Lui0/c;

    invoke-virtual {v1, p2}, Lax0/c;->M(I)Z

    move-result p2

    iget-object p0, p0, Lui0/z;->c:Lui0/o0;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    invoke-virtual {p0}, Lui0/l1;->q0()Lri0/g;

    move-result-object p1

    invoke-virtual {p1}, Lri0/g;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f140fbf

    invoke-virtual {p0, p2, p1}, Lpf0/g;->c0(I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "vlog_filter_show_import_dialog"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lui0/d1;

    invoke-direct {p1, v0}, Lui0/d1;-><init>(I)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lui0/z0;

    invoke-direct {p1, v0}, Lui0/z0;-><init>(I)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->d()I

    move-result p2

    invoke-virtual {v1, p2}, Lax0/c;->J(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpi0/i;

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->d()I

    move-result v1

    iget-object p1, p1, Lax0/c$a;->I:Lax0/c;

    iget-object p1, p1, Lax0/c;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr v1, p1

    const-string p1, "model"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lui0/l1;->k:Lif0/s;

    invoke-interface {p1}, Lif0/s;->pause()V

    invoke-static {v0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v2, Lui0/r1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p2, v3, v0}, Lui0/r1;-><init>(ILpi0/i;Lrs0/f;Lui0/l1;)V

    const/4 p2, 0x3

    invoke-static {p1, v3, v3, v2, p2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    iget-object p0, p0, Lui0/o0;->g:Lki0/a;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lki0/a;->k:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

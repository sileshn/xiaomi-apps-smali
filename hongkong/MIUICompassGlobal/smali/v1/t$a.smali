.class Lv1/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv1/t;->e2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv1/t;


# direct methods
.method constructor <init>(Lv1/t;)V
    .locals 0

    iput-object p1, p0, Lv1/t$a;->a:Lv1/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0}, Lv1/t$a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private static synthetic b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->k()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lv1/t$a;->a:Lv1/t;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->G()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    sub-int/2addr p8, p6

    sub-int/2addr p9, p7

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    if-ne p4, p8, :cond_0

    if-eq p5, p9, :cond_4

    :cond_0
    iget-object p2, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p2}, Lv1/t;->n2(Lv1/t;)Lv1/t$e;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p2}, Lv1/t;->n2(Lv1/t;)Lv1/t$e;

    move-result-object p2

    invoke-virtual {p2, p5}, Lv1/t$e;->G(I)V

    :cond_1
    iget-object p2, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p2}, Lv1/t;->t2(Lv1/t;)LI0/b;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p2}, Lv1/t;->t2(Lv1/t;)LI0/b;

    move-result-object p3

    invoke-static {p2, p1, p3, p4, p5}, Lv1/t;->u2(Lv1/t;Landroid/content/Context;LI0/b;II)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lv1/t$a;->a:Lv1/t;

    invoke-virtual {p1}, Lv1/t;->F2()I

    move-result p1

    iget-object p2, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p2}, Lv1/t;->v2(Lv1/t;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p3}, Lv1/t;->v2(Lv1/t;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_2

    iget-object p3, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p3}, Lv1/t;->v2(Lv1/t;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LI0/a;

    invoke-interface {p3, p1}, LI0/a;->s(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lv1/t$a;->a:Lv1/t;

    invoke-virtual {p2, p1}, Lv1/t;->s(I)V

    iget-object p2, p0, Lv1/t$a;->a:Lv1/t;

    invoke-virtual {p2}, Landroidx/preference/h;->Y1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p3, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p3}, Lv1/t;->w2(Lv1/t;)Lv1/w;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lv1/t$a;->a:Lv1/t;

    invoke-static {p3}, Lv1/t;->w2(Lv1/t;)Lv1/w;

    move-result-object p3

    invoke-virtual {p3, p1}, Lv1/w;->s(I)V

    :cond_3
    new-instance p1, Lv1/s;

    invoke-direct {p1, p2}, Lv1/s;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

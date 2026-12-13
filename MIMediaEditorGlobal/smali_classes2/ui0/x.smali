.class public final synthetic Lui0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

.field public final synthetic b:Lui0/f;

.field public final synthetic c:Lui0/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;Lui0/f;Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/x;->a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    iput-object p2, p0, Lui0/x;->b:Lui0/f;

    iput-object p3, p0, Lui0/x;->c:Lui0/o0;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lax0/c$a;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$onClick"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object v0, p0, Lui0/x;->a:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/SpringRecyclerView;->setSpringEnabled(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->d()I

    move-result p2

    iget-object v0, p0, Lui0/x;->b:Lui0/f;

    invoke-virtual {v0, p2}, Lax0/c;->J(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpi0/b;

    const v0, 0x7f0b0704

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$b0;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$b0;->d()I

    move-result p1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lpi0/b;->i()Z

    move-result v1

    iget-object p0, p0, Lui0/x;->c:Lui0/o0;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lui0/b0;

    invoke-direct {v2, p0, p2, p1, v0}, Lui0/b0;-><init>(Lui0/o0;Lpi0/b;ILjava/lang/String;)V

    new-instance p0, Lng0/d;

    invoke-direct {p0, v1, v2}, Lng0/d;-><init>(Landroidx/fragment/app/w;Lng0/c;)V

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lng0/d;->onSuccess()V

    goto :goto_0

    :cond_0
    new-instance p1, Lng0/a;

    invoke-direct {p1, p0}, Lng0/a;-><init>(Lng0/c;)V

    invoke-static {v1, p1}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lpi0/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lpi0/b;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v4

    new-instance v5, Lui0/p1;

    invoke-direct {v5, v1, p2, v3}, Lui0/p1;-><init>(Lui0/l1;Lpi0/b;Lrs0/f;)V

    invoke-static {v4, v3, v3, v5, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_2
    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lui0/l1;->p0(Lpi0/b;Ljava/lang/String;)V

    invoke-virtual {p0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object p0

    iget-object v0, p0, Lui0/l1;->k:Lif0/s;

    invoke-interface {v0}, Lif0/s;->pause()V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lui0/d2;

    invoke-direct {v1, p1, p2, v3, p0}, Lui0/d2;-><init>(ILpi0/b;Lrs0/f;Lui0/l1;)V

    invoke-static {v0, v3, v3, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

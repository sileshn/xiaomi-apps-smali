.class public final synthetic Ld40/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ld40/m1;


# direct methods
.method public synthetic constructor <init>(Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/j0;->a:Ld40/m1;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 3

    iget-object p0, p0, Ld40/j0;->a:Ld40/m1;

    invoke-virtual {p0}, Ld40/m1;->S0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->l:Lbw0/r1;

    invoke-virtual {p1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb90/w;

    iget-object p1, p1, Lb90/w;->a:Lb90/k;

    sget-object p2, Lb90/k$a;->a:Lb90/k$a;

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    :cond_0
    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Lsm/l;->d(J)Z

    move-result p1

    const-string v0, "PhotoMainFuncFragment"

    if-nez p1, :cond_5

    iget-boolean p1, p0, Ld40/m1;->e0:Z

    if-eqz p1, :cond_1

    const-string p1, "lockNavigationInput skip, already locked"

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "lockNavigationInput acquire"

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Ld40/m1;->e0:Z

    iget-object p1, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v1, :cond_3

    iget-object v2, p0, Ld40/m1;->N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v2, :cond_2

    filled-new-array {p1, v1, v2}, [Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    move-result-object p1

    invoke-static {p2, p1}, Lkc0/a;->a(Z[Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;)V

    invoke-virtual {p0}, Ld40/m1;->U0()Lb20/c;

    move-result-object p1

    iget-object p1, p1, Lb20/c;->p:Lwh/d;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v1, Ld40/x1;

    invoke-direct {v1, p0, v0}, Ld40/x1;-><init>(Ld40/m1;Lrs0/f;)V

    const/4 v2, 0x3

    invoke-static {p1, v0, v0, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p1

    iput-object p1, p0, Ld40/m1;->f0:Lyv0/g2;

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Ld40/m1;->L0(IZ)V

    return p2

    :cond_2
    const-string p0, "customPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "titlePanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "navigationPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, "Double Click"

    invoke-static {v0, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

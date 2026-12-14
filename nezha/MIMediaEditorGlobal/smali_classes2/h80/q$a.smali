.class public final Lh80/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh80/q;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lh80/s;


# direct methods
.method public constructor <init>(Lh80/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh80/q$a;->a:Lh80/s;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lj80/c$b;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    const-class v1, Lf90/h;

    iget-object p0, p0, Lh80/q$a;->a:Lh80/s;

    if-eqz p1, :cond_b

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v2, :cond_4

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lf90/h;->dismissLoading()V

    :cond_0
    iget-object p1, p0, Lh80/s;->m:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    check-cast p1, Ln80/c;

    if-eqz p1, :cond_2

    iput-boolean v3, p1, Lnp/a;->e:Z

    :cond_2
    iget-object p1, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    invoke-virtual {p0}, Lh80/s;->P0()Lp80/e;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    sget-object p2, Lyv0/u0;->a:Lgw0/c;

    sget-object p2, Lgw0/b;->c:Lgw0/b;

    new-instance v1, Lp80/f;

    invoke-direct {v1, p0, v0}, Lp80/f;-><init>(Lp80/e;Lrs0/f;)V

    invoke-static {p1, p2, v0, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    goto/16 :goto_1

    :cond_4
    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lf90/h;->dismissLoading()V

    :cond_5
    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_6

    const v1, 0x7f14075a

    invoke-interface {p1, v1}, Lf90/h;->showToast(I)V

    :cond_6
    iget-object p1, p0, Lh80/s;->m:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    :cond_7
    check-cast v0, Ln80/c;

    if-eqz v0, :cond_8

    iput-boolean p2, v0, Lnp/a;->e:Z

    :cond_8
    iget-object p1, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    const-string p1, "/remover2/provider"

    const-class p2, Le90/c;

    invoke-static {p2, p1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le90/c;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Le90/c;->provideModuleActionService()Lf90/d;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lf90/d;->b()V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p2, Lfx0/b;

    invoke-direct {p2, p0, v3}, Lfx0/b;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_b
    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_c

    const-wide/16 v1, 0x258

    invoke-interface {p1, v1, v2}, Lf90/h;->showLoading(J)V

    :cond_c
    iget-object p1, p0, Lh80/s;->m:Lcom/miui/gallery/ui/CommonCenterRecyclerView;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    :cond_d
    check-cast v0, Ln80/c;

    if-eqz v0, :cond_e

    iput-boolean p2, v0, Lnp/a;->e:Z

    :cond_e
    iget-object p0, p0, Lh80/s;->o:Lcom/miui/mediaeditor/baseui/widgets/remover/RemoverOverlayView;

    if-eqz p0, :cond_f

    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_f
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

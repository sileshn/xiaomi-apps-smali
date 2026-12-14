.class public final synthetic Lqn0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqn0/i0;


# direct methods
.method public synthetic constructor <init>(Lqn0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/h0;->a:Lqn0/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lsm/l;->d(J)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lqn0/h0;->a:Lqn0/i0;

    iget-object p1, p0, Lqn0/i0;->N:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "requireContext(...)"

    invoke-static {p1, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getParentFragmentManager(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqn0/y;

    invoke-direct {v1, p0}, Lqn0/y;-><init>(Lqn0/i0;)V

    sget-object p0, Ltv/d$a;->b:Ltv/d$a;

    invoke-static {p1, p0, v0, v1}, Ltv/c;->a(Landroid/content/Context;Ltv/d;Landroidx/fragment/app/FragmentManager;Lct0/q;)V

    :cond_1
    return-void
.end method

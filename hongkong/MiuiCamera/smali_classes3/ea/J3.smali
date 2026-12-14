.class public final synthetic Lea/J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/q;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LB3/q;-><init>(I)V

    new-instance v0, LB2/N;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, LB2/N;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/f0;

    invoke-virtual {p1, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LHi/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LHi/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LB2/P;

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, LB2/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.class public final synthetic Lea/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p0, LL1/y1;->f:LL1/y1;

    iget-boolean p0, p0, LL1/y1;->d:Z

    if-eqz p0, :cond_0

    new-instance p0, LA8/R1;

    const/16 v0, 0x9

    invoke-direct {p0, p1, v0}, LA8/R1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class p1, LC2/p;

    invoke-virtual {p0, p1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB3/m;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LB3/m;-><init>(I)V

    new-instance v0, LB2/E;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LB2/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

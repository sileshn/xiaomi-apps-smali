.class public final Lqh0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/seekbar/a$a;


# instance fields
.field public final synthetic a:Lqh0/x;


# direct methods
.method public constructor <init>(Lqh0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/u;->a:Lqh0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/widget/seekbar/a;F)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lqh0/u;->a:Lqh0/x;

    iget-object p0, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p0, :cond_0

    new-instance v0, Llh0/n$f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llh0/n$f;-><init>(Z)V

    invoke-virtual {p0, v0}, Lkh0/q;->e0(Llh0/n;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(IZ)V
    .locals 0

    if-eqz p2, :cond_1

    iget-object p0, p0, Lqh0/u;->a:Lqh0/x;

    iget-object p0, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p0, :cond_0

    new-instance p2, Llh0/n$e;

    invoke-direct {p2, p1}, Llh0/n$e;-><init>(I)V

    invoke-virtual {p0, p2}, Lkh0/q;->e0(Llh0/n;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final d(Lmicamx/compat/ui/widget/seekbar/a;)V
    .locals 1

    iget-object p0, p0, Lqh0/u;->a:Lqh0/x;

    iget-object p0, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p0, :cond_0

    new-instance p1, Llh0/n$f;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Llh0/n$f;-><init>(Z)V

    invoke-virtual {p0, p1}, Lkh0/q;->e0(Llh0/n;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

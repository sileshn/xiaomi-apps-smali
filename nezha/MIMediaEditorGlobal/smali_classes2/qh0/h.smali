.class public final synthetic Lqh0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqh0/x;


# direct methods
.method public synthetic constructor <init>(Lqh0/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh0/h;->a:Lqh0/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lqh0/h;->a:Lqh0/x;

    iget-object p1, p0, Lqh0/x;->e:Lkh0/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljh0/c;->J(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmf0/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, p1}, Lqh0/x;->B0(ILmf0/d;)V

    :cond_0
    iget-object p0, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p0, :cond_1

    sget-object p1, Llh0/n$c;->a:Llh0/n$c;

    invoke-virtual {p0, p1}, Lkh0/q;->e0(Llh0/n;)V

    return-void

    :cond_1
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

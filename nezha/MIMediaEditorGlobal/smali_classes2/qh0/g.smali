.class public final synthetic Lqh0/g;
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

    iput-object p1, p0, Lqh0/g;->a:Lqh0/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lqh0/g;->a:Lqh0/x;

    iget-object p0, p0, Lqh0/x;->c:Lkh0/q;

    if-eqz p0, :cond_0

    sget-object p1, Llh0/n$a;->a:Llh0/n$a;

    invoke-virtual {p0, p1}, Lkh0/q;->e0(Llh0/n;)V

    return-void

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

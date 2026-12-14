.class public final synthetic Lso/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic a:Lso/h;


# direct methods
.method public synthetic constructor <init>(Lso/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso/g;->a:Lso/h;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 1

    sget-object p1, Lso/h;->X:Landroid/view/animation/PathInterpolator;

    sget-object p1, Landroidx/lifecycle/q$a;->ON_RESUME:Landroidx/lifecycle/q$a;

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lso/g;->a:Lso/h;

    invoke-virtual {p0}, Las/b;->is()LX0/a;

    move-result-object p1

    check-cast p1, Lwj/b;

    iget-object p1, p1, Lwj/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget p2, p1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    new-instance v0, LBo/k;

    invoke-direct {v0, p1}, LBo/k;-><init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V

    invoke-virtual {p1, p2, v0}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILCw/p;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->G()I

    move-result p1

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p2

    check-cast p2, Lso/v;

    invoke-virtual {p2}, LK6/a;->h()LZx/Y;

    move-result-object p2

    invoke-interface {p2}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyo/d;

    iget p2, p2, Lyo/d;->g:I

    if-ne p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lso/v;

    sget-object p2, Lwo/a$f;->a:Lwo/a$f;

    invoke-virtual {p1, p2}, LK6/a;->a(LK6/f;)V

    invoke-virtual {p0}, Lso/h;->Ds()Lso/o;

    move-result-object p0

    iget-object p0, p0, Lso/o;->h:LZx/d0;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LZx/d0;->b(Ljava/lang/Object;)Z

    return-void
.end method

.class Lmiuix/popupwidget/widget/y$a$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/y$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lmiuix/popupwidget/widget/y$a;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/y$a;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->l(Lmiuix/popupwidget/widget/y;)V

    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->n(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/y;->k(Lmiuix/popupwidget/widget/y;Z)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->p(Lmiuix/popupwidget/widget/y;)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->n(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->f:Lmiuix/view/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/view/p;->c()V

    :cond_0
    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1, v1}, Lmiuix/popupwidget/widget/y;->k(Lmiuix/popupwidget/widget/y;Z)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->o(Lmiuix/popupwidget/widget/y;)V

    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p2, p2, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p2}, Lmiuix/popupwidget/widget/y;->m(Lmiuix/popupwidget/widget/y;)Lmiuix/view/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/y$c;->h0(Lmiuix/view/t;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p2, p2, Lmiuix/popupwidget/widget/y$a;->e:Landroid/view/View;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/y$c;->i0(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p2, p2, Lmiuix/popupwidget/widget/y$a;->f:Lmiuix/view/p;

    invoke-virtual {p1, p2}, Lmiuix/popupwidget/widget/y$c;->g0(Lmiuix/view/p;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p1, p1, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p1}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object p1

    iget-object p2, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object p2, p2, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {p2}, Lmiuix/popupwidget/widget/y;->i(Lmiuix/popupwidget/widget/y;)Lmiuix/view/t;

    move-result-object p2

    iget-object v0, p0, Lmiuix/popupwidget/widget/y$a$a;->a:Lmiuix/popupwidget/widget/y$a;

    iget-object v0, v0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v0}, Lmiuix/popupwidget/widget/y;->m(Lmiuix/popupwidget/widget/y;)Lmiuix/view/t;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmiuix/popupwidget/widget/y$c;->f0(Lmiuix/view/t;Lmiuix/view/t;)V

    return-void
.end method

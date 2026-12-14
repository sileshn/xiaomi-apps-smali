.class public final LPz/z$c;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPz/z;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lmiuix/view/h;

.field public final synthetic d:LPz/z;


# direct methods
.method public constructor <init>(LPz/z;Landroid/view/ViewGroup;Landroid/view/View;Lmiuix/view/h;)V
    .locals 0

    iput-object p1, p0, LPz/z$c;->d:LPz/z;

    iput-object p2, p0, LPz/z$c;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, LPz/z$c;->b:Landroid/view/View;

    iput-object p4, p0, LPz/z$c;->c:Lmiuix/view/h;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LPz/z$c;->d:LPz/z;

    invoke-static {p1}, LPz/z;->l(LPz/z;)V

    iget-object p0, p0, LPz/z$c;->a:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LPz/z$c;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object p1, p0, LPz/z$c;->d:LPz/z;

    iget-object v1, p1, LPz/z;->h:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v2, v0

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, LPz/z$c;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v0, p1, LPz/z;->l:Z

    invoke-static {p1}, LPz/z;->o(LPz/z;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, LPz/z$c;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    iget-object p1, p0, LPz/z$c;->d:LPz/z;

    iget-object v1, p1, LPz/z;->h:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v2, v0

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 v1, 0x0

    iput-object v1, p1, LPz/z;->m:Lmiuix/view/h;

    iget-object v1, p0, LPz/z$c;->b:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, LPz/z$c;->c:Lmiuix/view/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/h;->c()V

    :cond_0
    iput-boolean v0, p1, LPz/z;->l:Z

    invoke-static {p1}, LPz/z;->n(LPz/z;)V

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, LPz/z$c;->d:LPz/z;

    iget-object p2, p1, LPz/z;->c:LPz/z$d;

    iget-object v0, p1, LPz/z;->b:Lmiuix/view/k;

    invoke-virtual {p2, v0}, LPz/z$d;->c(Lmiuix/view/k;)V

    iget-object p2, p1, LPz/z;->c:LPz/z$d;

    iget-object v0, p0, LPz/z$c;->b:Landroid/view/View;

    invoke-virtual {p2, v0}, LPz/z$d;->d(Landroid/view/View;)V

    iget-object p2, p1, LPz/z;->c:LPz/z$d;

    iget-object p0, p0, LPz/z$c;->c:Lmiuix/view/h;

    invoke-virtual {p2, p0}, LPz/z$d;->b(Lmiuix/view/h;)V

    iget-object p0, p1, LPz/z;->c:LPz/z$d;

    iget-object p2, p1, LPz/z;->a:Lmiuix/view/k;

    iget-object p1, p1, LPz/z;->b:Lmiuix/view/k;

    invoke-virtual {p0, p2, p1}, LPz/z$d;->a(Lmiuix/view/k;Lmiuix/view/k;)V

    return-void
.end method

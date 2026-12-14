.class public final LPz/z$a$a;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPz/z$a;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LPz/z$a;


# direct methods
.method public constructor <init>(LPz/z$a;)V
    .locals 0

    iput-object p1, p0, LPz/z$a$a;->a:LPz/z$a;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LPz/z$a$a;->a:LPz/z$a;

    iget-object p0, p0, LPz/z$a;->d:LPz/z;

    invoke-static {p0}, LPz/z;->l(LPz/z;)V

    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, LPz/z$a$a;->a:LPz/z$a;

    iget-object v1, v0, LPz/z$a;->d:LPz/z;

    iget-object v1, v1, LPz/z;->h:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v2, p1

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, v0, LPz/z$a;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, v0, LPz/z$a;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, LPz/z$a;->d:LPz/z;

    iput-boolean p1, p0, LPz/z;->l:Z

    invoke-static {p0}, LPz/z;->o(LPz/z;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, LPz/z$a$a;->a:LPz/z$a;

    iget-object v1, v0, LPz/z$a;->d:LPz/z;

    iget-object v1, v1, LPz/z;->h:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v2, p1

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object p0, v0, LPz/z$a;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, v0, LPz/z$a;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, LPz/z$a;->c:Lmiuix/view/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/view/h;->c()V

    :cond_0
    iget-object p0, v0, LPz/z$a;->d:LPz/z;

    iput-boolean p1, p0, LPz/z;->l:Z

    invoke-static {p0}, LPz/z;->n(LPz/z;)V

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LPz/z$a$a;->a:LPz/z$a;

    iget-object p1, p0, LPz/z$a;->d:LPz/z;

    iget-object v0, p1, LPz/z;->c:LPz/z$d;

    iget-object v1, p1, LPz/z;->b:Lmiuix/view/k;

    invoke-virtual {v0, v1}, LPz/z$d;->c(Lmiuix/view/k;)V

    iget-object v0, p1, LPz/z;->c:LPz/z$d;

    iget-object v1, p0, LPz/z$a;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, LPz/z$d;->d(Landroid/view/View;)V

    iget-object v0, p1, LPz/z;->c:LPz/z$d;

    iget-object p0, p0, LPz/z$a;->c:Lmiuix/view/h;

    invoke-virtual {v0, p0}, LPz/z$d;->b(Lmiuix/view/h;)V

    iget-object p0, p1, LPz/z;->c:LPz/z$d;

    iget-object v0, p1, LPz/z;->a:Lmiuix/view/k;

    iget-object v1, p1, LPz/z;->b:Lmiuix/view/k;

    invoke-virtual {p0, v0, v1}, LPz/z$d;->a(Lmiuix/view/k;Lmiuix/view/k;)V

    sget-object p0, LPz/z$d;->S:LPz/z$d$f;

    invoke-static {p2, p0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p0

    invoke-static {p1, p0}, LPz/z;->m(LPz/z;F)V

    :cond_0
    return-void
.end method

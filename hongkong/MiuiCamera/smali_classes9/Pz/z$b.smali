.class public final LPz/z$b;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPz/z;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lmiuix/view/h;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:LPz/z;


# direct methods
.method public constructor <init>(LPz/z;Landroid/view/View;Lmiuix/view/h;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LPz/z$b;->e:LPz/z;

    iput-object p2, p0, LPz/z$b;->a:Landroid/view/View;

    iput-object p3, p0, LPz/z$b;->b:Lmiuix/view/h;

    iput-object p4, p0, LPz/z$b;->c:Landroid/view/View;

    iput-object p5, p0, LPz/z$b;->d:Landroid/view/View;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LPz/z$b;->e:LPz/z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    iget-object p0, p0, LPz/z;->d:Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPz/i;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, LPz/z$b;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object v0, p0, LPz/z$b;->e:LPz/z;

    iget-object v2, v0, LPz/z;->i:Lmiuix/animation/base/AnimConfig;

    const/4 v3, 0x1

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v3, v1

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 p0, 0x0

    iput-object p0, v0, LPz/z;->n:LPz/z$b;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v1, v0, LPz/z;->l:Z

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, LPz/z$b;->a:Landroid/view/View;

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    iget-object p1, p0, LPz/z$b;->c:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LPz/z$b;->e:LPz/z;

    iget-object v0, p1, LPz/z;->i:Lmiuix/animation/base/AnimConfig;

    const/4 v2, 0x1

    new-array v2, v2, [Lmiuix/animation/listener/TransitionListener;

    aput-object p0, v2, v1

    invoke-virtual {v0, v2}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x0

    iput-object v0, p1, LPz/z;->n:LPz/z$b;

    iput-object v0, p1, LPz/z;->m:Lmiuix/view/h;

    iget-object v0, p0, LPz/z$b;->d:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v3, p1, LPz/z;->a:Lmiuix/view/k;

    invoke-interface {v3}, Lmiuix/view/k;->s()V

    iput-boolean v1, p1, LPz/z;->l:Z

    iget-object p1, p0, LPz/z$b;->b:Lmiuix/view/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiuix/view/h;->c()V

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, LA8/S1;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, LA8/S1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, LPz/z$b;->e:LPz/z;

    iget-object v0, p1, LPz/z;->c:LPz/z$d;

    iget-object v1, p1, LPz/z;->b:Lmiuix/view/k;

    invoke-virtual {v0, v1}, LPz/z$d;->c(Lmiuix/view/k;)V

    iget-object v0, p0, LPz/z$b;->a:Landroid/view/View;

    iget-object v2, p1, LPz/z;->c:LPz/z$d;

    invoke-virtual {v2, v0}, LPz/z$d;->d(Landroid/view/View;)V

    iget-object p0, p0, LPz/z$b;->b:Lmiuix/view/h;

    invoke-virtual {v2, p0}, LPz/z$d;->b(Lmiuix/view/h;)V

    iget-object p0, p1, LPz/z;->a:Lmiuix/view/k;

    invoke-virtual {v2, p0, v1}, LPz/z$d;->a(Lmiuix/view/k;Lmiuix/view/k;)V

    sget-object p0, LPz/z$d;->S:LPz/z$d$f;

    invoke-static {p2, p0}, Lmiuix/animation/listener/UpdateInfo;->findBy(Ljava/util/Collection;Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/listener/UpdateInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/animation/listener/UpdateInfo;->getFloatValue()F

    move-result p0

    invoke-static {p1, p0}, LPz/z;->m(LPz/z;F)V

    :cond_0
    iget-boolean p0, p1, LPz/z;->k:Z

    if-eqz p0, :cond_1

    iget p0, v2, LPz/z$d;->E:F

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_1

    invoke-static {v2}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->end()V

    :cond_1
    return-void
.end method

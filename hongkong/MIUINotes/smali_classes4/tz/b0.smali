.class public final Ltz/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lmiuix/view/h;

.field public final synthetic d:Ltz/e0;


# direct methods
.method public constructor <init>(Ltz/e0;Landroid/view/View;Landroid/view/View;Lmiuix/view/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz/b0;->d:Ltz/e0;

    iput-object p2, p0, Ltz/b0;->a:Landroid/view/View;

    iput-object p3, p0, Ltz/b0;->b:Landroid/view/View;

    iput-object p4, p0, Ltz/b0;->c:Lmiuix/view/h;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ltz/b0;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, Ltz/b0;->d:Ltz/e0;

    iget-object v3, v2, Ltz/e0;->a:Lmiuix/view/k;

    invoke-interface {v3}, Lmiuix/view/k;->o()V

    invoke-virtual {v2}, Ltz/e0;->j()V

    iget-object v3, v2, Ltz/e0;->c:Ltz/d0;

    iget v4, v3, Ltz/d0;->a:I

    if-eqz v4, :cond_1

    iget v4, v3, Ltz/d0;->b:I

    if-eqz v4, :cond_1

    iget v4, v3, Ltz/d0;->c:I

    if-eqz v4, :cond_1

    iget v4, v3, Ltz/d0;->d:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, v2, Ltz/e0;->l:Z

    new-instance v4, Ldx/k;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Ldx/k;-><init>(Ljava/lang/Object;I)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    iget-object v0, v2, Ltz/e0;->h:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    iget-object v3, v2, Ltz/e0;->f:Lmiuix/animation/controller/AnimState;

    invoke-interface {p0, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    iget-object v2, v2, Ltz/e0;->g:Lmiuix/animation/controller/AnimState;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return v1
.end method

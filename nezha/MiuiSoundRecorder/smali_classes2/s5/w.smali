.class public final Ls5/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lmiuix/view/h;

.field public final synthetic d:Ls5/z;


# direct methods
.method public constructor <init>(Ls5/z;Landroid/view/View;Landroid/view/View;Lmiuix/view/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls5/w;->d:Ls5/z;

    iput-object p2, p0, Ls5/w;->a:Landroid/view/View;

    iput-object p3, p0, Ls5/w;->b:Landroid/view/View;

    iput-object p4, p0, Ls5/w;->c:Lmiuix/view/h;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Ls5/w;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, Ls5/w;->d:Ls5/z;

    iget-object v3, v2, Ls5/z;->a:Lmiuix/view/k;

    invoke-interface {v3}, Lmiuix/view/k;->n()V

    invoke-virtual {v2}, Ls5/z;->j()V

    iget-object v3, v2, Ls5/z;->c:Ls5/y;

    iget v4, v3, Ls5/y;->a:I

    if-eqz v4, :cond_1

    iget v4, v3, Ls5/y;->b:I

    if-eqz v4, :cond_1

    iget v4, v3, Ls5/y;->c:I

    if-eqz v4, :cond_1

    iget v4, v3, Ls5/y;->d:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, v2, Ls5/z;->l:Z

    new-instance v4, LZ4/l;

    const/16 v5, 0xe

    invoke-direct {v4, p0, v5}, LZ4/l;-><init>(Ljava/lang/Object;I)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, p0, v1

    iget-object v0, v2, Ls5/z;->h:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v3}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    iget-object v3, v2, Ls5/z;->f:Lmiuix/animation/controller/AnimState;

    invoke-interface {p0, v3}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    iget-object v2, v2, Ls5/z;->g:Lmiuix/animation/controller/AnimState;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return v1
.end method

.class Lmiuix/popupwidget/widget/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/y;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:Lmiuix/view/p;

.field final synthetic g:Lmiuix/popupwidget/widget/y;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/y;Landroid/view/View;Landroid/view/View;Lmiuix/view/p;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    iput-object p2, p0, Lmiuix/popupwidget/widget/y$a;->d:Landroid/view/View;

    iput-object p3, p0, Lmiuix/popupwidget/widget/y$a;->e:Landroid/view/View;

    iput-object p4, p0, Lmiuix/popupwidget/widget/y$a;->f:Lmiuix/view/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->d:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1}, Lmiuix/popupwidget/widget/y;->i(Lmiuix/popupwidget/widget/y;)Lmiuix/view/t;

    move-result-object v1

    invoke-interface {v1}, Lmiuix/view/t;->r()V

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-virtual {v1}, Lmiuix/popupwidget/widget/y;->F()V

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/y$c;->F(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/y$c;->X(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/y$c;->T(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object v1

    invoke-static {v1}, Lmiuix/popupwidget/widget/y$c;->Z(Lmiuix/popupwidget/widget/y$c;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1, v0}, Lmiuix/popupwidget/widget/y;->k(Lmiuix/popupwidget/widget/y;Z)Z

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1}, Lmiuix/popupwidget/widget/y;->n(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    new-instance v3, Lmiuix/popupwidget/widget/y$a$a;

    invoke-direct {v3, p0}, Lmiuix/popupwidget/widget/y$a$a;-><init>(Lmiuix/popupwidget/widget/y$a;)V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v3, v0, v2

    invoke-virtual {v1, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v0}, Lmiuix/popupwidget/widget/y;->j(Lmiuix/popupwidget/widget/y;)Lmiuix/popupwidget/widget/y$c;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1}, Lmiuix/popupwidget/widget/y;->r(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v1, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v1}, Lmiuix/popupwidget/widget/y;->q(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    iget-object v3, p0, Lmiuix/popupwidget/widget/y$a;->g:Lmiuix/popupwidget/widget/y;

    invoke-static {v3}, Lmiuix/popupwidget/widget/y;->n(Lmiuix/popupwidget/widget/y;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v3}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    :goto_0
    return v2
.end method

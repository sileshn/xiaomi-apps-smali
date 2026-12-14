.class public final LPz/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPz/z;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lmiuix/view/h;

.field public final synthetic d:LPz/z;


# direct methods
.method public constructor <init>(LPz/z;Landroid/view/View;Landroid/view/View;Lmiuix/view/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPz/z$a;->d:LPz/z;

    iput-object p2, p0, LPz/z$a;->a:Landroid/view/View;

    iput-object p3, p0, LPz/z$a;->b:Landroid/view/View;

    iput-object p4, p0, LPz/z$a;->c:Lmiuix/view/h;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LPz/z$a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LPz/z$a;->d:LPz/z;

    iget-object v4, v3, LPz/z;->a:Lmiuix/view/k;

    invoke-interface {v4}, Lmiuix/view/k;->o()V

    invoke-virtual {v3}, LPz/z;->q()V

    iget-object v4, v3, LPz/z;->c:LPz/z$d;

    iget v5, v4, LPz/z$d;->a:I

    if-eqz v5, :cond_2

    iget v5, v4, LPz/z$d;->b:I

    if-eqz v5, :cond_2

    iget v5, v4, LPz/z$d;->c:I

    if-eqz v5, :cond_2

    iget v5, v4, LPz/z$d;->d:I

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, v3, LPz/z;->l:Z

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v5, v5, Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    iput-object v2, v3, LPz/z;->q:Landroid/view/WindowManager$LayoutParams;

    :cond_1
    new-instance v2, LPz/z$a$a;

    invoke-direct {v2, p0}, LPz/z$a$a;-><init>(LPz/z$a;)V

    new-array p0, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v2, p0, v1

    iget-object v0, v3, LPz/z;->h:Lmiuix/animation/base/AnimConfig;

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v4}, Lmiuix/animation/Folme;->use(Ljava/lang/Object;)Lmiuix/animation/IFolme;

    move-result-object p0

    iget-object v2, v3, LPz/z;->f:Lmiuix/animation/controller/AnimState;

    invoke-interface {p0, v2}, Lmiuix/animation/FolmeStyle;->setTo(Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p0

    iget-object v2, v3, LPz/z;->g:Lmiuix/animation/controller/AnimState;

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_0
    return v1
.end method

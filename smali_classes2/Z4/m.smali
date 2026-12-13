.class public final LZ4/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/String;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/m;->f:Lmiuix/navigator/MiuixNavigationLayout;

    iput-boolean p2, p0, LZ4/m;->a:Z

    iput-boolean p3, p0, LZ4/m;->b:Z

    iput-object p4, p0, LZ4/m;->c:Ljava/lang/Object;

    iput p5, p0, LZ4/m;->d:F

    iput-boolean p6, p0, LZ4/m;->e:Z

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 7

    iget-object v0, p0, LZ4/m;->f:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v1, p0, LZ4/m;->b:Z

    iget v2, p0, LZ4/m;->d:F

    const-string v3, "navigationRatio"

    iget-object v4, p0, LZ4/m;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    sget-object v5, Lmiuix/navigator/Navigator$Mode;->NLC:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v5, :cond_0

    iget-object v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->H0:Lmiuix/animation/base/AnimConfig;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->G0:Lmiuix/animation/base/AnimConfig;

    :goto_0
    iget-object v6, v0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Lmiuix/animation/IStateStyle;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->a:Lmiuix/navigator/Navigator$Mode;

    if-ne v1, v5, :cond_2

    iget-boolean v1, p0, LZ4/m;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->q0:LZ4/V;

    if-eqz v1, :cond_2

    iget-boolean p0, p0, LZ4/m;->a:Z

    invoke-interface {v1, v0, p0}, LZ4/V;->F(Landroid/view/ViewGroup;Z)V

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Lmiuix/animation/IStateStyle;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

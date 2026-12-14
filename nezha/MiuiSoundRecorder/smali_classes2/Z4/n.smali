.class public final LZ4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/String;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/n;->d:Lmiuix/navigator/MiuixNavigationLayout;

    iput-boolean p3, p0, LZ4/n;->a:Z

    iput-object p4, p0, LZ4/n;->b:Ljava/lang/Object;

    iput p5, p0, LZ4/n;->c:F

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    iget-object v0, p0, LZ4/n;->d:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v1, p0, LZ4/n;->a:Z

    iget v2, p0, LZ4/n;->c:F

    const-string v3, "contentRatio"

    iget-object p0, p0, LZ4/n;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Lmiuix/animation/IStateStyle;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->G0:Lmiuix/animation/base/AnimConfig;

    filled-new-array {p0, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmiuix/navigator/MiuixNavigationLayout;->F0:Lmiuix/animation/IStateStyle;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {p0, v3, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.class Lmiuix/navigator/MiuixNavigationLayout$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->c1(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:F

.field final synthetic h:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;ZZLjava/lang/Object;F)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->h:Lmiuix/navigator/MiuixNavigationLayout;

    iput-boolean p2, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->d:Z

    iput-boolean p3, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->e:Z

    iput-object p4, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->f:Ljava/lang/Object;

    iput p5, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->h:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-boolean v0, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->e:Z

    const-string v1, "contentRatio"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->h:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->A(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->f:Ljava/lang/Object;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->g:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->h:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v4}, Lmiuix/navigator/MiuixNavigationLayout;->z(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v2, v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->h:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0}, Lmiuix/navigator/MiuixNavigationLayout;->A(Lmiuix/navigator/MiuixNavigationLayout;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iget-object v2, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->f:Ljava/lang/Object;

    iget v3, p0, Lmiuix/navigator/MiuixNavigationLayout$d;->g:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

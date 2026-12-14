.class public final LZ4/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public final m:LC1/a;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LZ4/s;->d:F

    iput v0, p0, LZ4/s;->e:F

    iput v0, p0, LZ4/s;->l:F

    new-instance v0, LC1/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LC1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LZ4/s;->m:LC1/a;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LZ4/s;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, LZ4/s;->b:Z

    iget-object v1, p0, LZ4/s;->m:LC1/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, LZ4/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v1}, LC1/a;->run()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, LZ4/s;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LZ4/s;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/MiuixNavigationLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LZ4/s;->b:Z

    iget-object p0, p0, LZ4/s;->m:LC1/a;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public getContentRatio()F
    .locals 0

    iget p0, p0, LZ4/s;->e:F

    return p0
.end method

.method public getContentSwitchAlpha()F
    .locals 0

    iget p0, p0, LZ4/s;->j:F

    return p0
.end method

.method public getContentSwitchRatio()F
    .locals 0

    iget p0, p0, LZ4/s;->g:F

    return p0
.end method

.method public getContentViewAfterSwitchRatio()F
    .locals 0

    iget p0, p0, LZ4/s;->h:F

    return p0
.end method

.method public getNavigationRatio()F
    .locals 0

    iget p0, p0, LZ4/s;->d:F

    return p0
.end method

.method public getNavigationSwitchAlpha()F
    .locals 0

    iget p0, p0, LZ4/s;->i:F

    return p0
.end method

.method public getNavigationSwitchRatio()F
    .locals 0

    iget p0, p0, LZ4/s;->f:F

    return p0
.end method

.method public setContentRatio(F)V
    .locals 1

    iget v0, p0, LZ4/s;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/s;->e:F

    invoke-virtual {p0}, LZ4/s;->b()V

    return-void
.end method

.method public setContentSwitchAlpha(F)V
    .locals 1

    iget v0, p0, LZ4/s;->j:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/s;->j:F

    invoke-virtual {p0}, LZ4/s;->b()V

    return-void
.end method

.method public setContentSwitchRatio(F)V
    .locals 1

    iget v0, p0, LZ4/s;->g:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/s;->g:F

    invoke-virtual {p0}, LZ4/s;->b()V

    return-void
.end method

.method public setContentViewAfterSwitchRatio(F)V
    .locals 1

    iget v0, p0, LZ4/s;->h:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/s;->h:F

    invoke-virtual {p0}, LZ4/s;->b()V

    return-void
.end method

.method public setNavigationRatio(F)V
    .locals 1

    iget v0, p0, LZ4/s;->d:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/s;->d:F

    invoke-virtual {p0}, LZ4/s;->b()V

    return-void
.end method

.method public setNavigationSwitchAlpha(F)V
    .locals 1

    iget v0, p0, LZ4/s;->i:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/s;->i:F

    invoke-virtual {p0}, LZ4/s;->b()V

    return-void
.end method

.method public setNavigationSwitchRatio(F)V
    .locals 1

    iget v0, p0, LZ4/s;->f:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LZ4/s;->f:F

    invoke-virtual {p0}, LZ4/s;->b()V

    return-void
.end method

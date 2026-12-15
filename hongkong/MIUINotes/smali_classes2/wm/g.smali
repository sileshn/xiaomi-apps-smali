.class public final Lwm/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lwf/w1;

.field public c:Landroid/view/ViewGroup;

.field public d:Lt2/v;

.field public e:Landroid/view/View;

.field public f:Z

.field public g:Z

.field public h:Landroid/animation/ValueAnimator;

.field public i:Ldx/k;

.field public j:Lpm/c;

.field public k:Lq00/b;


# direct methods
.method public static a(Lwm/g;)V
    .locals 2

    iget-object v0, p0, Lwm/g;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lwm/g;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lwm/g;->j:Lpm/c;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lpm/c;->d:Lcom/miui/common/view/RecordingWaveView;

    invoke-virtual {v0}, Lcom/miui/common/view/RecordingWaveView;->e()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lwm/g;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lwm/g;->e:Landroid/view/View;

    iput-object v1, p0, Lwm/g;->j:Lpm/c;

    iget-object p0, p0, Lwm/g;->d:Lt2/v;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lt2/v;->a:Ljava/lang/Object;

    check-cast p0, Lwm/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lwf/o1;->R0:Lmiuix/nestedheader/widget/NestedHeaderLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lwm/g;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwm/g;->a:Z

    iget-object v0, p0, Lwm/g;->h:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwm/g;->h:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lwm/g;->e:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lwm/g;->h:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lwm/g;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lwm/g;->e:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget-object v2, p0, Lwm/g;->h:Landroid/animation/ValueAnimator;

    new-instance v3, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v3}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v4, 0x3f59999a    # 0.85f

    invoke-virtual {v3, v4}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v3

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v3, v4}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lwm/g;->h:Landroid/animation/ValueAnimator;

    new-instance v3, Lwm/f;

    invoke-direct {v3, p0, v0, v1}, Lwm/f;-><init>(Lwm/g;IF)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lwm/g;->h:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lcom/miui/notes/notesui/feature/note/presentation/editor/webview/q4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lwm/g;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lwm/g;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lwm/g;->f:Z

    iget-object p0, p0, Lwm/g;->j:Lpm/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lpm/c;->b(Z)V

    :cond_0
    return-void
.end method

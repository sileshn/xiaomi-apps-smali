.class public final LP4/p;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LP4/n;


# direct methods
.method public constructor <init>(LP4/n;)V
    .locals 0

    iput-object p1, p0, LP4/p;->a:LP4/n;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBegin(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onBegin(Ljava/lang/Object;)V

    iget-object p0, p0, LP4/p;->a:LP4/n;

    iget-object p0, p0, LP4/n;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setIsZoomPanelExpanding(Z)V

    return-void
.end method

.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p0, p0, LP4/p;->a:LP4/n;

    iget-object p0, p0, LP4/n;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setIsZoomPanelExpanding(Z)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/w;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LA5/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p0, p0, LP4/p;->a:LP4/n;

    iget-object p0, p0, LP4/n;->f:Lcom/android/camera2/compat/theme/custom/mm/zoom/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setIsZoomPanelExpanding(Z)V

    invoke-static {}, Lf7/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA5/w;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LA5/w;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

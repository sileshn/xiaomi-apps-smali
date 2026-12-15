.class public abstract Lmiuix/transition/LayoutAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mTransition:Lmiuix/transition/MiuixTransition;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 3

    const/4 v0, -0x2

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput p1, v1, p0

    invoke-static {v0, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addTransitionListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)V
    .locals 1

    iget-object v0, p0, Lmiuix/transition/LayoutAnimator;->mTransition:Lmiuix/transition/MiuixTransition;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmiuix/transition/MiuixTransition;->addListener(Lmiuix/transition/MiuixTransition$MiuixTransitionListener;)Lmiuix/transition/MiuixTransition;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "please complete transition preparation before adding listener"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getTransition()Lmiuix/transition/MiuixTransition;
    .locals 1

    iget-object v0, p0, Lmiuix/transition/LayoutAnimator;->mTransition:Lmiuix/transition/MiuixTransition;

    return-object v0
.end method

.method public abstract prepareTransition()V
.end method

.method public abstract traceChangeToTransition(Ljava/lang/Runnable;)V
.end method

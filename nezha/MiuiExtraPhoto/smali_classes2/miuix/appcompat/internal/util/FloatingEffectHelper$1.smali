.class Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateFloatingEffect(Landroid/view/View;FFJZ[I[I[ILmiuix/appcompat/internal/util/FloatingEffectHelper$BgColorAnimParams;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private cancelled:Z

.field final synthetic val$onEnd:Ljava/lang/Runnable;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    .line 370
    iput-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->val$view:Landroid/view/View;

    iput-object p2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->val$onEnd:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    .line 371
    iput-boolean p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->cancelled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 375
    iput-boolean p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 380
    iget-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->val$view:Landroid/view/View;

    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->access$000(Landroid/view/View;)V

    .line 381
    iget-boolean p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->cancelled:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->val$onEnd:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 382
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

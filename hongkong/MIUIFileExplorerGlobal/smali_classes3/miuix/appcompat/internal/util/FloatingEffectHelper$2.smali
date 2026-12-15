.class Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateGlassFloatingOff(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private cancelled:Z

.field final synthetic val$isLightTheme:Z

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->val$view:Landroid/view/View;

    iput-boolean p2, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->val$isLightTheme:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->cancelled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->cancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->val$view:Landroid/view/View;

    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->access$000(Landroid/view/View;)V

    iget-boolean p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->cancelled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->val$view:Landroid/view/View;

    invoke-static {p1}, Lmiuix/core/util/HyperMaterialUtils;->clearContainerGlass(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->val$view:Landroid/view/View;

    invoke-static {p1}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    iget-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->val$view:Landroid/view/View;

    iget-boolean v0, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$2;->val$isLightTheme:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->access$100(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

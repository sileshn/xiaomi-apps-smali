.class Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/util/FloatingEffectHelper;->animateGlassFloatingOn(Landroid/view/View;Lmiuix/core/util/MaterialConfig$GlassConfig;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lmiuix/appcompat/internal/util/FloatingEffectHelper$1;->val$view:Landroid/view/View;

    invoke-static {p1}, Lmiuix/appcompat/internal/util/FloatingEffectHelper;->access$000(Landroid/view/View;)V

    return-void
.end method

.class public final Lw5/n$l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/n;->St(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/animation/ObjectAnimator;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lw5/n;


# direct methods
.method public constructor <init>(Lw5/n;Landroid/animation/ObjectAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lw5/n$l;->c:Lw5/n;

    iput-object p2, p0, Lw5/n$l;->a:Landroid/animation/ObjectAnimator;

    iput-object p3, p0, Lw5/n$l;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lw5/n$l;->c:Lw5/n;

    iget-object v0, p1, Lw5/n;->u1:Ljava/util/HashMap;

    iget-object v1, p0, Lw5/n$l;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lw5/n$l;->a:Landroid/animation/ObjectAnimator;

    if-eq p0, v0, :cond_0

    return-void

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v1}, Lw5/n;->kt(Landroid/view/View;)V

    return-void
.end method

.class public final LG4/u0$k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG4/u0;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LG4/u0;


# direct methods
.method public constructor <init>(LG4/u0;)V
    .locals 0

    iput-object p1, p0, LG4/u0$k;->a:LG4/u0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const/4 p1, 0x0

    iget-object v5, p0, LG4/u0$k;->a:LG4/u0;

    iget-object v0, v5, LG4/u0;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {v0}, Lcom/android/camera/ui/CameraSnapView;->a()V

    iget-object v0, v5, LG4/u0;->f:LG4/A0;

    invoke-static {v5}, LG4/u0;->Ls(LG4/u0;)I

    move-result v6

    const/4 v2, 0x1

    const/16 v3, 0xc1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    iget-object v0, v5, LG4/u0;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    if-eqz v0, :cond_0

    invoke-static {v5}, LG4/u0;->Ms(LG4/u0;)I

    move-result v6

    const/4 v2, 0x1

    const/16 v3, 0xc7

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, LG4/A0;->e(Ljava/util/List;ZIZLandroid/view/View$OnClickListener;I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    const-class v0, LC2/f1;

    invoke-virtual {p0, v0}, Loj/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LC2/f1;

    iget-object p0, p0, LC2/f1;->b:LC2/g1;

    iget p0, p0, LC2/g1;->e:I

    invoke-static {p0, p1}, LCf/c;->r(IZ)Z

    move-result p0

    iget-object v0, v5, LG4/u0;->r0:LG4/A0;

    iget-object v0, v0, LG4/A0;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/view/View;

    aput-object v0, v1, p1

    invoke-static {p0, v1}, Lcom/android/camera/fragment/n;->f(Z[Landroid/view/View;)V

    :cond_0
    return-void
.end method

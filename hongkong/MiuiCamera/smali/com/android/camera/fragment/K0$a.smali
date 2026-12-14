.class public final Lcom/android/camera/fragment/K0$a;
.super LKA/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/K0;->ys(JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/android/camera/fragment/K0;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/K0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/K0$a;->d:Lcom/android/camera/fragment/K0;

    iput-boolean p2, p0, Lcom/android/camera/fragment/K0$a;->c:Z

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/K0$a;->d:Lcom/android/camera/fragment/K0;

    invoke-static {v0}, Lcom/android/camera/fragment/K0;->vs(Lcom/android/camera/fragment/K0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAnimationCancel: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/K0$a;->k(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/K0$a;->d:Lcom/android/camera/fragment/K0;

    invoke-static {v0}, Lcom/android/camera/fragment/K0;->us(Lcom/android/camera/fragment/K0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAnimationEnd: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/K0$a;->k(Landroid/view/View;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/K0$a;->d:Lcom/android/camera/fragment/K0;

    iget-object v1, v0, Lcom/android/camera/fragment/K0;->a:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p0, p0, Lcom/android/camera/fragment/K0$a;->c:Z

    if-eqz p0, :cond_0

    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LQ8/l;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, LQ8/l;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/H1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/v;

    const/16 v1, 0x12

    invoke-direct {p1, v1}, LE7/v;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LV6/i$a;->a:LV6/i;

    const-class p1, Ld7/a;

    invoke-virtual {p0, p1}, LV6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE7/f;

    const/16 v1, 0xb

    invoke-direct {p1, v1}, LE7/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p0, v0, Lcom/android/camera/fragment/K0;->b:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/android/camera/fragment/K0;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Ln2/a;->j()LC2/d1;

    move-result-object p0

    iput-boolean p1, p0, LC2/d1;->C:Z

    iput-boolean p1, v0, Lcom/android/camera/fragment/K0;->s:Z

    return-void
.end method

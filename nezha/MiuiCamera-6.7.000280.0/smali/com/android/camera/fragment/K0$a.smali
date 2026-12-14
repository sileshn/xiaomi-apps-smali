.class public final Lcom/android/camera/fragment/K0$a;
.super LA9/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/camera/fragment/K0;->Es(JZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/android/camera/fragment/K0;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/K0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/K0$a;->b:Lcom/android/camera/fragment/K0;

    iput-boolean p2, p0, Lcom/android/camera/fragment/K0$a;->a:Z

    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/K0$a;->b:Lcom/android/camera/fragment/K0;

    invoke-static {v0}, Lcom/android/camera/fragment/K0;->Bs(Lcom/android/camera/fragment/K0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAnimationCancel: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/K0$a;->m(Landroid/view/View;)V

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/K0$a;->b:Lcom/android/camera/fragment/K0;

    invoke-static {v0}, Lcom/android/camera/fragment/K0;->As(Lcom/android/camera/fragment/K0;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAnimationEnd: "

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/K0$a;->m(Landroid/view/View;)V

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/fragment/K0$a;->b:Lcom/android/camera/fragment/K0;

    iget-object v1, v0, Lcom/android/camera/fragment/K0;->a:Lcom/android/camera/ui/StrokeAdaptiveTextView;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-boolean p0, p0, Lcom/android/camera/fragment/K0$a;->a:Z

    if-eqz p0, :cond_0

    invoke-static {}, La7/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/I;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, LA6/I;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/I1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/V5;

    const/16 v1, 0x14

    invoke-direct {p1, v1}, LA6/V5;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class p1, Lf7/a;

    invoke-virtual {p0, p1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/D0;

    const/16 v1, 0xd

    invoke-direct {p1, v1}, LA6/D0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    iget-object p0, v0, Lcom/android/camera/fragment/K0;->b:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/android/camera/fragment/K0;->c:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, Lo2/a;->j()LD2/T0;

    move-result-object p0

    iput-boolean p1, p0, LD2/T0;->C:Z

    iput-boolean p1, v0, Lcom/android/camera/fragment/K0;->s:Z

    return-void
.end method

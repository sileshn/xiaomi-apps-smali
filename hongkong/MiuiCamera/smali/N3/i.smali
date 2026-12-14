.class public final LN3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/SeekBarCompat$d;


# instance fields
.field public final synthetic a:LN3/j;


# direct methods
.method public constructor <init>(LN3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3/i;->a:LN3/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, LR2/f;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LN3/i;->a:LN3/j;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE7/y;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, LR2/f;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LN3/i;->a:LN3/j;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LD5/l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LD5/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {}, Lc7/c;->j()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object p0

    invoke-virtual {p0}, Ljt/c;->x()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, LN3/i;->a:LN3/j;

    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/Z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LG4/Z;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p0, p0, LN3/i;->a:LN3/j;

    invoke-static {p0}, LN3/j;->zs(LN3/j;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "onProgressChanged: seek bar value = "

    invoke-static {p2, v1, v0}, LL1/q1;->c(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object p3, p0, LN3/j;->c:Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    invoke-virtual {p3}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, LN3/j;->c:Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    invoke-virtual {p3, p2}, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->setProgress(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/h;->getBaseModule()Ljava/util/Optional;

    move-result-object p3

    new-instance v0, LN3/h;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, LN3/h;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LN3/j;->e:Lio/reactivex/i;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/reactivex/g;->onNext(Ljava/lang/Object;)V

    return-void
.end method

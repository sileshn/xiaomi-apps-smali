.class public final synthetic Lq6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lq6/B;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lq6/B;Ljava/lang/ref/WeakReference;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/x;->a:Lq6/B;

    iput-object p2, p0, Lq6/x;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lq6/x;->c:Ljava/util/ArrayList;

    iput p4, p0, Lq6/x;->d:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p1, p0, Lq6/x;->b:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lq6/x;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lq6/x;->a:Lq6/B;

    invoke-virtual {v1, p1, v0}, Lq6/g;->e(Ljava/lang/ref/WeakReference;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, LG4/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LG4/h;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/camera/module/o0;

    iget p0, p0, Lq6/x;->d:I

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/camera/module/o0;-><init>(II)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

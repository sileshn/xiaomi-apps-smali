.class public final synthetic Lo6/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;II)V
    .locals 0

    iput p5, p0, Lo6/y;->a:I

    iput-object p1, p0, Lo6/y;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo6/y;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo6/y;->e:Ljava/io/Serializable;

    iput p4, p0, Lo6/y;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget v0, p0, Lo6/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lo6/y;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lo6/y;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lo6/y;->c:Ljava/lang/Object;

    check-cast v2, Lw5/N;

    iget p0, p0, Lo6/y;->b:I

    invoke-static {v2, v1, v0, p0, p1}, Lw5/N;->zs(Lw5/N;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lo6/y;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lo6/y;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lo6/y;->c:Ljava/lang/Object;

    check-cast v1, Lo6/D;

    invoke-virtual {v1, p1, v0}, Lo6/h;->e(Ljava/lang/ref/WeakReference;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lo6/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/camera/fragment/I0;

    iget p0, p0, Lo6/y;->b:I

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/android/camera/fragment/I0;-><init>(II)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

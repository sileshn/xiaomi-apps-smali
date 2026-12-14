.class public final Lq1/d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lq1/f;


# direct methods
.method public constructor <init>(Lq1/f;II)V
    .locals 0

    iput-object p1, p0, Lq1/d;->c:Lq1/f;

    iput p2, p0, Lq1/d;->a:I

    iput p3, p0, Lq1/d;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onRemoveAnimationEnd deletingIndex:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lq1/d;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", size: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq1/d;->c:Lq1/f;

    iget-object v2, v1, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SoundRecorder:MarkpointAdapter"

    invoke-static {v2, p1}, Lj1/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, v1, Lq1/f;->y:I

    iget p0, p0, Lq1/d;->b:I

    if-eq p1, p0, :cond_0

    const-string p0, "onAnimationEnd: generation changed, skip"

    invoke-static {v2, p0}, Lj1/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p0, -0x1

    iput p0, v1, Lq1/f;->x:I

    iget-object p0, v1, Lq1/f;->C:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    iget-object p1, v1, Lq1/f;->Q:Lcom/android/soundrecorder/view/BaseRecyclerView;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    iput-object p0, v1, Lq1/f;->C:Ljava/lang/Runnable;

    :cond_1
    iget-object p0, v1, Lq1/f;->q:Lcom/android/soundrecorder/i0;

    if-eqz p0, :cond_2

    if-ltz v0, :cond_2

    iget-object p0, v1, Lq1/f;->r:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    move-result p0

    if-ge v0, p0, :cond_2

    invoke-virtual {v1, v0}, Lq1/f;->B(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/markpoint/MarkPoint;

    if-eqz p0, :cond_2

    iget-object p1, v1, Lq1/f;->q:Lcom/android/soundrecorder/i0;

    invoke-virtual {p0}, Lcom/android/soundrecorder/markpoint/MarkPoint;->getTimePoint()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/android/soundrecorder/i0;->c(J)V

    :cond_2
    return-void
.end method

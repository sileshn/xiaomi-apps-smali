.class public final Ln6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln6/t$b;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:J

.field public final n:I

.field public final o:LrA/g;

.field public p:Landroid/animation/AnimatorListenerAdapter;

.field public q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Ln6/t$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ln6/t$b;->a:F

    iput v0, p0, Ln6/t;->a:F

    iget v0, p1, Ln6/t$b;->b:F

    iput v0, p0, Ln6/t;->b:F

    iget v0, p1, Ln6/t$b;->c:F

    iput v0, p0, Ln6/t;->c:F

    iget v0, p1, Ln6/t$b;->d:F

    iput v0, p0, Ln6/t;->d:F

    iget v0, p1, Ln6/t$b;->e:F

    iput v0, p0, Ln6/t;->e:F

    iget v0, p1, Ln6/t$b;->f:F

    iput v0, p0, Ln6/t;->f:F

    iget v0, p1, Ln6/t$b;->g:F

    iput v0, p0, Ln6/t;->g:F

    iget v0, p1, Ln6/t$b;->h:F

    iput v0, p0, Ln6/t;->h:F

    iget v0, p1, Ln6/t$b;->i:F

    iput v0, p0, Ln6/t;->i:F

    iget v0, p1, Ln6/t$b;->j:F

    iput v0, p0, Ln6/t;->j:F

    iget v0, p1, Ln6/t$b;->k:F

    iput v0, p0, Ln6/t;->k:F

    iget v0, p1, Ln6/t$b;->l:F

    iput v0, p0, Ln6/t;->l:F

    iget-wide v0, p1, Ln6/t$b;->m:J

    iput-wide v0, p0, Ln6/t;->m:J

    iget v0, p1, Ln6/t$b;->n:I

    iput v0, p0, Ln6/t;->n:I

    iget-object v0, p1, Ln6/t$b;->o:LrA/g;

    iput-object v0, p0, Ln6/t;->o:LrA/g;

    iget-object v0, p1, Ln6/t$b;->p:Landroid/animation/AnimatorListenerAdapter;

    iput-object v0, p0, Ln6/t;->p:Landroid/animation/AnimatorListenerAdapter;

    iget-object p1, p1, Ln6/t$b;->q:Lcom/android/camera/fragment/q;

    iput-object p1, p0, Ln6/t;->q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method

.method public static a(F)Z
    .locals 1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final varargs b([Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ln6/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln6/s;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, LB3/Y;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LB3/Y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

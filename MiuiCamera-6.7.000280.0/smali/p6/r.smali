.class public final Lp6/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp6/r$b;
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

.field public final o:LBA/g;

.field public p:Landroid/animation/AnimatorListenerAdapter;

.field public q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Lp6/r$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lp6/r$b;->a:F

    iput v0, p0, Lp6/r;->a:F

    iget v0, p1, Lp6/r$b;->b:F

    iput v0, p0, Lp6/r;->b:F

    iget v0, p1, Lp6/r$b;->c:F

    iput v0, p0, Lp6/r;->c:F

    iget v0, p1, Lp6/r$b;->d:F

    iput v0, p0, Lp6/r;->d:F

    iget v0, p1, Lp6/r$b;->e:F

    iput v0, p0, Lp6/r;->e:F

    iget v0, p1, Lp6/r$b;->f:F

    iput v0, p0, Lp6/r;->f:F

    iget v0, p1, Lp6/r$b;->g:F

    iput v0, p0, Lp6/r;->g:F

    iget v0, p1, Lp6/r$b;->h:F

    iput v0, p0, Lp6/r;->h:F

    iget v0, p1, Lp6/r$b;->i:F

    iput v0, p0, Lp6/r;->i:F

    iget v0, p1, Lp6/r$b;->j:F

    iput v0, p0, Lp6/r;->j:F

    iget v0, p1, Lp6/r$b;->k:F

    iput v0, p0, Lp6/r;->k:F

    iget v0, p1, Lp6/r$b;->l:F

    iput v0, p0, Lp6/r;->l:F

    iget-wide v0, p1, Lp6/r$b;->m:J

    iput-wide v0, p0, Lp6/r;->m:J

    iget v0, p1, Lp6/r$b;->n:I

    iput v0, p0, Lp6/r;->n:I

    iget-object v0, p1, Lp6/r$b;->o:LBA/g;

    iput-object v0, p0, Lp6/r;->o:LBA/g;

    iget-object v0, p1, Lp6/r$b;->p:Landroid/animation/AnimatorListenerAdapter;

    iput-object v0, p0, Lp6/r;->p:Landroid/animation/AnimatorListenerAdapter;

    iget-object p1, p1, Lp6/r$b;->q:LC8/s;

    iput-object p1, p0, Lp6/r;->q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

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

    new-instance v0, Ln3/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln3/c;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, LA5/i;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LA5/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

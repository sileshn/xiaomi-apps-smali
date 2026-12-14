.class public Lr6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/f;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public m:Landroid/graphics/Rect;

.field public n:Landroid/graphics/Rect;

.field public o:Landroid/graphics/Rect;

.field public p:Z

.field public q:Z

.field public volatile r:Z

.field public s:J

.field public t:Z

.field public u:I

.field public v:LE4/S;

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lr6/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lr6/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lr6/e;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lr6/e;->j:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, p0, Lr6/e;->k:I

    iput-boolean v1, p0, Lr6/e;->t:Z

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/e;->t:Z

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/e;->q:Z

    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr6/e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final D()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->w:Z

    return p0
.end method

.method public final E()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, Lr6/e;->h:Z

    return p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr6/e;->e:Ljava/lang/String;

    return-void
.end method

.method public final G(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-static {}, LR2/c;->G()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-static {}, LR2/c;->G()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    iput-object p1, p0, Lr6/e;->n:Landroid/graphics/Rect;

    return-void
.end method

.method public final H()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->x:Z

    return p0
.end method

.method public final I()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->l:Z

    return p0
.end method

.method public final J(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportTrackFocus"
        type = 0x2
    .end annotation

    iput-boolean p1, p0, Lr6/e;->h:Z

    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr6/e;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final L(J)V
    .locals 0

    iput-wide p1, p0, Lr6/e;->s:J

    return-void
.end method

.method public final M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr6/e;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final N(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "setVolumeKeyFunction: "

    invoke-static {v0, p1}, LBe/h;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleStateManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lr6/e;->j:Ljava/lang/String;

    return-void
.end method

.method public final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/e;->w:Z

    return-void
.end method

.method public final P(I)V
    .locals 2

    const-string/jumbo v0, "setTriggerMode "

    const-string v1, "BaseModuleStateManager"

    invoke-static {p1, v0, v1}, LL1/q1;->c(ILjava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lr6/e;->k:I

    return-void
.end method

.method public final Q()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->p:Z

    return p0
.end method

.method public final R()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    iget-boolean p0, p0, Lr6/e;->i:Z

    return p0
.end method

.method public final S(I)V
    .locals 0

    and-int/lit8 p1, p1, 0x4

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lr6/e;->z:Z

    return-void
.end method

.method public final T()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lr6/e;->n:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final U(LE4/S;)V
    .locals 0

    iput-object p1, p0, Lr6/e;->v:LE4/S;

    return-void
.end method

.method public final V()I
    .locals 0

    iget p0, p0, Lr6/e;->k:I

    return p0
.end method

.method public final W(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    iput-boolean p1, p0, Lr6/e;->i:Z

    return-void
.end method

.method public final Y0()J
    .locals 2

    iget-wide v0, p0, Lr6/e;->s:J

    return-wide v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr6/e;->d:Ljava/lang/String;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lr6/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr6/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lr6/e;->u:I

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iget-object p0, p0, Lr6/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lr6/e;->m:Landroid/graphics/Rect;

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->y:Z

    return p0
.end method

.method public final f1(Z)V
    .locals 3

    const-string/jumbo v0, "setKeyFocusPressed: "

    invoke-static {v0, p1}, LDw/m;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BaseModuleStateManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lr6/e;->y:Z

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->t:Z

    return p0
.end method

.method public final h(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {}, LR2/c;->W()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR2/c;->N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LR2/c;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-gt v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, LR2/c;->o(I)Landroid/graphics/Rect;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lr6/e;->o:Landroid/graphics/Rect;

    return-void
.end method

.method public final i(F)V
    .locals 0

    iput p1, p0, Lr6/e;->f:F

    return-void
.end method

.method public final isDeparted()Z
    .locals 0

    iget-object p0, p0, Lr6/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final isIgnoreTouchEvent()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->r:Z

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lr6/e;->u:I

    return p0
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/e;->r:Z

    return-void
.end method

.method public final l()F
    .locals 0

    iget p0, p0, Lr6/e;->f:F

    return p0
.end method

.method public final m()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lr6/e;->o:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final n(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iput-boolean p1, p0, Lr6/e;->l:Z

    return-void
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->q:Z

    return p0
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/e;->c:Z

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/e;->x:Z

    return-void
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->c:Z

    return p0
.end method

.method public final s(Z)V
    .locals 0

    iget-object p0, p0, Lr6/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final t()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    iget-boolean p0, p0, Lr6/e;->g:Z

    return p0
.end method

.method public final u()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lr6/e;->m:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    iget-boolean p0, p0, Lr6/e;->z:Z

    return p0
.end method

.method public final w(Z)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportGradienter"
        type = 0x0
    .end annotation

    iput-boolean p1, p0, Lr6/e;->g:Z

    return-void
.end method

.method public final x()LE4/S;
    .locals 0

    iget-object p0, p0, Lr6/e;->v:LE4/S;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lr6/e;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public final z(Z)V
    .locals 0

    iput-boolean p1, p0, Lr6/e;->p:Z

    return-void
.end method

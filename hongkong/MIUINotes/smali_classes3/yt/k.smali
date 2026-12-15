.class public final Lyt/k;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = -0x4b2db39073b2fa8dL


# instance fields
.field public final a:Ldu/r0;

.field public final b:I

.field public c:Llu/e;

.field public volatile d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ldu/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lyt/k;->a:Ldu/r0;

    iput p2, p0, Lyt/k;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Llu/a;

    if-eqz v0, :cond_1

    check-cast p1, Llu/a;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Llu/b;->s(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lyt/k;->e:I

    iput-object p1, p0, Lyt/k;->c:Llu/e;

    iput-boolean v1, p0, Lyt/k;->d:Z

    iget-object p1, p0, Lyt/k;->a:Ldu/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lyt/k;->d:Z

    invoke-virtual {p1}, Ldu/r0;->d()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lyt/k;->e:I

    iput-object p1, p0, Lyt/k;->c:Llu/e;

    return-void

    :cond_1
    iget p1, p0, Lyt/k;->b:I

    neg-int p1, p1

    if-gez p1, :cond_2

    new-instance v0, Llu/g;

    neg-int p1, p1

    invoke-direct {v0, p1}, Llu/g;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Llu/f;

    invoke-direct {v0, p1}, Llu/f;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lyt/k;->c:Llu/e;

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lyt/k;->e:I

    iget-object v1, p0, Lyt/k;->a:Ldu/r0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyt/k;->c:Llu/e;

    invoke-interface {p0, p1}, Llu/e;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ldu/r0;->d()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ldu/r0;->d()V

    return-void
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt/b;

    invoke-static {p0}, Lut/b;->b(Lrt/b;)Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lyt/k;->a:Ldu/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyt/k;->d:Z

    invoke-virtual {v0}, Ldu/r0;->d()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lyt/k;->a:Ldu/r0;

    iget-object v1, v0, Ldu/r0;->f:Liu/b;

    invoke-virtual {v1, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, v0, Ldu/r0;->e:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Ldu/r0;->i:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    :cond_0
    iput-boolean v1, p0, Lyt/k;->d:Z

    invoke-virtual {v0}, Ldu/r0;->d()V

    :cond_1
    return-void
.end method

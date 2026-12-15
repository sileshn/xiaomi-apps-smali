.class public final Lcu/e;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/i;


# static fields
.field private static final serialVersionUID:J = -0x2a58ff0addf51744L


# instance fields
.field public final a:Lcu/f;


# direct methods
.method public constructor <init>(Lcu/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcu/e;->a:Lcu/f;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcu/e;->a:Lcu/f;

    iput-object p1, p0, Lcu/f;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcu/f;->l:I

    invoke-virtual {p0}, Lcu/f;->g()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Lcu/e;->a:Lcu/f;

    const/4 v0, 0x0

    iput v0, p0, Lcu/f;->l:I

    invoke-virtual {p0}, Lcu/f;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lcu/e;->a:Lcu/f;

    iget-object v0, p0, Lcu/a;->a:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcu/a;->c:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcu/a;->e:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lcu/f;->l:I

    invoke-virtual {p0}, Lcu/f;->g()V

    :cond_1
    return-void
.end method

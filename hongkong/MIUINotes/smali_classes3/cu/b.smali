.class public final Lcu/b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/c;


# static fields
.field private static final serialVersionUID:J = 0x4e3f736d9160236fL


# instance fields
.field public final a:Lcu/c;


# direct methods
.method public constructor <init>(Lcu/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcu/b;->a:Lcu/c;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Lcu/b;->a:Lcu/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcu/c;->k:Z

    invoke-virtual {p0}, Lcu/c;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lcu/b;->a:Lcu/c;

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

    iput-boolean p1, p0, Lcu/c;->k:Z

    invoke-virtual {p0}, Lcu/c;->g()V

    :cond_1
    return-void
.end method

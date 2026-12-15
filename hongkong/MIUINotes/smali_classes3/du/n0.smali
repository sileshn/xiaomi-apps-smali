.class public final Ldu/n0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = 0x245ca3bdfb16b82cL


# instance fields
.field public final a:Lqt/s;

.field public final b:Ldu/o0;


# direct methods
.method public constructor <init>(Lqt/s;Ldu/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ldu/n0;->a:Lqt/s;

    iput-object p2, p0, Ldu/n0;->b:Ldu/o0;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->d(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldu/n0;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Ldu/n0;->b:Ldu/o0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldu/o0;->i:Z

    invoke-virtual {p0}, Ldu/o0;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Ldu/n0;->b:Ldu/o0;

    iget-object v0, p0, Ldu/o0;->d:Liu/b;

    invoke-virtual {v0, p1}, Liu/b;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Ldu/o0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ldu/o0;->h:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ldu/o0;->i:Z

    invoke-virtual {p0}, Ldu/o0;->b()V

    :cond_1
    return-void
.end method

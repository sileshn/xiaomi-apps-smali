.class public final Ldu/l2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lqt/c;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x77710b9f43210614L


# instance fields
.field public final synthetic a:Ldu/m2;


# direct methods
.method public constructor <init>(Ldu/m2;)V
    .locals 0

    iput-object p1, p0, Ldu/l2;->a:Ldu/m2;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 0

    invoke-static {p0, p1}, Lut/b;->g(Ljava/util/concurrent/atomic/AtomicReference;Lrt/b;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-static {p0}, Lut/b;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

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

    iget-object v0, p0, Ldu/l2;->a:Ldu/m2;

    iget-object v1, v0, Ldu/m2;->e:Lrt/a;

    invoke-virtual {v1, p0}, Lrt/a;->d(Lrt/b;)Z

    invoke-virtual {v0}, Ldu/m2;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ldu/l2;->a:Ldu/m2;

    iget-object v1, v0, Ldu/m2;->e:Lrt/a;

    invoke-virtual {v1, p0}, Lrt/a;->d(Lrt/b;)Z

    invoke-virtual {v0, p1}, Ldu/m2;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

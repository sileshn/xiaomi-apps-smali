.class public final Lkt/o;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lat/d;
.implements Lct/b;


# static fields
.field private static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field public final a:Lat/d;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lat/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lkt/o;->a:Lat/d;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lkt/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final R(Lct/b;)V
    .locals 0

    iget-object p0, p0, Lkt/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p1}, Lft/a;->d(Ljava/util/concurrent/atomic/AtomicReference;Lct/b;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lkt/o;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lft/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {p0}, Lft/a;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkt/o;->a:Lat/d;

    invoke-interface {p0, p1}, Lat/d;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct/b;

    sget-object v0, Lft/a;->a:Lft/a;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Lkt/o;->a:Lat/d;

    invoke-interface {p0}, Lat/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lkt/o;->a:Lat/d;

    invoke-interface {p0, p1}, Lat/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

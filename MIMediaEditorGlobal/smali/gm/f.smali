.class public abstract Lgm/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lgm/d;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/HashMap;

.field public d:[Ljava/lang/Object;

.field public e:Lgm/c;

.field public f:Z

.field public g:J

.field public h:J

.field public i:Lkm/b;

.field public j:Ljava/util/concurrent/CountDownLatch;


# virtual methods
.method public abstract a()V
.end method

.method public final b(Lgm/e;)V
    .locals 2

    new-instance v0, Lgm/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lgm/d;->a:Lgm/e;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lgm/f;->a:Lgm/d;

    invoke-virtual {p0}, Lgm/f;->a()V

    return-void
.end method

.method public final c(Lgm/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lgm/f;->g:J

    check-cast p0, Lfm/a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lgm/c;

    invoke-direct {v0, p1, p2, p3}, Lgm/c;-><init>(Lgm/b;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lgm/f;->e:Lgm/c;

    iget-object v0, p0, Lgm/f;->a:Lgm/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgm/d;->a:Lgm/e;

    invoke-interface {v0, p1, p2}, Lgm/e;->b(Lgm/b;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BaseGalleryRequest"

    const-string v1, "%s onRequestError:%s | %s "

    invoke-static {v0, v1, p0, p1, p2}, Lqg0/f;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of p0, p3, Ljava/lang/Throwable;

    if-eqz p0, :cond_1

    check-cast p3, Ljava/lang/Throwable;

    invoke-static {v0, p3}, Lqg0/f;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

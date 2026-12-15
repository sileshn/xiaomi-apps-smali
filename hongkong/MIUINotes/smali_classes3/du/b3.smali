.class public final Ldu/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/g;
.implements Lrt/b;


# instance fields
.field public final a:Lqt/s;

.field public b:Lm20/b;


# direct methods
.method public constructor <init>(Lqt/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/b3;->a:Lqt/s;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/b3;->b:Lm20/b;

    invoke-interface {v0}, Lm20/b;->cancel()V

    sget-object v0, Lhu/b;->a:Lhu/b;

    iput-object v0, p0, Ldu/b3;->b:Lm20/b;

    return-void
.end method

.method public final d(Lm20/b;)V
    .locals 2

    iget-object v0, p0, Ldu/b3;->b:Lm20/b;

    invoke-static {v0, p1}, Lhu/b;->b(Lm20/b;Lm20/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/b3;->b:Lm20/b;

    iget-object v0, p0, Ldu/b3;->a:Lqt/s;

    invoke-interface {v0, p0}, Lqt/s;->a(Lrt/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lm20/b;->g(J)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldu/b3;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Ldu/b3;->b:Lm20/b;

    sget-object v0, Lhu/b;->a:Lhu/b;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onComplete()V
    .locals 0

    iget-object p0, p0, Ldu/b3;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ldu/b3;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

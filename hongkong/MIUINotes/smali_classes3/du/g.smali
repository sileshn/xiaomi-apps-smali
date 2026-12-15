.class public final Ldu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# instance fields
.field public a:Lrt/b;

.field public volatile b:Ljava/lang/Object;


# virtual methods
.method public final a(Lrt/b;)V
    .locals 2

    iget-object v0, p0, Ldu/g;->a:Lrt/b;

    const-string v1, "next is null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lrt/b;->c()V

    sget-object p0, Lut/b;->a:Lut/b;

    if-eq v0, p0, :cond_0

    const-class p0, Ldu/g;

    invoke-static {p0}, Lt6/k0;->B(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Ldu/g;->a:Lrt/b;

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldu/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, Liu/j;->a:Liu/j;

    iput-object v0, p0, Ldu/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    new-instance v0, Liu/i;

    invoke-direct {v0, p1}, Liu/i;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, Ldu/g;->b:Ljava/lang/Object;

    return-void
.end method

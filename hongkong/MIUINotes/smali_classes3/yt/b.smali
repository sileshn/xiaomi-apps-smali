.class public abstract Lyt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Llu/a;


# instance fields
.field public final a:Lqt/s;

.field public b:Lrt/b;

.field public c:Llu/a;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lqt/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt/b;->a:Lqt/s;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Lyt/b;->b:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lyt/b;->b:Lrt/b;

    instance-of v0, p1, Llu/a;

    if-eqz v0, :cond_0

    check-cast p1, Llu/a;

    iput-object p1, p0, Lyt/b;->c:Llu/a;

    :cond_0
    iget-object p1, p0, Lyt/b;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lyt/b;->b:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Lyt/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lyt/b;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public clear()V
    .locals 0

    iget-object p0, p0, Lyt/b;->c:Llu/a;

    invoke-interface {p0}, Llu/e;->clear()V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lyt/b;->b:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lyt/b;->c:Llu/a;

    invoke-interface {p0}, Llu/e;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lyt/b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/b;->d:Z

    iget-object p0, p0, Lyt/b;->a:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lyt/b;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyt/b;->d:Z

    iget-object p0, p0, Lyt/b;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public s(I)I
    .locals 2

    iget-object v0, p0, Lyt/b;->c:Llu/a;

    if-eqz v0, :cond_0

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Llu/b;->s(I)I

    move-result p1

    if-eqz p1, :cond_1

    iput p1, p0, Lyt/b;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

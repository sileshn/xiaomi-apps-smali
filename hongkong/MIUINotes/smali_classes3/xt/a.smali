.class public final Lxt/a;
.super Lyt/g;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# static fields
.field private static final serialVersionUID:J = -0x32f81cea5e17c36L


# instance fields
.field public final c:Ljava/util/function/BiConsumer;

.field public final d:Ljava/util/function/Function;

.field public e:Lrt/b;

.field public f:Z

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqt/s;Ljava/lang/Object;Ljava/util/function/BiConsumer;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0, p1}, Lyt/g;-><init>(Lqt/s;)V

    iput-object p2, p0, Lxt/a;->g:Ljava/lang/Object;

    iput-object p3, p0, Lxt/a;->c:Ljava/util/function/BiConsumer;

    iput-object p4, p0, Lxt/a;->d:Ljava/util/function/Function;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Lxt/a;->e:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lxt/a;->e:Lrt/b;

    iget-object p1, p0, Lyt/g;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Lyt/g;->c()V

    iget-object p0, p0, Lxt/a;->e:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lxt/a;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lxt/a;->c:Ljava/util/function/BiConsumer;

    iget-object v1, p0, Lxt/a;->g:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lxt/a;->e:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    invoke-virtual {p0, p1}, Lxt/a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lxt/a;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt/a;->f:Z

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Lxt/a;->e:Lrt/b;

    iget-object v0, p0, Lxt/a;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lxt/a;->g:Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lxt/a;->d:Ljava/util/function/Function;

    invoke-interface {v1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The finisher returned a null value"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lyt/g;->d(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lt6/n8;->a(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lyt/g;->a:Lqt/s;

    invoke-interface {p0, v0}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lxt/a;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lw50/b;->d(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxt/a;->f:Z

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Lxt/a;->e:Lrt/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lxt/a;->g:Ljava/lang/Object;

    iget-object p0, p0, Lyt/g;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

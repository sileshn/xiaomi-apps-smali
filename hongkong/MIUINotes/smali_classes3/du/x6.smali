.class public final Ldu/x6;
.super Ljava/util/ArrayDeque;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# static fields
.field private static final serialVersionUID:J = 0x6479cc5265c56d72L


# instance fields
.field public final a:Lqt/s;

.field public final b:I

.field public c:Lrt/b;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lqt/s;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ldu/x6;->a:Lqt/s;

    iput p2, p0, Ldu/x6;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/x6;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/x6;->c:Lrt/b;

    iget-object p1, p0, Ldu/x6;->a:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Ldu/x6;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/x6;->d:Z

    iget-object p0, p0, Ldu/x6;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Ldu/x6;->b:I

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ldu/x6;->d:Z

    return p0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Ldu/x6;->a:Lqt/s;

    :goto_0
    iget-boolean v1, p0, Ldu/x6;->d:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :cond_1
    invoke-interface {v0, v1}, Lqt/s;->e(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ldu/x6;->a:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

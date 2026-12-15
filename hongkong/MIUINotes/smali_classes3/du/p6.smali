.class public final Ldu/p6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# instance fields
.field public final a:Lut/a;

.field public final b:Ldu/q6;

.field public final c:Lku/c;

.field public d:Lrt/b;


# direct methods
.method public constructor <init>(Lut/a;Ldu/q6;Lku/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/p6;->a:Lut/a;

    iput-object p2, p0, Ldu/p6;->b:Ldu/q6;

    iput-object p3, p0, Ldu/p6;->c:Lku/c;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/p6;->d:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/p6;->d:Lrt/b;

    iget-object p0, p0, Ldu/p6;->a:Lut/a;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lut/a;->a(ILrt/b;)Z

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Ldu/p6;->d:Lrt/b;

    invoke-interface {p1}, Lrt/b;->c()V

    iget-object p0, p0, Ldu/p6;->b:Ldu/q6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldu/q6;->d:Z

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object p0, p0, Ldu/p6;->b:Ldu/q6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/q6;->d:Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/p6;->a:Lut/a;

    invoke-virtual {v0}, Lut/a;->c()V

    iget-object p0, p0, Ldu/p6;->c:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.class public final Ldu/q6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;


# instance fields
.field public final a:Lku/c;

.field public final b:Lut/a;

.field public c:Lrt/b;

.field public volatile d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Lku/c;Lut/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu/q6;->a:Lku/c;

    iput-object p2, p0, Ldu/q6;->b:Lut/a;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/q6;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/q6;->c:Lrt/b;

    iget-object p0, p0, Ldu/q6;->b:Lut/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lut/a;->a(ILrt/b;)Z

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Ldu/q6;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldu/q6;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Ldu/q6;->d:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldu/q6;->e:Z

    iget-object p0, p0, Ldu/q6;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Ldu/q6;->b:Lut/a;

    invoke-virtual {v0}, Lut/a;->c()V

    iget-object p0, p0, Ldu/q6;->a:Lku/c;

    invoke-virtual {p0}, Lku/c;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ldu/q6;->b:Lut/a;

    invoke-virtual {v0}, Lut/a;->c()V

    iget-object p0, p0, Ldu/q6;->a:Lku/c;

    invoke-virtual {p0, p1}, Lku/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

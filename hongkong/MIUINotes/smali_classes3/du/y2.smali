.class public final Ldu/y2;
.super Lwt/a;
.source "SourceFile"

# interfaces
.implements Lqt/c;


# instance fields
.field public final b:Lqt/s;

.field public c:Lrt/b;


# direct methods
.method public constructor <init>(Lqt/s;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwt/a;-><init>(I)V

    iput-object p1, p0, Ldu/y2;->b:Lqt/s;

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget-object v0, p0, Ldu/y2;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/y2;->c:Lrt/b;

    iget-object p1, p0, Ldu/y2;->b:Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldu/y2;->c:Lrt/b;

    invoke-interface {v0}, Lrt/b;->c()V

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/y2;->c:Lrt/b;

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Ldu/y2;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0
.end method

.method public final onComplete()V
    .locals 1

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/y2;->c:Lrt/b;

    iget-object p0, p0, Ldu/y2;->b:Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lut/b;->a:Lut/b;

    iput-object v0, p0, Ldu/y2;->c:Lrt/b;

    iget-object p0, p0, Ldu/y2;->b:Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

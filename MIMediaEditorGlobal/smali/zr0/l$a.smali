.class public final Lzr0/l$a;
.super Lwr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzr0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwr0/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lsr0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/f<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/k;Ldm/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lwr0/a;-><init>(Lnr0/k;)V

    iput-object p2, p0, Lzr0/l$a;->f:Lsr0/f;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lwr0/a;->e:I

    iget-object v1, p0, Lwr0/a;->a:Lnr0/k;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lzr0/l$a;->f:Lsr0/f;

    invoke-interface {v0, p1}, Lsr0/f;->test(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-interface {v1, p1}, Lnr0/k;->c(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwr0/a;->b:Lqr0/b;

    invoke-interface {v0}, Lqr0/b;->h()V

    invoke-virtual {p0, p1}, Lwr0/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lnr0/k;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Lwr0/a;->c:Lvr0/a;

    invoke-interface {v0}, Lvr0/f;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lzr0/l$a;->f:Lsr0/f;

    invoke-interface {v1, v0}, Lsr0/f;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v0
.end method

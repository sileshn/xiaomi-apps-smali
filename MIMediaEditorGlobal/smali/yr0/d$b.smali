.class public final Lyr0/d$b;
.super Lds0/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyr0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lds0/b<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final e:Lsr0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/e<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Le21/a;Lvw/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lds0/b;-><init>(Le21/a;)V

    iput-object p2, p0, Lyr0/d$b;->e:Lsr0/e;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lds0/b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lyr0/d$b;->e:Lsr0/e;

    invoke-interface {v0, p1}, Lsr0/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lds0/b;->a:Ljava/lang/Object;

    invoke-interface {p0, p1}, Le21/a;->c(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lds0/b;->b:Le21/b;

    invoke-interface {v0}, Le21/b;->cancel()V

    invoke-virtual {p0, p1}, Lds0/b;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation

    iget-object v0, p0, Lds0/b;->c:Lvr0/c;

    invoke-interface {v0}, Lvr0/f;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyr0/d$b;->e:Lsr0/e;

    invoke-interface {p0, v0}, Lsr0/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "The mapper function returned a null value."

    invoke-static {p0, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

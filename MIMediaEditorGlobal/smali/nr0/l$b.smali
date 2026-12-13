.class public final Lnr0/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr0/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnr0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lzr0/z$b;

.field public final b:Lnr0/l$c;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lzr0/z$b;Lnr0/l$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr0/l$b;->a:Lzr0/z$b;

    iput-object p2, p0, Lnr0/l$b;->b:Lnr0/l$c;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lnr0/l$b;->c:Z

    return p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnr0/l$b;->c:Z

    iget-object p0, p0, Lnr0/l$b;->b:Lnr0/l$c;

    invoke-interface {p0}, Lqr0/b;->h()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lnr0/l$b;->c:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lnr0/l$b;->a:Lzr0/z$b;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnr0/l$b;->b:Lnr0/l$c;

    invoke-interface {p0}, Lqr0/b;->h()V

    invoke-static {v0}, Lfs0/e;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method

.class public final Lhy/v0;
.super Lhy/E0;
.source "SourceFile"


# instance fields
.field public final d:LBw/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/h;LMw/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBw/h;",
            "LMw/p<",
            "-",
            "Lhy/E;",
            "-",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lhy/a;-><init>(LBw/h;Z)V

    invoke-static {p0, p0, p2}, LCw/f;->r(LBw/e;LBw/e;LMw/p;)LBw/e;

    move-result-object p1

    iput-object p1, p0, Lhy/v0;->d:LBw/e;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 2

    iget-object v0, p0, Lhy/v0;->d:LBw/e;

    :try_start_0
    invoke-static {v0}, LCw/f;->C(LBw/e;)LBw/e;

    move-result-object v0

    sget-object v1, Lxw/z;->a:Lxw/z;

    invoke-static {v0, v1}, Lny/g;->a(LBw/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v1

    invoke-virtual {p0, v1}, Lhy/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method

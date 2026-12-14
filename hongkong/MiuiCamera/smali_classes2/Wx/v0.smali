.class public final LWx/v0;
.super LWx/E0;
.source "SourceFile"


# instance fields
.field public final d:Lrw/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/f;LCw/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f;",
            "LCw/p<",
            "-",
            "LWx/E;",
            "-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LWx/a;-><init>(Lrw/f;Z)V

    invoke-static {p2, p0, p0}, Lcy/b;->l(LCw/p;Lrw/d;Lrw/d;)Lrw/d;

    move-result-object p1

    iput-object p1, p0, LWx/v0;->d:Lrw/d;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 2

    iget-object v0, p0, LWx/v0;->d:Lrw/d;

    :try_start_0
    invoke-static {v0}, Lcy/b;->o(Lrw/d;)Lrw/d;

    move-result-object v0

    sget-object v1, Lnw/A;->a:Lnw/A;

    invoke-static {v1, v0}, Ldy/g;->a(Ljava/lang/Object;Lrw/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v1

    invoke-virtual {p0, v1}, LWx/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method

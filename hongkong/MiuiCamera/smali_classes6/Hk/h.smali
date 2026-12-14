.class public final LHk/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LWx/E;

.field public b:LWx/E0;


# direct methods
.method public constructor <init>(LWx/E;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHk/h;->a:LWx/E;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LHk/h;->b:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LHk/h;->b:LWx/E0;

    return-void
.end method

.method public final b(JLCw/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LCw/a<",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LHk/h;->b:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LHk/h$a;

    invoke-direct {v0, p1, p2, p3, v1}, LHk/h$a;-><init>(JLCw/a;Lrw/d;)V

    const/4 p1, 0x3

    iget-object p2, p0, LHk/h;->a:LWx/E;

    invoke-static {p2, v1, v1, v0, p1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p1

    iput-object p1, p0, LHk/h;->b:LWx/E0;

    return-void
.end method

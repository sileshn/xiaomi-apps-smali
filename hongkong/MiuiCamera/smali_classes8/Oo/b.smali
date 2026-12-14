.class public final LOo/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LOo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/g<",
            "TInput;TOutput;>;"
        }
    .end annotation
.end field

.field public final b:Ldy/c;


# direct methods
.method public constructor <init>(LOo/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOo/g<",
            "-TInput;+TOutput;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOo/b;->a:LOo/g;

    sget-object p1, LWx/V;->a:Lgy/c;

    sget-object p1, Lgy/b;->c:Lgy/b;

    invoke-static {}, LH3/f;->c()LWx/q0;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object p1

    invoke-static {p1}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object p1

    iput-object p1, p0, LOo/b;->b:Ldy/c;

    return-void
.end method


# virtual methods
.method public final a(LAm/b;)V
    .locals 2

    iget-object p0, p0, LOo/b;->b:Ldy/c;

    iget-object p0, p0, Ldy/c;->a:Lrw/f;

    sget-object v0, LWx/o0$a;->a:LWx/o0$a;

    invoke-interface {p0, v0}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p0

    check-cast p0, LWx/o0;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LAn/k;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LAn/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LWx/o0;->S(LCw/l;)LWx/X;

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, LWx/o0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LAm/b;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final b(LCw/l;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CloudManager"

    const-string v2, "request"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LHq/b;->l()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LOo/d$a;

    sget-object p2, LOo/m$y;->b:LOo/m$y;

    const-string v0, ""

    const-string v1, "No network connect "

    invoke-direct {p0, p2, v1, v0}, LOo/d$a;-><init>(LOo/m;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p0}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LOo/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, LOo/b$a;-><init>(LCw/l;LOo/b;Ljava/lang/Object;Lrw/d;)V

    const/4 p1, 0x3

    iget-object p0, p0, LOo/b;->b:Ldy/c;

    invoke-static {p0, v1, v1, v0, p1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void
.end method

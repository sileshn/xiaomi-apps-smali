.class public final LSk/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhy/E;

.field public b:Lhy/E0;


# direct methods
.method public constructor <init>(Lhy/E;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSk/h;->a:Lhy/E;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LSk/h;->b:Lhy/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LSk/h;->b:Lhy/E0;

    return-void
.end method

.method public final b(JLMw/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LMw/a<",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LSk/h;->b:Lhy/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lhy/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, LSk/h$a;

    invoke-direct {v0, p1, p2, p3, v1}, LSk/h$a;-><init>(JLMw/a;LBw/e;)V

    const/4 p1, 0x3

    iget-object p2, p0, LSk/h;->a:Lhy/E;

    invoke-static {p2, v1, v1, v0, p1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p1

    iput-object p1, p0, LSk/h;->b:Lhy/E0;

    return-void
.end method

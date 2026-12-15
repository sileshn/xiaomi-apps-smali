.class final Lretrofit2/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Ljava/util/concurrent/Executor;

.field final b:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lretrofit2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lretrofit2/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/g$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    return-void
.end method


# virtual methods
.method public b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->b()Lp10/h0;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 0

    iget-object p0, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lretrofit2/g$b;->clone()Lretrofit2/b;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lretrofit2/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/b<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lretrofit2/g$b;

    iget-object v1, p0, Lretrofit2/g$b;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->clone()Lretrofit2/b;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lretrofit2/g$b;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/b;)V

    return-object v0
.end method

.method public execute()Lretrofit2/s;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->execute()Lretrofit2/s;

    move-result-object p0

    return-object p0
.end method

.method public h()Z
    .locals 0

    iget-object p0, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->h()Z

    move-result p0

    return p0
.end method

.method public isCanceled()Z
    .locals 0

    iget-object p0, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public j(Lretrofit2/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    new-instance v1, Lretrofit2/g$b$a;

    invoke-direct {v1, p0, p1}, Lretrofit2/g$b$a;-><init>(Lretrofit2/g$b;Lretrofit2/d;)V

    invoke-interface {v0, v1}, Lretrofit2/b;->j(Lretrofit2/d;)V

    return-void
.end method

.method public w()Lokhttp3/a1;
    .locals 0

    iget-object p0, p0, Lretrofit2/g$b;->b:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->w()Lokhttp3/a1;

    move-result-object p0

    return-object p0
.end method

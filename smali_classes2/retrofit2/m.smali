.class public final Lretrofit2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/c;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lretrofit2/c;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lretrofit2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/m;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lretrofit2/m;->b:Lretrofit2/c;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {p0}, Lretrofit2/c;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lretrofit2/m;->v()Lretrofit2/c;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lretrofit2/f;)V
    .locals 3

    new-instance v0, Lcom/bumptech/glide/manager/g;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p0, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {p0, v0}, Lretrofit2/c;->d(Lretrofit2/f;)V

    return-void
.end method

.method public final execute()Lretrofit2/O;
    .locals 0

    iget-object p0, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {p0}, Lretrofit2/c;->execute()Lretrofit2/O;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {p0}, Lretrofit2/c;->o()Z

    move-result p0

    return p0
.end method

.method public final v()Lretrofit2/c;
    .locals 2

    new-instance v0, Lretrofit2/m;

    iget-object v1, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {v1}, Lretrofit2/c;->v()Lretrofit2/c;

    move-result-object v1

    iget-object p0, p0, Lretrofit2/m;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, Lretrofit2/m;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/c;)V

    return-object v0
.end method

.method public final y()Lokhttp3/D;
    .locals 0

    iget-object p0, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {p0}, Lretrofit2/c;->y()Lokhttp3/D;

    move-result-object p0

    return-object p0
.end method

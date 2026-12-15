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
.method public final b(Lretrofit2/f;)V
    .locals 2

    new-instance v0, Landroidx/appcompat/app/b0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, v1}, Landroidx/appcompat/app/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {p1, v0}, Lretrofit2/c;->b(Lretrofit2/f;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {v0}, Lretrofit2/c;->c()Z

    move-result v0

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {v0}, Lretrofit2/c;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lretrofit2/m;->e()Lretrofit2/c;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lretrofit2/c;
    .locals 3

    new-instance v0, Lretrofit2/m;

    iget-object v1, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {v1}, Lretrofit2/c;->e()Lretrofit2/c;

    move-result-object v1

    iget-object v2, p0, Lretrofit2/m;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2, v1}, Lretrofit2/m;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/c;)V

    return-object v0
.end method

.method public final h()Lokhttp3/i0;
    .locals 1

    iget-object v0, p0, Lretrofit2/m;->b:Lretrofit2/c;

    invoke-interface {v0}, Lretrofit2/c;->h()Lokhttp3/i0;

    move-result-object v0

    return-object v0
.end method

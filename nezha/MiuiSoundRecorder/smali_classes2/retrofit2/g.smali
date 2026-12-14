.class public final Lretrofit2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lretrofit2/f;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/i;I)V
    .locals 0

    iput p2, p0, Lretrofit2/g;->a:I

    iput-object p1, p0, Lretrofit2/g;->b:Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lretrofit2/c;Ljava/lang/Throwable;)V
    .locals 0

    iget p1, p0, Lretrofit2/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lretrofit2/g;->b:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lretrofit2/g;->b:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lretrofit2/c;Lretrofit2/O;)V
    .locals 0

    iget p1, p0, Lretrofit2/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lretrofit2/g;->b:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p1, p2, Lretrofit2/O;->a:Lokhttp3/I;

    invoke-virtual {p1}, Lokhttp3/I;->e()Z

    move-result p1

    iget-object p0, p0, Lretrofit2/g;->b:Ljava/util/concurrent/CompletableFuture;

    if-eqz p1, :cond_0

    iget-object p1, p2, Lretrofit2/O;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, p2}, Lretrofit2/HttpException;-><init>(Lretrofit2/O;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

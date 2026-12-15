.class public final Ld1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;
.implements Ls3/k;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj0/f;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ld1/k;-><init>(Ljava/lang/Object;)V

    .line 4
    iput-boolean p2, p0, Ld1/k;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld1/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Ld1/k;->a:Z

    iput-object p2, p0, Ld1/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Ld1/k;->a:Z

    return v0
.end method

.method public b(Ljava/lang/CharSequence;I)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_6

    if-ltz p2, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p2

    if-ltz v1, :cond_6

    iget-object v1, p0, Ld1/k;->b:Ljava/lang/Object;

    check-cast v1, Lj0/f;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ld1/k;->a()Z

    move-result p1

    return p1

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, p2, :cond_3

    if-ne v4, v2, :cond_3

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->getDirectionality(C)B

    move-result v4

    sget-object v5, Lj0/g;->a:Ld1/k;

    if-eqz v4, :cond_2

    if-eq v4, v0, :cond_1

    if-eq v4, v2, :cond_1

    packed-switch v4, :pswitch_data_0

    move v4, v2

    goto :goto_1

    :cond_1
    :pswitch_0
    move v4, v1

    goto :goto_1

    :cond_2
    :pswitch_1
    move v4, v0

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    if-eq v4, v0, :cond_4

    invoke-virtual {p0}, Ld1/k;->a()Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v1

    :cond_5
    :goto_2
    return v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Ld1/k;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld1/k;->b:Ljava/lang/Object;

    check-cast v0, Ls3/k;

    invoke-interface {v0}, Ls3/k;->onComplete()V

    :cond_0
    return-void
.end method

.method public onDataReceived(JJ)V
    .locals 1

    iget-boolean v0, p0, Ld1/k;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld1/k;->b:Ljava/lang/Object;

    check-cast v0, Ls2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Ls2/d;->onProgress(JJ)V

    :cond_0
    return-void
.end method

.method public onDataSended(JJ)V
    .locals 1

    iget-boolean v0, p0, Ld1/k;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld1/k;->b:Ljava/lang/Object;

    check-cast v0, Ls2/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Ls2/d;->onProgress(JJ)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-boolean v0, p0, Ld1/k;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld1/k;->b:Ljava/lang/Object;

    check-cast v0, Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "This should never happen! Report as a bug with the full stacktrace."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {v0}, Ll6/d;->Q(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    check-cast p1, Lretrofit2/m0;

    iget-object v1, p1, Lretrofit2/m0;->a:Lokhttp3/o0;

    invoke-virtual {v1}, Lokhttp3/o0;->e()Z

    move-result v1

    iget-object v2, p0, Ld1/k;->b:Ljava/lang/Object;

    check-cast v2, Ls3/k;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lretrofit2/m0;->b:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ls3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Ld1/k;->a:Z

    new-instance v1, Lretrofit2/adapter/rxjava2/HttpException;

    invoke-direct {v1, p1}, Lretrofit2/adapter/rxjava2/HttpException;-><init>(Lretrofit2/m0;)V

    :try_start_0
    invoke-interface {v2, v1}, Ls3/k;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Ll6/d;->e0(Ljava/lang/Throwable;)V

    new-instance v2, Lio/reactivex/exceptions/CompositeException;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Throwable;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object p1, v3, v0

    invoke-direct {v2, v3}, Lio/reactivex/exceptions/CompositeException;-><init>([Ljava/lang/Throwable;)V

    invoke-static {v2}, Ll6/d;->Q(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onSubscribe(Lu3/b;)V
    .locals 1

    iget-object v0, p0, Ld1/k;->b:Ljava/lang/Object;

    check-cast v0, Ls3/k;

    invoke-interface {v0, p1}, Ls3/k;->onSubscribe(Lu3/b;)V

    return-void
.end method

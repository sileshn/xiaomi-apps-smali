.class public final Lokhttp3/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lokhttp3/r0;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/g1;)Lokhttp3/s0;
    .locals 1

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lokhttp3/r0;->create(Lokhttp3/h0;Lokhttp3/g1;)Lokhttp3/s0;

    move-result-object p0

    return-object p0
.end method

.method public final create(Lokhttp3/h0;Lokhttp3/g1;)Lokhttp3/s0;
    .locals 1

    const-string p0, "body"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 2
    const-string v0, "Content-Type"

    invoke-virtual {p1, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    .line 3
    const-string p0, "Content-Length"

    invoke-virtual {p1, p0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-nez p0, :cond_2

    .line 4
    new-instance p0, Lokhttp3/s0;

    invoke-direct {p0, p1, p2}, Lokhttp3/s0;-><init>(Lokhttp3/h0;Lokhttp3/g1;)V

    return-object p0

    .line 5
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unexpected header: Content-Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/s0;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, p2, v2, v1, v2}, Lokhttp3/f1;->create$default(Lokhttp3/f1;Ljava/lang/String;Lokhttp3/o0;ILjava/lang/Object;)Lokhttp3/g1;

    move-result-object p2

    invoke-virtual {p0, p1, v2, p2}, Lokhttp3/r0;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/g1;)Lokhttp3/s0;

    move-result-object p0

    return-object p0
.end method

.method public final createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/g1;)Lokhttp3/s0;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    const-string v1, "form-data; name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v1, Lokhttp3/t0;->f:Lokhttp3/q0;

    invoke-virtual {v1, v0, p1}, Lokhttp3/q0;->appendQuotedString$okhttp(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 5
    const-string p1, "; filename="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1, v0, p2}, Lokhttp3/q0;->appendQuotedString$okhttp(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance p2, Lokhttp3/f0;

    invoke-direct {p2}, Lokhttp3/f0;-><init>()V

    .line 9
    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "Content-Disposition"

    invoke-static {v0}, Lt6/i7;->e(Ljava/lang/String;)V

    .line 11
    invoke-static {p2, v0, p1}, Lt6/i7;->c(Lokhttp3/f0;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Lokhttp3/f0;->b()Lokhttp3/h0;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p3}, Lokhttp3/r0;->create(Lokhttp3/h0;Lokhttp3/g1;)Lokhttp3/s0;

    move-result-object p0

    return-object p0
.end method

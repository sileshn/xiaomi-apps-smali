.class public final Lz00/c;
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
    invoke-direct {p0}, Lz00/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final isCacheable(Lokhttp3/i1;Lokhttp3/a1;)Z
    .locals 1

    const-string p0, "response"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "request"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xc8

    iget v0, p1, Lokhttp3/i1;->d:I

    if-eq v0, p0, :cond_2

    const/16 p0, 0x19a

    if-eq v0, p0, :cond_2

    const/16 p0, 0x19e

    if-eq v0, p0, :cond_2

    const/16 p0, 0x1f5

    if-eq v0, p0, :cond_2

    const/16 p0, 0xcb

    if-eq v0, p0, :cond_2

    const/16 p0, 0xcc

    if-eq v0, p0, :cond_2

    const/16 p0, 0x133

    if-eq v0, p0, :cond_0

    const/16 p0, 0x134

    if-eq v0, p0, :cond_2

    const/16 p0, 0x194

    if-eq v0, p0, :cond_2

    const/16 p0, 0x195

    if-eq v0, p0, :cond_2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :cond_0
    :pswitch_0
    iget-object p0, p1, Lokhttp3/i1;->f:Lokhttp3/h0;

    const-string v0, "Expires"

    invoke-virtual {p0, v0}, Lokhttp3/h0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {p1}, Lokhttp3/i1;->e()Lokhttp3/e;

    move-result-object p0

    iget p0, p0, Lokhttp3/e;->c:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lokhttp3/i1;->e()Lokhttp3/e;

    move-result-object p0

    iget-boolean p0, p0, Lokhttp3/e;->f:Z

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lokhttp3/i1;->e()Lokhttp3/e;

    move-result-object p0

    iget-boolean p0, p0, Lokhttp3/e;->e:Z

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    :pswitch_1
    invoke-virtual {p1}, Lokhttp3/i1;->e()Lokhttp3/e;

    move-result-object p0

    iget-boolean p0, p0, Lokhttp3/e;->b:Z

    if-nez p0, :cond_4

    iget-object p0, p2, Lokhttp3/a1;->f:Lokhttp3/e;

    if-nez p0, :cond_3

    sget-object p0, Lokhttp3/e;->n:Lokhttp3/d;

    iget-object p1, p2, Lokhttp3/a1;->c:Lokhttp3/h0;

    invoke-virtual {p0, p1}, Lokhttp3/d;->parse(Lokhttp3/h0;)Lokhttp3/e;

    move-result-object p0

    iput-object p0, p2, Lokhttp3/a1;->f:Lokhttp3/e;

    :cond_3
    iget-boolean p0, p0, Lokhttp3/e;->b:Z

    if-nez p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

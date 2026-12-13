.class public final Lqw0/h;
.super Lnw0/a;
.source "SourceFile"


# instance fields
.field public final a:Lqw0/y;


# direct methods
.method public constructor <init>(Lqw0/y;Lpw0/b;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw0/h;->a:Lqw0/y;

    iget-object p0, p2, Lpw0/b;->b:Lcom/google/gson/internal/p;

    return-void
.end method


# virtual methods
.method public final B()B
    .locals 4

    iget-object p0, p0, Lqw0/h;->a:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "<this>"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lvv0/u;->b(Ljava/lang/String;)Lns0/v;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lns0/v;->a:I

    const/16 v3, 0xff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-byte v2, v2

    new-instance v3, Lns0/t;

    invoke-direct {v3, v2}, Lns0/t;-><init>(B)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-byte p0, v3, Lns0/t;->a:B

    return p0

    :cond_2
    invoke-static {v0}, Lvv0/o;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v1
.end method

.method public final g()I
    .locals 4

    iget-object p0, p0, Lqw0/h;->a:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "<this>"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lvv0/u;->b(Ljava/lang/String;)Lns0/v;

    move-result-object v2

    if-eqz v2, :cond_0

    iget p0, v2, Lns0/v;->a:I

    return p0

    :cond_0
    invoke-static {v0}, Lvv0/o;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v1
.end method

.method public final h()J
    .locals 4

    iget-object p0, p0, Lqw0/h;->a:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "<this>"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lvv0/u;->c(Ljava/lang/String;)Lns0/x;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lns0/x;->a:J

    return-wide v0

    :cond_0
    invoke-static {v0}, Lvv0/o;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v1
.end method

.method public final o()S
    .locals 4

    iget-object p0, p0, Lqw0/h;->a:Lqw0/y;

    invoke-virtual {p0}, Lqw0/y;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "<this>"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lvv0/u;->b(Ljava/lang/String;)Lns0/v;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v2, v2, Lns0/v;->a:I

    const v3, 0xffff

    invoke-static {v2, v3}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v3

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    int-to-short v2, v2

    new-instance v3, Lns0/a0;

    invoke-direct {v3, v2}, Lns0/a0;-><init>(S)V

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    iget-short p0, v3, Lns0/a0;->a:S

    return p0

    :cond_2
    invoke-static {v0}, Lvv0/o;->j(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lae/a;->a(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lqw0/y;->m(Lqw0/y;Ljava/lang/String;II)V

    throw v1
.end method

.method public final v(Lmw0/f;)I
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

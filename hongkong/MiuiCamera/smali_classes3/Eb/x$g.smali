.class public final LEb/x$g;
.super LEb/x;
.source "SourceFile"


# annotations
.annotation runtime LAb/a;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEb/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEb/x<",
        "[J>;"
    }
.end annotation


# static fields
.field public static final h:LEb/x$g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEb/x$g;

    const-class v1, [J

    invoke-direct {v0, v1}, LEb/x;-><init>(Ljava/lang/Class;)V

    sput-object v0, LEb/x$g;->h:LEb/x$g;

    return-void
.end method


# virtual methods
.method public final e(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lpb/c;
        }
    .end annotation

    invoke-virtual {p1}, Lpb/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LEb/x;->n0(Lpb/i;Lzb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lzb/g;->u()LRb/d;

    move-result-object v0

    iget-object v1, v0, LRb/d;->e:LRb/d$f;

    if-nez v1, :cond_1

    new-instance v1, LRb/d$f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LRb/d;->e:LRb/d$f;

    :cond_1
    iget-object v0, v0, LRb/d;->e:LRb/d$f;

    invoke-virtual {v0}, LRb/y;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lpb/i;->b1()Lpb/l;

    move-result-object v4

    sget-object v5, Lpb/l;->m:Lpb/l;

    if-eq v4, v5, :cond_6

    sget-object v5, Lpb/l;->q:Lpb/l;

    if-ne v4, v5, :cond_2

    invoke-virtual {p1}, Lpb/i;->n0()J

    move-result-wide v4

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v5, Lpb/l;->H:Lpb/l;

    if-ne v4, v5, :cond_4

    iget-object v4, p0, LEb/x;->f:LCb/r;

    if-eqz v4, :cond_3

    invoke-interface {v4, p2}, LCb/r;->c(Lzb/g;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, LEb/B;->a0(Lzb/g;)V

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, LEb/B;->V(Lpb/i;Lzb/g;)J

    move-result-wide v4

    :goto_1
    array-length v6, v1

    if-lt v3, v6, :cond_5

    invoke-virtual {v0, v3, v1}, LRb/y;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v2

    move-object v1, v6

    :cond_5
    add-int/lit8 v6, v3, 0x1

    :try_start_1
    aput-wide v4, v1, v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v3, v6

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, v3, v1}, LRb/y;->c(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    return-object p0

    :goto_2
    iget p1, v0, LRb/y;->d:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, Lzb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lzb/k;

    move-result-object p0

    throw p0
.end method

.method public final l0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, [J

    check-cast p2, [J

    array-length p0, p1

    array-length v0, p2

    add-int v1, p0, v0

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p2, v1, p1, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public final m0()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0
.end method

.method public final o0(Lpb/i;Lzb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LEb/B;->V(Lpb/i;Lzb/g;)J

    move-result-wide p0

    const/4 p2, 0x1

    new-array p2, p2, [J

    const/4 v0, 0x0

    aput-wide p0, p2, v0

    return-object p2
.end method

.method public final p0(LCb/r;Ljava/lang/Boolean;)LEb/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "LEb/x<",
            "*>;"
        }
    .end annotation

    new-instance v0, LEb/x$g;

    invoke-direct {v0, p0, p1, p2}, LEb/x;-><init>(LEb/x;LCb/r;Ljava/lang/Boolean;)V

    return-object v0
.end method

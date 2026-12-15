.class public final Lretrofit2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lokhttp3/i1;

.field private final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final c:Lokhttp3/m1;


# direct methods
.method private constructor <init>(Lokhttp3/i1;Ljava/lang/Object;Lokhttp3/m1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/i1;",
            "TT;",
            "Lokhttp3/m1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/s;->a:Lokhttp3/i1;

    iput-object p2, p0, Lretrofit2/s;->b:Ljava/lang/Object;

    iput-object p3, p0, Lretrofit2/s;->c:Lokhttp3/m1;

    return-void
.end method

.method public static c(ILokhttp3/m1;)Lretrofit2/s;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lokhttp3/m1;",
            ")",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    move/from16 v4, p0

    move-object/from16 v0, p1

    const-string v1, "body == null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/16 v1, 0x190

    if-lt v4, v1, :cond_1

    sget-object v1, Lokhttp3/m1;->b:Lokhttp3/l1;

    sget-object v16, Lokhttp3/r1;->F:Ltn/m0;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lretrofit2/m$c;

    invoke-virtual {v0}, Lokhttp3/m1;->p()Lokhttp3/o0;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/m1;->l()J

    move-result-wide v5

    invoke-direct {v7, v2, v5, v6}, Lretrofit2/m$c;-><init>(Lokhttp3/o0;J)V

    sget-object v2, Lokhttp3/y0;->d:Lokhttp3/y0;

    new-instance v3, Lokhttp3/z0;

    invoke-direct {v3}, Lokhttp3/z0;-><init>()V

    const-string v5, "http://localhost/"

    invoke-virtual {v3, v5}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    new-instance v5, Lokhttp3/a1;

    invoke-direct {v5, v3}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    if-ltz v4, :cond_0

    new-instance v6, Lokhttp3/h0;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-direct {v6, v1}, Lokhttp3/h0;-><init>([Ljava/lang/String;)V

    new-instance v0, Lokhttp3/i1;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-string v3, "Response.error()"

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v0 .. v16}, Lokhttp3/i1;-><init>(Lokhttp3/a1;Lokhttp3/y0;Ljava/lang/String;ILokhttp3/e0;Lokhttp3/h0;Lokhttp3/m1;Lokhttp3/i1;Lokhttp3/i1;Lokhttp3/i1;JJLb10/l;Lokhttp3/r1;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lretrofit2/s;->d(Lokhttp3/m1;Lokhttp3/i1;)Lretrofit2/s;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "code < 0: "

    invoke-static {v4, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "code < 400: "

    invoke-static {v4, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lokhttp3/m1;Lokhttp3/i1;)Lretrofit2/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lokhttp3/m1;",
            "Lokhttp3/i1;",
            ")",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "body == null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p1, Lokhttp3/i1;->p:Z

    if-nez v0, :cond_0

    new-instance v0, Lretrofit2/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, p0}, Lretrofit2/s;-><init>(Lokhttp3/i1;Ljava/lang/Object;Lokhttp3/m1;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(ILjava/lang/Object;)Lretrofit2/s;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    move/from16 v4, p0

    const/16 v0, 0xc8

    if-lt v4, v0, :cond_1

    const/16 v0, 0x12c

    if-ge v4, v0, :cond_1

    sget-object v7, Lokhttp3/m1;->c:Lokhttp3/m1;

    sget-object v16, Lokhttp3/r1;->F:Ltn/m0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v2, Lokhttp3/y0;->d:Lokhttp3/y0;

    new-instance v1, Lokhttp3/z0;

    invoke-direct {v1}, Lokhttp3/z0;-><init>()V

    const-string v3, "http://localhost/"

    invoke-virtual {v1, v3}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    new-instance v3, Lokhttp3/a1;

    invoke-direct {v3, v1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    if-ltz v4, :cond_0

    new-instance v6, Lokhttp3/h0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v6, v0}, Lokhttp3/h0;-><init>([Ljava/lang/String;)V

    new-instance v0, Lokhttp3/i1;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object v1, v3

    const-string v3, "Response.success()"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v0 .. v16}, Lokhttp3/i1;-><init>(Lokhttp3/a1;Lokhttp3/y0;Ljava/lang/String;ILokhttp3/e0;Lokhttp3/h0;Lokhttp3/m1;Lokhttp3/i1;Lokhttp3/i1;Lokhttp3/i1;JJLb10/l;Lokhttp3/r1;)V

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lretrofit2/s;->m(Ljava/lang/Object;Lokhttp3/i1;)Lretrofit2/s;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "code < 0: "

    invoke-static {v4, v0}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "code < 200 or >= 300: "

    invoke-static {v4, v1}, Lh50/a;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljava/lang/Object;)Lretrofit2/s;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    sget-object v7, Lokhttp3/m1;->c:Lokhttp3/m1;

    sget-object v16, Lokhttp3/r1;->F:Ltn/m0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v2, Lokhttp3/y0;->d:Lokhttp3/y0;

    new-instance v1, Lokhttp3/z0;

    invoke-direct {v1}, Lokhttp3/z0;-><init>()V

    const-string v3, "http://localhost/"

    invoke-virtual {v1, v3}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    new-instance v3, Lokhttp3/a1;

    invoke-direct {v3, v1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    new-instance v6, Lokhttp3/h0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {v6, v0}, Lokhttp3/h0;-><init>([Ljava/lang/String;)V

    new-instance v0, Lokhttp3/i1;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object v1, v3

    const-string v3, "OK"

    const/16 v4, 0xc8

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v0 .. v16}, Lokhttp3/i1;-><init>(Lokhttp3/a1;Lokhttp3/y0;Ljava/lang/String;ILokhttp3/e0;Lokhttp3/h0;Lokhttp3/m1;Lokhttp3/i1;Lokhttp3/i1;Lokhttp3/i1;JJLb10/l;Lokhttp3/r1;)V

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lretrofit2/s;->m(Ljava/lang/Object;Lokhttp3/i1;)Lretrofit2/s;

    move-result-object v0

    return-object v0
.end method

.method public static l(Ljava/lang/Object;Lokhttp3/h0;)Lretrofit2/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lokhttp3/h0;",
            ")",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "headers == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lokhttp3/h1;

    invoke-direct {v0}, Lokhttp3/h1;-><init>()V

    const/16 v1, 0xc8

    iput v1, v0, Lokhttp3/h1;->c:I

    const-string v1, "OK"

    iput-object v1, v0, Lokhttp3/h1;->d:Ljava/lang/String;

    sget-object v1, Lokhttp3/y0;->d:Lokhttp3/y0;

    iput-object v1, v0, Lokhttp3/h1;->b:Lokhttp3/y0;

    invoke-virtual {v0, p1}, Lokhttp3/h1;->c(Lokhttp3/h0;)V

    new-instance p1, Lokhttp3/z0;

    invoke-direct {p1}, Lokhttp3/z0;-><init>()V

    const-string v1, "http://localhost/"

    invoke-virtual {p1, v1}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    new-instance v1, Lokhttp3/a1;

    invoke-direct {v1, p1}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    iput-object v1, v0, Lokhttp3/h1;->a:Lokhttp3/a1;

    invoke-virtual {v0}, Lokhttp3/h1;->a()Lokhttp3/i1;

    move-result-object p1

    invoke-static {p0, p1}, Lretrofit2/s;->m(Ljava/lang/Object;Lokhttp3/i1;)Lretrofit2/s;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/Object;Lokhttp3/i1;)Lretrofit2/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lokhttp3/i1;",
            ")",
            "Lretrofit2/s<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "rawResponse == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p1, Lokhttp3/i1;->p:Z

    if-eqz v0, :cond_0

    new-instance v0, Lretrofit2/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lretrofit2/s;-><init>(Lokhttp3/i1;Ljava/lang/Object;Lokhttp3/m1;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse must be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/s;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public b()I
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->a:Lokhttp3/i1;

    iget p0, p0, Lokhttp3/i1;->d:I

    return p0
.end method

.method public e()Lokhttp3/m1;
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->c:Lokhttp3/m1;

    return-object p0
.end method

.method public f()Lokhttp3/h0;
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->a:Lokhttp3/i1;

    iget-object p0, p0, Lokhttp3/i1;->f:Lokhttp3/h0;

    return-object p0
.end method

.method public g()Z
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->a:Lokhttp3/i1;

    iget-boolean p0, p0, Lokhttp3/i1;->p:Z

    return p0
.end method

.method public h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->a:Lokhttp3/i1;

    iget-object p0, p0, Lokhttp3/i1;->c:Ljava/lang/String;

    return-object p0
.end method

.method public i()Lokhttp3/i1;
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->a:Lokhttp3/i1;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lretrofit2/s;->a:Lokhttp3/i1;

    invoke-virtual {p0}, Lokhttp3/i1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

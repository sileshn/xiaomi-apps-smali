.class public final Lokhttp3/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lokhttp3/a1;

.field public b:Lokhttp3/y0;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lokhttp3/e0;

.field public f:Lokhttp3/f0;

.field public g:Lokhttp3/m1;

.field public h:Lokhttp3/i1;

.field public i:Lokhttp3/i1;

.field public j:Lokhttp3/i1;

.field public k:J

.field public l:J

.field public m:Lb10/l;

.field public n:Lokhttp3/r1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lokhttp3/h1;->c:I

    sget-object v0, Lokhttp3/m1;->c:Lokhttp3/m1;

    iput-object v0, p0, Lokhttp3/h1;->g:Lokhttp3/m1;

    sget-object v0, Lokhttp3/r1;->F:Ltn/m0;

    iput-object v0, p0, Lokhttp3/h1;->n:Lokhttp3/r1;

    new-instance v0, Lokhttp3/f0;

    invoke-direct {v0}, Lokhttp3/f0;-><init>()V

    iput-object v0, p0, Lokhttp3/h1;->f:Lokhttp3/f0;

    return-void
.end method

.method public static b(Lokhttp3/i1;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_3

    iget-object v0, p0, Lokhttp3/i1;->h:Lokhttp3/i1;

    if-nez v0, :cond_2

    iget-object v0, p0, Lokhttp3/i1;->i:Lokhttp3/i1;

    if-nez v0, :cond_1

    iget-object p0, p0, Lokhttp3/i1;->j:Lokhttp3/i1;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/i1;
    .locals 17

    move-object/from16 v0, p0

    iget v4, v0, Lokhttp3/h1;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, Lokhttp3/h1;->a:Lokhttp3/a1;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lokhttp3/h1;->b:Lokhttp3/y0;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lokhttp3/h1;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lokhttp3/h1;->e:Lokhttp3/e0;

    iget-object v6, v0, Lokhttp3/h1;->f:Lokhttp3/f0;

    invoke-virtual {v6}, Lokhttp3/f0;->b()Lokhttp3/h0;

    move-result-object v6

    iget-object v7, v0, Lokhttp3/h1;->g:Lokhttp3/m1;

    iget-object v8, v0, Lokhttp3/h1;->h:Lokhttp3/i1;

    iget-object v9, v0, Lokhttp3/h1;->i:Lokhttp3/i1;

    iget-object v10, v0, Lokhttp3/h1;->j:Lokhttp3/i1;

    iget-wide v11, v0, Lokhttp3/h1;->k:J

    iget-wide v13, v0, Lokhttp3/h1;->l:J

    iget-object v15, v0, Lokhttp3/h1;->m:Lb10/l;

    iget-object v0, v0, Lokhttp3/h1;->n:Lokhttp3/r1;

    move-object/from16 v16, v0

    new-instance v0, Lokhttp3/i1;

    invoke-direct/range {v0 .. v16}, Lokhttp3/i1;-><init>(Lokhttp3/a1;Lokhttp3/y0;Ljava/lang/String;ILokhttp3/e0;Lokhttp3/h0;Lokhttp3/m1;Lokhttp3/i1;Lokhttp3/i1;Lokhttp3/i1;JJLb10/l;Lokhttp3/r1;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lokhttp3/h1;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lokhttp3/h0;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/h0;->c()Lokhttp3/f0;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/h1;->f:Lokhttp3/f0;

    return-void
.end method

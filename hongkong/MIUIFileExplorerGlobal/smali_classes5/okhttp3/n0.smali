.class public final Lokhttp3/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lokhttp3/i0;

.field public b:Lokhttp3/Protocol;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lokhttp3/v;

.field public f:La6/c;

.field public g:Lokhttp3/r0;

.field public h:Lokhttp3/o0;

.field public i:Lokhttp3/o0;

.field public j:Lokhttp3/o0;

.field public k:J

.field public l:J

.field public m:Lokhttp3/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lokhttp3/n0;->c:I

    new-instance v0, La6/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La6/c;-><init>(I)V

    iput-object v0, p0, Lokhttp3/n0;->f:La6/c;

    return-void
.end method

.method public static b(Ljava/lang/String;Lokhttp3/o0;)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-nez v0, :cond_3

    iget-object v0, p1, Lokhttp3/o0;->i:Lokhttp3/o0;

    if-nez v0, :cond_2

    iget-object v0, p1, Lokhttp3/o0;->j:Lokhttp3/o0;

    if-nez v0, :cond_1

    iget-object p1, p1, Lokhttp3/o0;->k:Lokhttp3/o0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/o0;
    .locals 18

    move-object/from16 v0, p0

    iget v5, v0, Lokhttp3/n0;->c:I

    if-ltz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    iget-object v2, v0, Lokhttp3/n0;->a:Lokhttp3/i0;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lokhttp3/n0;->b:Lokhttp3/Protocol;

    if-eqz v3, :cond_2

    iget-object v4, v0, Lokhttp3/n0;->d:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v6, v0, Lokhttp3/n0;->e:Lokhttp3/v;

    iget-object v1, v0, Lokhttp3/n0;->f:La6/c;

    invoke-virtual {v1}, La6/c;->d()Lokhttp3/w;

    move-result-object v7

    iget-object v8, v0, Lokhttp3/n0;->g:Lokhttp3/r0;

    iget-object v9, v0, Lokhttp3/n0;->h:Lokhttp3/o0;

    iget-object v10, v0, Lokhttp3/n0;->i:Lokhttp3/o0;

    iget-object v11, v0, Lokhttp3/n0;->j:Lokhttp3/o0;

    iget-wide v12, v0, Lokhttp3/n0;->k:J

    iget-wide v14, v0, Lokhttp3/n0;->l:J

    iget-object v1, v0, Lokhttp3/n0;->m:Lokhttp3/g;

    new-instance v17, Lokhttp3/o0;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lokhttp3/o0;-><init>(Lokhttp3/i0;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/v;Lokhttp3/w;Lokhttp3/r0;Lokhttp3/o0;Lokhttp3/o0;Lokhttp3/o0;JJLokhttp3/g;)V

    return-object v17

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lokhttp3/n0;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final c(Lokhttp3/w;)V
    .locals 1

    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/w;->d()La6/c;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/n0;->f:La6/c;

    return-void
.end method

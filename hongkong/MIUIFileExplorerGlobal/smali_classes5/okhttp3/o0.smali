.class public final Lokhttp3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lokhttp3/i;

.field public final b:Lokhttp3/i0;

.field public final c:Lokhttp3/Protocol;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lokhttp3/v;

.field public final g:Lokhttp3/w;

.field public final h:Lokhttp3/r0;

.field public final i:Lokhttp3/o0;

.field public final j:Lokhttp3/o0;

.field public final k:Lokhttp3/o0;

.field public final l:J

.field public final m:J

.field public final n:Lokhttp3/g;


# direct methods
.method public constructor <init>(Lokhttp3/i0;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/v;Lokhttp3/w;Lokhttp3/r0;Lokhttp3/o0;Lokhttp3/o0;Lokhttp3/o0;JJLokhttp3/g;)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    const-string v4, "request"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "protocol"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lokhttp3/o0;->b:Lokhttp3/i0;

    iput-object v2, v0, Lokhttp3/o0;->c:Lokhttp3/Protocol;

    iput-object v3, v0, Lokhttp3/o0;->d:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lokhttp3/o0;->e:I

    move-object v1, p5

    iput-object v1, v0, Lokhttp3/o0;->f:Lokhttp3/v;

    move-object v1, p6

    iput-object v1, v0, Lokhttp3/o0;->g:Lokhttp3/w;

    move-object v1, p7

    iput-object v1, v0, Lokhttp3/o0;->h:Lokhttp3/r0;

    move-object v1, p8

    iput-object v1, v0, Lokhttp3/o0;->i:Lokhttp3/o0;

    move-object v1, p9

    iput-object v1, v0, Lokhttp3/o0;->j:Lokhttp3/o0;

    move-object v1, p10

    iput-object v1, v0, Lokhttp3/o0;->k:Lokhttp3/o0;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lokhttp3/o0;->l:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lokhttp3/o0;->m:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lokhttp3/o0;->n:Lokhttp3/g;

    return-void
.end method

.method public static c(Ljava/lang/String;Lokhttp3/o0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-virtual {p1, p0}, Lokhttp3/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b()Lokhttp3/i;
    .locals 1

    iget-object v0, p0, Lokhttp3/o0;->a:Lokhttp3/i;

    if-nez v0, :cond_0

    sget v0, Lokhttp3/i;->n:I

    iget-object v0, p0, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-static {v0}, Lokhttp3/u;->i(Lokhttp3/w;)Lokhttp3/i;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/o0;->a:Lokhttp3/i;

    :cond_0
    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lokhttp3/o0;->h:Lokhttp3/r0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/r0;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Z
    .locals 2

    const/16 v0, 0xc8

    iget v1, p0, Lokhttp3/o0;->e:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x12b

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final h()Lokhttp3/n0;
    .locals 3

    new-instance v0, Lokhttp3/n0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lokhttp3/o0;->b:Lokhttp3/i0;

    iput-object v1, v0, Lokhttp3/n0;->a:Lokhttp3/i0;

    iget-object v1, p0, Lokhttp3/o0;->c:Lokhttp3/Protocol;

    iput-object v1, v0, Lokhttp3/n0;->b:Lokhttp3/Protocol;

    iget v1, p0, Lokhttp3/o0;->e:I

    iput v1, v0, Lokhttp3/n0;->c:I

    iget-object v1, p0, Lokhttp3/o0;->d:Ljava/lang/String;

    iput-object v1, v0, Lokhttp3/n0;->d:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/o0;->f:Lokhttp3/v;

    iput-object v1, v0, Lokhttp3/n0;->e:Lokhttp3/v;

    iget-object v1, p0, Lokhttp3/o0;->g:Lokhttp3/w;

    invoke-virtual {v1}, Lokhttp3/w;->d()La6/c;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/n0;->f:La6/c;

    iget-object v1, p0, Lokhttp3/o0;->h:Lokhttp3/r0;

    iput-object v1, v0, Lokhttp3/n0;->g:Lokhttp3/r0;

    iget-object v1, p0, Lokhttp3/o0;->i:Lokhttp3/o0;

    iput-object v1, v0, Lokhttp3/n0;->h:Lokhttp3/o0;

    iget-object v1, p0, Lokhttp3/o0;->j:Lokhttp3/o0;

    iput-object v1, v0, Lokhttp3/n0;->i:Lokhttp3/o0;

    iget-object v1, p0, Lokhttp3/o0;->k:Lokhttp3/o0;

    iput-object v1, v0, Lokhttp3/n0;->j:Lokhttp3/o0;

    iget-wide v1, p0, Lokhttp3/o0;->l:J

    iput-wide v1, v0, Lokhttp3/n0;->k:J

    iget-wide v1, p0, Lokhttp3/o0;->m:J

    iput-wide v1, v0, Lokhttp3/n0;->l:J

    iget-object v1, p0, Lokhttp3/o0;->n:Lokhttp3/g;

    iput-object v1, v0, Lokhttp3/n0;->m:Lokhttp3/g;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/o0;->c:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/o0;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/o0;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/o0;->b:Lokhttp3/i0;

    iget-object v1, v1, Lokhttp3/i0;->b:Lokhttp3/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

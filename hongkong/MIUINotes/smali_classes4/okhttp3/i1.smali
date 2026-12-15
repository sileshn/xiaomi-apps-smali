.class public final Lokhttp3/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lokhttp3/a1;

.field public final b:Lokhttp3/y0;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lokhttp3/e0;

.field public final f:Lokhttp3/h0;

.field public final g:Lokhttp3/m1;

.field public final h:Lokhttp3/i1;

.field public final i:Lokhttp3/i1;

.field public final j:Lokhttp3/i1;

.field public final k:J

.field public final l:J

.field public final m:Lb10/l;

.field public final n:Lokhttp3/r1;

.field public o:Lokhttp3/e;

.field public final p:Z


# direct methods
.method public constructor <init>(Lokhttp3/a1;Lokhttp3/y0;Ljava/lang/String;ILokhttp3/e0;Lokhttp3/h0;Lokhttp3/m1;Lokhttp3/i1;Lokhttp3/i1;Lokhttp3/i1;JJLb10/l;Lokhttp3/r1;)V
    .locals 2

    move-object/from16 v0, p16

    const-string v1, "request"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "protocol"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-static {p7, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "trailersSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/i1;->a:Lokhttp3/a1;

    iput-object p2, p0, Lokhttp3/i1;->b:Lokhttp3/y0;

    iput-object p3, p0, Lokhttp3/i1;->c:Ljava/lang/String;

    iput p4, p0, Lokhttp3/i1;->d:I

    iput-object p5, p0, Lokhttp3/i1;->e:Lokhttp3/e0;

    iput-object p6, p0, Lokhttp3/i1;->f:Lokhttp3/h0;

    iput-object p7, p0, Lokhttp3/i1;->g:Lokhttp3/m1;

    iput-object p8, p0, Lokhttp3/i1;->h:Lokhttp3/i1;

    iput-object p9, p0, Lokhttp3/i1;->i:Lokhttp3/i1;

    iput-object p10, p0, Lokhttp3/i1;->j:Lokhttp3/i1;

    iput-wide p11, p0, Lokhttp3/i1;->k:J

    move-wide p1, p13

    iput-wide p1, p0, Lokhttp3/i1;->l:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lokhttp3/i1;->m:Lb10/l;

    iput-object v0, p0, Lokhttp3/i1;->n:Lokhttp3/r1;

    const/16 p1, 0xc8

    const/4 p2, 0x0

    if-gt p1, p4, :cond_0

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_0

    const/4 p2, 0x1

    :cond_0
    iput-boolean p2, p0, Lokhttp3/i1;->p:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lokhttp3/i1;->g:Lokhttp3/m1;

    invoke-virtual {p0}, Lokhttp3/m1;->close()V

    return-void
.end method

.method public final e()Lokhttp3/e;
    .locals 2

    iget-object v0, p0, Lokhttp3/i1;->o:Lokhttp3/e;

    if-nez v0, :cond_0

    sget-object v0, Lokhttp3/e;->n:Lokhttp3/d;

    iget-object v1, p0, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v0, v1}, Lokhttp3/d;->parse(Lokhttp3/h0;)Lokhttp3/e;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/i1;->o:Lokhttp3/e;

    :cond_0
    return-object v0
.end method

.method public final h()Lokhttp3/h1;
    .locals 3

    new-instance v0, Lokhttp3/h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lokhttp3/h1;->c:I

    sget-object v1, Lokhttp3/m1;->c:Lokhttp3/m1;

    iput-object v1, v0, Lokhttp3/h1;->g:Lokhttp3/m1;

    sget-object v1, Lokhttp3/r1;->F:Ltn/m0;

    iput-object v1, v0, Lokhttp3/h1;->n:Lokhttp3/r1;

    iget-object v1, p0, Lokhttp3/i1;->a:Lokhttp3/a1;

    iput-object v1, v0, Lokhttp3/h1;->a:Lokhttp3/a1;

    iget-object v1, p0, Lokhttp3/i1;->b:Lokhttp3/y0;

    iput-object v1, v0, Lokhttp3/h1;->b:Lokhttp3/y0;

    iget v1, p0, Lokhttp3/i1;->d:I

    iput v1, v0, Lokhttp3/h1;->c:I

    iget-object v1, p0, Lokhttp3/i1;->c:Ljava/lang/String;

    iput-object v1, v0, Lokhttp3/h1;->d:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/i1;->e:Lokhttp3/e0;

    iput-object v1, v0, Lokhttp3/h1;->e:Lokhttp3/e0;

    iget-object v1, p0, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v1}, Lokhttp3/h0;->c()Lokhttp3/f0;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/h1;->f:Lokhttp3/f0;

    iget-object v1, p0, Lokhttp3/i1;->g:Lokhttp3/m1;

    iput-object v1, v0, Lokhttp3/h1;->g:Lokhttp3/m1;

    iget-object v1, p0, Lokhttp3/i1;->h:Lokhttp3/i1;

    iput-object v1, v0, Lokhttp3/h1;->h:Lokhttp3/i1;

    iget-object v1, p0, Lokhttp3/i1;->i:Lokhttp3/i1;

    iput-object v1, v0, Lokhttp3/h1;->i:Lokhttp3/i1;

    iget-object v1, p0, Lokhttp3/i1;->j:Lokhttp3/i1;

    iput-object v1, v0, Lokhttp3/h1;->j:Lokhttp3/i1;

    iget-wide v1, p0, Lokhttp3/i1;->k:J

    iput-wide v1, v0, Lokhttp3/h1;->k:J

    iget-wide v1, p0, Lokhttp3/i1;->l:J

    iput-wide v1, v0, Lokhttp3/h1;->l:J

    iget-object v1, p0, Lokhttp3/i1;->m:Lb10/l;

    iput-object v1, v0, Lokhttp3/h1;->m:Lb10/l;

    iget-object p0, p0, Lokhttp3/i1;->n:Lokhttp3/r1;

    iput-object p0, v0, Lokhttp3/h1;->n:Lokhttp3/r1;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/i1;->b:Lokhttp3/y0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/i1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/i1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/i1;->a:Lokhttp3/a1;

    iget-object p0, p0, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

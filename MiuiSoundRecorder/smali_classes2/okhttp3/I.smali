.class public final Lokhttp3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lokhttp3/D;

.field public final b:Lokhttp3/Protocol;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Lokhttp3/p;

.field public final f:Lokhttp3/q;

.field public final g:Lokhttp3/K;

.field public final h:Lokhttp3/I;

.field public final i:Lokhttp3/I;

.field public final j:Lokhttp3/I;

.field public final k:J

.field public final l:J

.field public final m:LY5/d;


# direct methods
.method public constructor <init>(Lokhttp3/H;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lokhttp3/H;->a:Lokhttp3/D;

    iput-object v0, p0, Lokhttp3/I;->a:Lokhttp3/D;

    iget-object v0, p1, Lokhttp3/H;->b:Lokhttp3/Protocol;

    iput-object v0, p0, Lokhttp3/I;->b:Lokhttp3/Protocol;

    iget v0, p1, Lokhttp3/H;->c:I

    iput v0, p0, Lokhttp3/I;->c:I

    iget-object v0, p1, Lokhttp3/H;->d:Ljava/lang/String;

    iput-object v0, p0, Lokhttp3/I;->d:Ljava/lang/String;

    iget-object v0, p1, Lokhttp3/H;->e:Lokhttp3/p;

    iput-object v0, p0, Lokhttp3/I;->e:Lokhttp3/p;

    iget-object v0, p1, Lokhttp3/H;->f:Lh2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/q;

    invoke-direct {v1, v0}, Lokhttp3/q;-><init>(Lh2/c;)V

    iput-object v1, p0, Lokhttp3/I;->f:Lokhttp3/q;

    iget-object v0, p1, Lokhttp3/H;->g:Lokhttp3/K;

    iput-object v0, p0, Lokhttp3/I;->g:Lokhttp3/K;

    iget-object v0, p1, Lokhttp3/H;->h:Lokhttp3/I;

    iput-object v0, p0, Lokhttp3/I;->h:Lokhttp3/I;

    iget-object v0, p1, Lokhttp3/H;->i:Lokhttp3/I;

    iput-object v0, p0, Lokhttp3/I;->i:Lokhttp3/I;

    iget-object v0, p1, Lokhttp3/H;->j:Lokhttp3/I;

    iput-object v0, p0, Lokhttp3/I;->j:Lokhttp3/I;

    iget-wide v0, p1, Lokhttp3/H;->k:J

    iput-wide v0, p0, Lokhttp3/I;->k:J

    iget-wide v0, p1, Lokhttp3/H;->l:J

    iput-wide v0, p0, Lokhttp3/I;->l:J

    iget-object p1, p1, Lokhttp3/H;->m:LY5/d;

    iput-object p1, p0, Lokhttp3/I;->m:LY5/d;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lokhttp3/I;->g:Lokhttp3/K;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lokhttp3/K;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lokhttp3/I;->f:Lokhttp3/q;

    invoke-virtual {p0, p1}, Lokhttp3/q;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object p2, p0

    :cond_0
    return-object p2
.end method

.method public final e()Z
    .locals 1

    const/16 v0, 0xc8

    iget p0, p0, Lokhttp3/I;->c:I

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Lokhttp3/H;
    .locals 3

    new-instance v0, Lokhttp3/H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lokhttp3/I;->a:Lokhttp3/D;

    iput-object v1, v0, Lokhttp3/H;->a:Lokhttp3/D;

    iget-object v1, p0, Lokhttp3/I;->b:Lokhttp3/Protocol;

    iput-object v1, v0, Lokhttp3/H;->b:Lokhttp3/Protocol;

    iget v1, p0, Lokhttp3/I;->c:I

    iput v1, v0, Lokhttp3/H;->c:I

    iget-object v1, p0, Lokhttp3/I;->d:Ljava/lang/String;

    iput-object v1, v0, Lokhttp3/H;->d:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/I;->e:Lokhttp3/p;

    iput-object v1, v0, Lokhttp3/H;->e:Lokhttp3/p;

    iget-object v1, p0, Lokhttp3/I;->f:Lokhttp3/q;

    invoke-virtual {v1}, Lokhttp3/q;->e()Lh2/c;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/H;->f:Lh2/c;

    iget-object v1, p0, Lokhttp3/I;->g:Lokhttp3/K;

    iput-object v1, v0, Lokhttp3/H;->g:Lokhttp3/K;

    iget-object v1, p0, Lokhttp3/I;->h:Lokhttp3/I;

    iput-object v1, v0, Lokhttp3/H;->h:Lokhttp3/I;

    iget-object v1, p0, Lokhttp3/I;->i:Lokhttp3/I;

    iput-object v1, v0, Lokhttp3/H;->i:Lokhttp3/I;

    iget-object v1, p0, Lokhttp3/I;->j:Lokhttp3/I;

    iput-object v1, v0, Lokhttp3/H;->j:Lokhttp3/I;

    iget-wide v1, p0, Lokhttp3/I;->k:J

    iput-wide v1, v0, Lokhttp3/H;->k:J

    iget-wide v1, p0, Lokhttp3/I;->l:J

    iput-wide v1, v0, Lokhttp3/H;->l:J

    iget-object p0, p0, Lokhttp3/I;->m:LY5/d;

    iput-object p0, v0, Lokhttp3/H;->m:LY5/d;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/I;->b:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/I;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/I;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/I;->a:Lokhttp3/D;

    iget-object p0, p0, Lokhttp3/D;->a:Lokhttp3/s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

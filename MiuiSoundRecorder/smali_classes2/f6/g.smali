.class public final Lf6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/s;


# instance fields
.field public a:I

.field public b:J

.field public c:Z

.field public d:Z

.field public final synthetic e:Lf6/h;


# direct methods
.method public constructor <init>(Lf6/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/g;->e:Lf6/h;

    return-void
.end method


# virtual methods
.method public final c()Lokio/v;
    .locals 0

    iget-object p0, p0, Lf6/g;->e:Lf6/h;

    iget-object p0, p0, Lf6/h;->b:Lokio/f;

    invoke-interface {p0}, Lokio/s;->c()Lokio/v;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 7

    iget-boolean v0, p0, Lf6/g;->d:Z

    if-nez v0, :cond_0

    iget v2, p0, Lf6/g;->a:I

    iget-object v1, p0, Lf6/g;->e:Lf6/h;

    iget-object v0, v1, Lf6/h;->e:Lokio/e;

    iget-wide v3, v0, Lokio/e;->b:J

    iget-boolean v5, p0, Lf6/g;->c:Z

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lf6/h;->b(IJZZ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6/g;->d:Z

    iget-object p0, p0, Lf6/g;->e:Lf6/h;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf6/h;->g:Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final flush()V
    .locals 7

    iget-boolean v0, p0, Lf6/g;->d:Z

    if-nez v0, :cond_0

    iget v2, p0, Lf6/g;->a:I

    iget-object v1, p0, Lf6/g;->e:Lf6/h;

    iget-object v0, v1, Lf6/h;->e:Lokio/e;

    iget-wide v3, v0, Lokio/e;->b:J

    iget-boolean v5, p0, Lf6/g;->c:Z

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lf6/h;->b(IJZZ)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf6/g;->c:Z

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lokio/e;J)V
    .locals 7

    iget-boolean v0, p0, Lf6/g;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lf6/g;->e:Lf6/h;

    iget-object v1, v0, Lf6/h;->e:Lokio/e;

    invoke-virtual {v1, p1, p2, p3}, Lokio/e;->u(Lokio/e;J)V

    iget-boolean p1, p0, Lf6/g;->c:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lf6/g;->b:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    iget-object p1, v0, Lf6/h;->e:Lokio/e;

    iget-wide v3, p1, Lokio/e;->b:J

    const-wide/16 v5, 0x2000

    sub-long/2addr v1, v5

    cmp-long p1, v3, v1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    iget-object p3, v0, Lf6/h;->e:Lokio/e;

    invoke-virtual {p3}, Lokio/e;->K()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long p3, v2, v0

    if-lez p3, :cond_1

    if-nez p1, :cond_1

    iget v1, p0, Lf6/g;->a:I

    iget-boolean v4, p0, Lf6/g;->c:Z

    const/4 v5, 0x0

    iget-object v0, p0, Lf6/g;->e:Lf6/h;

    invoke-virtual/range {v0 .. v5}, Lf6/h;->b(IJZZ)V

    iput-boolean p2, p0, Lf6/g;->c:Z

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

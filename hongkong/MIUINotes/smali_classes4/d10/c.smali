.class public abstract Ld10/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp10/e0;


# instance fields
.field public final a:Lokhttp3/k0;

.field public final b:Lp10/p;

.field public c:Z

.field public final synthetic d:Ld10/j;


# direct methods
.method public constructor <init>(Ld10/j;Lokhttp3/k0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "url"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld10/c;->d:Ld10/j;

    iput-object p2, p0, Ld10/c;->a:Lokhttp3/k0;

    new-instance p2, Lp10/p;

    iget-object p1, p1, Ld10/j;->c:Lp10/y;

    iget-object p1, p1, Lp10/y;->a:Lp10/e0;

    invoke-interface {p1}, Lp10/e0;->b()Lp10/h0;

    move-result-object p1

    invoke-direct {p2, p1}, Lp10/p;-><init>(Lp10/h0;)V

    iput-object p2, p0, Ld10/c;->b:Lp10/p;

    return-void
.end method


# virtual methods
.method public final b()Lp10/h0;
    .locals 0

    iget-object p0, p0, Ld10/c;->b:Lp10/p;

    return-object p0
.end method

.method public final e(Lokhttp3/h0;)V
    .locals 4

    const-string v0, "trailers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld10/c;->d:Ld10/j;

    iget v1, v0, Ld10/j;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Ld10/c;->b:Lp10/p;

    invoke-static {v0, v1}, Ld10/j;->j(Ld10/j;Lp10/p;)V

    iput v2, v0, Ld10/j;->e:I

    invoke-virtual {p1}, Lokhttp3/h0;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, v0, Ld10/j;->a:Lokhttp3/w0;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lokhttp3/w0;->j:Ltn/b0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld10/c;->a:Lokhttp3/k0;

    invoke-static {v0, p0, p1}, Lc10/g;->b(Ltn/b0;Lokhttp3/k0;Lokhttp3/h0;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "state: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Ld10/j;->e:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(Lp10/i;J)J
    .locals 2

    iget-object v0, p0, Ld10/c;->d:Ld10/j;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Ld10/j;->c:Lp10/y;

    invoke-virtual {v1, p1, p2, p3}, Lp10/y;->o(Lp10/i;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, Ld10/j;->b:Lc10/e;

    invoke-interface {p2}, Lc10/e;->e()V

    sget-object p2, Ld10/j;->g:Lokhttp3/h0;

    invoke-virtual {p0, p2}, Ld10/c;->e(Lokhttp3/h0;)V

    throw p1
.end method

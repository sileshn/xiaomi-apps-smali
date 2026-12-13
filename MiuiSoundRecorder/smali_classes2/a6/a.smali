.class public abstract La6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/t;


# instance fields
.field public final a:Lokio/i;

.field public b:Z

.field public final synthetic c:La6/g;


# direct methods
.method public constructor <init>(La6/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/a;->c:La6/g;

    new-instance v0, Lokio/i;

    iget-object p1, p1, La6/g;->c:Lokio/g;

    invoke-interface {p1}, Lokio/t;->c()Lokio/v;

    move-result-object p1

    invoke-direct {v0, p1}, Lokio/i;-><init>(Lokio/v;)V

    iput-object v0, p0, La6/a;->a:Lokio/i;

    return-void
.end method


# virtual methods
.method public C(Lokio/e;J)J
    .locals 2

    iget-object v0, p0, La6/a;->c:La6/g;

    :try_start_0
    iget-object v1, v0, La6/g;->c:Lokio/g;

    invoke-interface {v1, p1, p2, p3}, Lokio/t;->C(Lokio/e;J)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p1

    iget-object p2, v0, La6/g;->b:LY5/g;

    invoke-virtual {p2}, LY5/g;->h()V

    invoke-virtual {p0}, La6/a;->d()V

    throw p1
.end method

.method public final c()Lokio/v;
    .locals 0

    iget-object p0, p0, La6/a;->a:Lokio/i;

    return-object p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, La6/a;->c:La6/g;

    iget v1, v0, La6/g;->e:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object p0, p0, La6/a;->a:Lokio/i;

    iget-object v1, p0, Lokio/i;->e:Lokio/v;

    sget-object v3, Lokio/v;->d:Lokio/u;

    iput-object v3, p0, Lokio/i;->e:Lokio/v;

    invoke-virtual {v1}, Lokio/v;->a()Lokio/v;

    invoke-virtual {v1}, Lokio/v;->b()Lokio/v;

    iput v2, v0, La6/g;->e:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, La6/g;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.class public abstract Li6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr6/x;


# instance fields
.field public final a:Lr6/n;

.field public b:Z

.field public final synthetic c:Li6/g;


# direct methods
.method public constructor <init>(Li6/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/a;->c:Li6/g;

    new-instance v0, Lr6/n;

    iget-object p1, p1, Li6/g;->f:Lr6/t;

    iget-object p1, p1, Lr6/t;->c:Lr6/x;

    invoke-interface {p1}, Lr6/x;->timeout()Lr6/z;

    move-result-object p1

    invoke-direct {v0, p1}, Lr6/n;-><init>(Lr6/z;)V

    iput-object v0, p0, Li6/a;->a:Lr6/n;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Li6/a;->c:Li6/g;

    iget v1, v0, Li6/g;->a:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Li6/a;->a:Lr6/n;

    iget-object v3, v1, Lr6/n;->e:Lr6/z;

    sget-object v4, Lr6/z;->d:Lr6/y;

    iput-object v4, v1, Lr6/n;->e:Lr6/z;

    invoke-virtual {v3}, Lr6/z;->a()Lr6/z;

    invoke-virtual {v3}, Lr6/z;->b()Lr6/z;

    iput v2, v0, Li6/g;->a:I

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Li6/g;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public read(Lr6/h;J)J
    .locals 2

    iget-object v0, p0, Li6/a;->c:Li6/g;

    const-string v1, "sink"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, Li6/g;->f:Lr6/t;

    invoke-virtual {v1, p1, p2, p3}, Lr6/t;->read(Lr6/h;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, v0, Li6/g;->e:Lokhttp3/internal/connection/j;

    invoke-virtual {p2}, Lokhttp3/internal/connection/j;->k()V

    invoke-virtual {p0}, Li6/a;->b()V

    throw p1
.end method

.method public final timeout()Lr6/z;
    .locals 1

    iget-object v0, p0, Li6/a;->a:Lr6/n;

    return-object v0
.end method

.class public final Lokhttp3/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp10/m;

.field public b:Lokhttp3/o0;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const-string p1, "toString(...)"

    invoke-static {p1}, Lj9/u;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lp10/m;->d:Lp10/l;

    invoke-virtual {v0, p1}, Lp10/l;->encodeUtf8(Ljava/lang/String;)Lp10/m;

    move-result-object p1

    iput-object p1, p0, Lokhttp3/p0;->a:Lp10/m;

    sget-object p1, Lokhttp3/t0;->g:Lokhttp3/o0;

    iput-object p1, p0, Lokhttp3/p0;->b:Lokhttp3/o0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lokhttp3/p0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/s0;->c:Lokhttp3/r0;

    invoke-virtual {v0, p1, p2}, Lokhttp3/r0;->createFormData(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/s0;

    move-result-object p1

    const-string p2, "part"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/g1;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lokhttp3/s0;->c:Lokhttp3/r0;

    invoke-virtual {v0, p1, p2, p3}, Lokhttp3/r0;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/g1;)Lokhttp3/s0;

    move-result-object p1

    const-string p2, "part"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lokhttp3/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lokhttp3/t0;
    .locals 3

    iget-object v0, p0, Lokhttp3/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lokhttp3/t0;

    iget-object v2, p0, Lokhttp3/p0;->b:Lokhttp3/o0;

    invoke-static {v0}, Ly00/e;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lokhttp3/p0;->a:Lp10/m;

    invoke-direct {v1, p0, v2, v0}, Lokhttp3/t0;-><init>(Lp10/m;Lokhttp3/o0;Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Multipart body must have at least one part."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lokhttp3/o0;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lokhttp3/o0;->b:Ljava/lang/String;

    const-string v1, "multipart"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lokhttp3/p0;->b:Lokhttp3/o0;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "multipart != "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

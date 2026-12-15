.class public final Lokhttp3/internal/cache/h;
.super Lr6/l;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:Lkotlin/jvm/internal/Lambda;


# direct methods
.method public constructor <init>(Lr6/b;Lo4/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lr6/l;-><init>(Lr6/w;)V

    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lokhttp3/internal/cache/h;->c:Lkotlin/jvm/internal/Lambda;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Lokhttp3/internal/cache/h;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lr6/l;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lokhttp3/internal/cache/h;->b:Z

    iget-object v1, p0, Lokhttp3/internal/cache/h;->c:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1, v0}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 2

    iget-boolean v0, p0, Lokhttp3/internal/cache/h;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Lr6/l;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lokhttp3/internal/cache/h;->b:Z

    iget-object v1, p0, Lokhttp3/internal/cache/h;->c:Lkotlin/jvm/internal/Lambda;

    invoke-interface {v1, v0}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final t(Lr6/h;J)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lokhttp3/internal/cache/h;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Lr6/h;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lr6/l;->t(Lr6/h;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lokhttp3/internal/cache/h;->b:Z

    iget-object p2, p0, Lokhttp3/internal/cache/h;->c:Lkotlin/jvm/internal/Lambda;

    invoke-interface {p2, p1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

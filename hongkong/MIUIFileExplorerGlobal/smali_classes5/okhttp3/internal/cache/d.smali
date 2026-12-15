.class public final Lokhttp3/internal/cache/d;
.super Lr6/m;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lokhttp3/internal/cache/e;


# direct methods
.method public constructor <init>(Lokhttp3/internal/cache/e;Lr6/c;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/internal/cache/d;->b:Lokhttp3/internal/cache/e;

    invoke-direct {p0, p2}, Lr6/m;-><init>(Lr6/x;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    invoke-super {p0}, Lr6/m;->close()V

    iget-boolean v0, p0, Lokhttp3/internal/cache/d;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/cache/d;->a:Z

    iget-object v0, p0, Lokhttp3/internal/cache/d;->b:Lokhttp3/internal/cache/e;

    iget-object v0, v0, Lokhttp3/internal/cache/e;->j:Lokhttp3/internal/cache/g;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lokhttp3/internal/cache/d;->b:Lokhttp3/internal/cache/e;

    iget v2, v1, Lokhttp3/internal/cache/e;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lokhttp3/internal/cache/e;->g:I

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lokhttp3/internal/cache/e;->e:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lokhttp3/internal/cache/e;->j:Lokhttp3/internal/cache/g;

    invoke-virtual {v2, v1}, Lokhttp3/internal/cache/g;->A(Lokhttp3/internal/cache/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method

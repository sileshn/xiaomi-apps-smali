.class public final Lokhttp3/f;
.super Lr6/l;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lokhttp3/g;


# direct methods
.method public constructor <init>(Lokhttp3/g;Lr6/w;)V
    .locals 0

    iput-object p1, p0, Lokhttp3/f;->b:Lokhttp3/g;

    invoke-direct {p0, p2}, Lr6/l;-><init>(Lr6/w;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lokhttp3/f;->b:Lokhttp3/g;

    iget-object v0, v0, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v0, Lokhttp3/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lokhttp3/f;->b:Lokhttp3/g;

    iget-boolean v2, v1, Lokhttp3/g;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    const/4 v2, 0x1

    :try_start_1
    iput-boolean v2, v1, Lokhttp3/g;->a:Z

    iget-object v1, v1, Lokhttp3/g;->e:Ljava/lang/Object;

    check-cast v1, Lokhttp3/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-super {p0}, Lr6/l;->close()V

    iget-object v0, p0, Lokhttp3/f;->b:Lokhttp3/g;

    iget-object v0, v0, Lokhttp3/g;->d:Ljava/lang/Object;

    check-cast v0, Lokhttp3/internal/cache/c;

    invoke-virtual {v0}, Lokhttp3/internal/cache/c;->b()V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

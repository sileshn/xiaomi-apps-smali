.class public abstract LQ4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


# virtual methods
.method public abstract a()V
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, LQ4/a;->a:Z

    if-eqz v0, :cond_0

    const-string p0, "AbstractMessage"

    const-string v0, "Recycle message twice"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LQ4/a;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ4/a;->a:Z

    sget-object v1, LQ4/c;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ4/b;

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_0
    iget v2, v1, LQ4/b;->c:I

    iget-object v3, v1, LQ4/b;->b:[LQ4/a;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aput-object p0, v3, v2

    add-int/2addr v2, v0

    iput v2, v1, LQ4/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw p0

    :cond_2
    :goto_2
    return-void
.end method

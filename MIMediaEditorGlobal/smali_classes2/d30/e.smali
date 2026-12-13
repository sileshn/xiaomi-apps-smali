.class public final Ld30/e;
.super Liq/i;
.source "SourceFile"


# instance fields
.field public final c:Ld30/c;

.field public final d:Lns0/r;


# direct methods
.method public constructor <init>(Ld30/c;)V
    .locals 1

    const-string v0, "aiEngine"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Liq/i;-><init>(Lhs/m;)V

    iput-object p1, p0, Ld30/e;->c:Ld30/c;

    new-instance p1, Ld30/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld30/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Ld30/e;->d:Lns0/r;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderData"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld30/e;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld30/i;

    invoke-virtual {p0, p1, p2, p3}, Ld30/i;->a(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/core/render/RenderData;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lw10/g;
    .locals 0

    new-instance p0, Ld30/o;

    invoke-direct {p0}, Ld30/o;-><init>()V

    return-object p0
.end method

.method public final release()V
    .locals 6

    iget-object p0, p0, Ld30/e;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld30/i;

    iget-object v0, p0, Ld30/i;->c:Ld30/a;

    iget-object v1, v0, Ld30/a;->b:Ld30/a$a;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v1, Ld30/a$a;->a:Lcom/miui/mediaeditor/photo/core/render/RenderData;

    iput-object v2, v1, Ld30/a$a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, v0, Ld30/a;->c:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_1
    iget-object v3, v0, Ld30/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Ld30/a;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Ld30/i;->b:Lew0/c;

    invoke-static {p0, v2}, Lyv0/f0;->b(Lyv0/e0;Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

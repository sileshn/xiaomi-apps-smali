.class public final Lva0/e$a$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lva0/e$a$b;->onSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.fetch.CloudWatermarkResourceFetcher$fetch$1$wrapperListener$1$onSuccess$1"
    f = "CloudWatermarkResourceFetcher.kt"
    l = {
        0xa4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

.field public final synthetic g:Ljm/e$a;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Ljm/e$a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
            "Ljm/e$a;",
            "Lrs0/f<",
            "-",
            "Lva0/e$a$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lva0/e$a$b$a;->f:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput-object p2, p0, Lva0/e$a$b$a;->g:Ljm/e$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lva0/e$a$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lva0/e$a$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lva0/e$a$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lva0/e$a$b$a;

    iget-object v0, p0, Lva0/e$a$b$a;->f:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object p0, p0, Lva0/e$a$b$a;->g:Ljm/e$a;

    invoke-direct {p1, v0, p0, p2}, Lva0/e$a$b$a;-><init>(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Ljm/e$a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lva0/e$a$b$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "CloudWatermarkResourceFetcher"

    const-string v1, "cloud watermark resources download success"

    invoke-static {p1, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lva0/a;->a:Lns0/r;

    iget-object p1, p0, Lva0/e$a$b$a;->f:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    check-cast p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    sget-object v1, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v1}, Lcp0/m0;->c()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Los0/x;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->f:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Los0/x;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcp0/m0;->i(Ljava/util/List;)V

    const-string v3, "PhotoWmManager"

    const-string v4, "notifyDataChange: "

    invoke-static {v3, v4}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v1, Lcp0/m0;->n:Z

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lcp0/m0;->l:Lcp0/m0$a;

    invoke-virtual {v3}, Lcp0/m0$a;->a()V

    iget-object v3, v1, Lcp0/m0;->m:Lcp0/m0$a;

    invoke-virtual {v3}, Lcp0/m0$a;->a()V

    iget-boolean v3, v1, Lcp0/m0;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcp0/m0;->g()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_2
    iget-boolean v3, v1, Lcp0/m0;->n:Z

    if-eqz v3, :cond_6

    iget-object v3, v1, Lcp0/m0;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_3

    const-string v3, "PhotoWmManager"

    const-string v5, "updateData: context is null"

    invoke-static {v3, v5}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_3
    :try_start_1
    sget-object v6, Lcp0/s;->a:Lcp0/s;

    iget-object v7, v1, Lcp0/m0;->j:Ljava/nio/file/Path;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v7

    iget-object v8, v1, Lcp0/m0;->b:Ljava/util/ArrayList;

    iget-boolean v9, v1, Lcp0/m0;->h:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lcp0/s;->e(Ljava/io/File;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v1, Lcp0/m0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Lcp0/m0;->b(Z)V

    iget-object v6, v1, Lcp0/m0;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_4

    new-instance v7, Lcp0/n0;

    invoke-direct {v7, v1}, Lcp0/n0;-><init>(Lcp0/m0;)V

    invoke-static {v6, v7}, Los0/t;->w(Ljava/util/List;Lct0/l;)V

    :cond_4
    invoke-virtual {v1, v3}, Lcp0/m0;->k(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcp0/m0;->f()V

    goto :goto_0

    :cond_5
    const-string p0, "workingPath"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v4

    :cond_6
    :goto_0
    iput-boolean v5, v1, Lcp0/m0;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_1
    sget-object v1, Ldd0/f;->a:Ljava/util/Set;

    const-class v1, Lf90/h;

    invoke-static {v1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf90/h;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_8

    iget-object v3, v1, Ly60/a;->b:Ljc0/f;

    goto :goto_3

    :cond_8
    move-object v3, v4

    :goto_3
    if-eqz v1, :cond_9

    iget-object v1, v1, Ly60/a;->a:Lmg/b;

    goto :goto_4

    :cond_9
    move-object v1, v4

    :goto_4
    iget-object v5, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->c:Ldb0/c;

    invoke-static {v3, v1, v5, p1}, Lva0/a;->c(Ljc0/f;Lmg/b;Ljava/lang/String;Ldb0/c;)Z

    move-result p1

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lew0/r;->a:Lzv0/g;

    new-instance v3, Lva0/e$a$b$a$a;

    iget-object v5, p0, Lva0/e$a$b$a;->g:Ljm/e$a;

    invoke-direct {v3, p1, v5, v4}, Lva0/e$a$b$a$a;-><init>(ZLjm/e$a;Lrs0/f;)V

    iput v2, p0, Lva0/e$a$b$a;->e:I

    invoke-static {v1, v3, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :goto_6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

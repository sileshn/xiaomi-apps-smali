.class public final Lnz/m0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$saveCloudRetryResult$2"
    f = "LegendaryJobManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lnz/m0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnz/m0;->f:Ljava/lang/String;

    iput-object p2, p0, Lnz/m0;->g:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lnz/m0;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/m0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/m0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/m0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lnz/m0;

    iget-object v1, p0, Lnz/m0;->g:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lnz/m0;->h:Ljava/lang/String;

    iget-object p0, p0, Lnz/m0;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1, v2, p2}, Lnz/m0;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Lrs0/f;)V

    iput-object p1, v0, Lnz/m0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnz/m0;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p1, p0, Lnz/m0;->f:Ljava/lang/String;

    iget-object v0, p0, Lnz/m0;->g:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lnz/m0;->h:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lnz/l;->a:Lnz/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lnz/l;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lia0/f;->b(Landroid/net/Uri;)Lpd0/a;

    move-result-object v9

    if-eqz v9, :cond_0

    new-instance v5, Lcom/miui/gallery/editor/photo/app/a;

    sget-object v6, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const-string v7, "getDisplayMetrics(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/miui/gallery/editor/photo/app/a;-><init>(Landroid/util/DisplayMetrics;ZZLpd0/a;Landroid/os/Bundle;)V

    invoke-virtual {v5, v3, v4}, Lcom/miui/gallery/editor/photo/app/a;->w(ZZ)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    move-object v5, v2

    :goto_0
    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/miui/gallery/editor/photo/app/a;->c:Landroid/graphics/Bitmap;

    if-nez v6, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Ljk/c;->b(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v7

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v6, p1}, Ltx0/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    move-object v6, v2

    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/miui/gallery/editor/photo/app/a;->p()Lm00/w;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    invoke-static {v0}, Luw/a;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v6, :cond_5

    invoke-static {v6, v0, p1, v5}, Lnz/r0;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/net/Uri;Lm00/w;)V

    :cond_5
    sget-object v6, Lnz/r0;->a:Ljava/util/Set;

    if-eqz v5, :cond_6

    iget-boolean v6, v5, Lm00/w;->g:Z

    if-ne v6, v4, :cond_6

    invoke-virtual {v5, v0}, Lm00/w;->w(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_6
    invoke-static {v0, p1, v1}, Lnz/r0;->d(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;)Lmg/b;

    move-result-object v1

    if-eqz p1, :cond_7

    invoke-static {p1}, Ljk/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_3
    const/16 v4, 0x27

    invoke-static {v0, v1, p1, v4}, Ljk/a;->d(Landroid/graphics/Bitmap;Lmg/b;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v1, v2

    goto :goto_5

    :cond_8
    invoke-static {p1}, Ljk/c;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ldv/c;->j(Ljava/lang/String;)V

    if-eqz v0, :cond_9

    invoke-static {v0}, Ldv/f;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    move-object v0, p1

    :cond_a
    new-instance v1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v0, p1, v3}, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object v1

    :goto_5
    iget-object p1, p0, Lnz/m0;->f:Ljava/lang/String;

    iget-object p0, p0, Lnz/m0;->h:Ljava/lang/String;

    const-string v0, "LegendaryJobManager"

    if-nez p1, :cond_b

    const-string p1, "saveCloudRetryResult without originPath, taskId="

    invoke-static {p1, p0, v0}, Lyi/d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "saveCloudRetryResult failed: "

    invoke-static {p1, p0, v0}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    instance-of p0, v1, Lns0/o$a;

    if-eqz p0, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v1

    :goto_6
    return-object v2
.end method

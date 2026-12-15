.class public final Lca/i;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lca/n;


# direct methods
.method public constructor <init>(ZLca/n;Lwu/e;)V
    .locals 0

    iput-boolean p1, p0, Lca/i;->a:Z

    iput-object p2, p0, Lca/i;->b:Lca/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 1

    new-instance p1, Lca/i;

    iget-boolean v0, p0, Lca/i;->a:Z

    iget-object p0, p0, Lca/i;->b:Lca/n;

    invoke-direct {p1, v0, p0, p2}, Lca/i;-><init>(ZLca/n;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lca/i;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lca/i;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lca/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lca/i;->b:Lca/n;

    iget-object p1, v1, Lca/n;->a:Lca/p;

    invoke-virtual {p1}, Lca/p;->h()Lca/b;

    move-result-object p1

    iget-boolean p1, p1, Lca/b;->f:Z

    iget-object v2, v1, Lca/n;->a:Lca/p;

    if-eqz p1, :cond_1

    iget-object p1, v2, Lca/p;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p0, v2, Lca/p;->n:Z

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v2, Lca/p;->f:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v2}, Lca/p;->d()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/miui/doodle/utils/Utils;->INSTANCE:Lcom/miui/doodle/utils/Utils;

    invoke-virtual {v3}, Lcom/miui/doodle/utils/Utils;->getDoodleCacheDir()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Lca/p;->d()Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v5, v6, v7, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    iput-object v0, v2, Lca/p;->f:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iput-object p0, v2, Lca/p;->f:Ljava/lang/String;

    :goto_0
    iput-boolean p1, v2, Lca/p;->n:Z

    :cond_0
    :goto_1
    move v5, p1

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lca/i;->a:Z

    goto :goto_1

    :goto_2
    iget-object p0, v1, Lca/n;->a:Lca/p;

    invoke-virtual {p0}, Lca/p;->d()Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v6, v2, Lca/p;->f:Ljava/lang/String;

    const-string v2, "background"

    const-string v3, ""

    invoke-static/range {v1 .. v6}, Lca/n;->a(Lca/n;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZLjava/lang/String;)Lca/h;

    move-result-object p0

    return-object p0
.end method

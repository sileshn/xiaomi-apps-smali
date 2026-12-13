.class public final synthetic Lc00/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;
.implements Lnp/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc00/b1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    iget-object p0, p0, Lc00/b1;->a:Ljava/lang/Object;

    check-cast p0, Ln20/t;

    iget-object p1, p0, Ln20/t;->a:Ln20/u;

    iget-object p2, p1, Lk20/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr20/e;

    invoke-virtual {p2}, Lr20/e;->getContract()Ln20/w;

    move-result-object p2

    invoke-interface {p2}, Ln20/w;->c()Lj20/s0;

    move-result-object p2

    invoke-virtual {p2}, Lj20/s0;->Q0()Lj20/i;

    iget-object p2, p1, Ln20/u;->e:Ln20/a;

    iget p2, p2, Ln20/a;->k:I

    const/4 v0, 0x0

    if-ne p3, p2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1, p3, v0}, Ln20/u;->f(IZ)V

    iget-object p2, p1, Lk20/b;->d:Lk20/a;

    check-cast p2, Ln20/e;

    invoke-virtual {p2}, Lk20/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln20/v;

    iget-object p1, p1, Ln20/u;->e:Ln20/a;

    iget-object p1, p1, Ln20/a;->i:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll20/b;

    iget-object p1, p1, Ll20/b;->c:Ljava/lang/String;

    invoke-interface {p2, p1}, Ln20/v;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Ln20/t;->b(I)V

    return v0
.end method

.method public d(Lzr0/d$a;)V
    .locals 7

    iget-object p0, p0, Lc00/b1;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;

    sget v0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->o:I

    const-string v0, "extract video info error: "

    new-instance v1, Lvz/b;

    invoke-direct {v1}, Lvz/b;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->j:Lpd0/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v4, "source"

    if-eqz v3, :cond_6

    :try_start_1
    iget-object v3, v3, Lpd0/a;->b:Landroid/net/Uri;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lnd0/f;->m(Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_0

    :try_start_2
    new-instance v5, Ljava/lang/RuntimeException;

    const-string v6, "input stream is null"

    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto/16 :goto_3

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v1, v3}, Lvz/b;->a(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    iget-object p0, p0, Lcom/miui/mediaeditor/motionphoto/MotionPhotoExportActivity;->j:Lpd0/a;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    iget v2, v1, Lvz/b;->e:I

    iget v1, v1, Lvz/b;->i:I

    sub-int/2addr v2, v1

    int-to-long v1, v2

    invoke-static {v1, v2, p0}, Ljm0/m;->b(JLjava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getDuration()J

    move-result-wide v0

    const-wide/32 v4, 0x989680

    cmp-long v0, v0, v4

    if-gtz v0, :cond_1

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/io/UnsupportedEncodingException;

    const-string v0, "more than 10s, not support"

    invoke-direct {p0, v0}, Ljava/io/UnsupportedEncodingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_5
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    return-void

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_6
    :try_start_3
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-virtual {p1, p0}, Lzr0/d$a;->d(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_7
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    return-void

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_8
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    throw p0
.end method

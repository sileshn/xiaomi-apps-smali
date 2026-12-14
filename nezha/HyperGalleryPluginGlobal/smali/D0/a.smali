.class public final LD0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/h;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LD0/a;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, LD0/t;->a()LD0/t;

    move-result-object v0

    iput-object v0, p0, LD0/a;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Lf0/d;

    const/16 v1, 0xd

    .line 5
    invoke-direct {v0, v1}, Lf0/d;-><init>(I)V

    .line 6
    iput-object v0, p0, LD0/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lu0/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LD0/a;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LD0/a;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LD0/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LD0/a;->a:I

    iput-object p1, p0, LD0/a;->b:Ljava/lang/Object;

    iput-object p2, p0, LD0/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILu0/g;)Lw0/v;
    .locals 11

    iget v0, p0, LD0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    instance-of v0, p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bumptech/glide/load/resource/bitmap/a;

    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/a;

    iget-object v1, p0, LD0/a;->c:Ljava/lang/Object;

    check-cast v1, Lx0/f;

    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/resource/bitmap/a;-><init>(Ljava/io/InputStream;Lx0/f;)V

    const/4 p1, 0x1

    move v1, p1

    move-object p1, v0

    :goto_0
    sget-object v2, LQ0/f;->c:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/f;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v0, :cond_1

    new-instance v0, LQ0/f;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    :cond_1
    move-object v3, v0

    iput-object p1, v3, LQ0/f;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    new-instance v0, LQ0/l;

    invoke-direct {v0, v3}, LQ0/l;-><init>(LQ0/f;)V

    new-instance v9, LD/h;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v9, p1, v4, v3, v5}, LD/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    const/4 v10, 0x0

    :try_start_1
    iget-object p0, p0, LD0/a;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LD0/o;

    new-instance v5, LD0/u;

    iget-object p0, v4, LD0/o;->d:Ljava/util/ArrayList;

    iget-object v6, v4, LD0/o;->c:Lx0/f;

    invoke-direct {v5, v0, p0, v6}, LD0/u;-><init>(Ljava/io/InputStream;Ljava/util/ArrayList;Lx0/f;)V

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-virtual/range {v4 .. v9}, LD0/o;->a(LD0/u;IILu0/g;LD0/n;)LD0/c;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v10, v3, LQ0/f;->b:Ljava/io/IOException;

    iput-object v10, v3, LQ0/f;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->z()V

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iput-object v10, v3, LQ0/f;->b:Ljava/io/IOException;

    iput-object v10, v3, LQ0/f;->a:Lcom/bumptech/glide/load/resource/bitmap/a;

    sget-object p2, LQ0/f;->c:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_4
    invoke-virtual {p2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/bitmap/a;->z()V

    :cond_3
    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :pswitch_0
    move v6, p2

    move v7, p3

    check-cast p1, Landroid/net/Uri;

    iget-object p2, p0, LD0/a;->b:Ljava/lang/Object;

    check-cast p2, LF0/b;

    invoke-virtual {p2, p1}, LF0/b;->c(Landroid/net/Uri;)Lw0/v;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    check-cast p1, LF0/a;

    invoke-virtual {p1}, LF0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, LD0/a;->c:Ljava/lang/Object;

    check-cast p0, Lx0/a;

    invoke-static {p0, p1, v6, v7}, LD0/q;->a(Lx0/a;Landroid/graphics/drawable/Drawable;II)LD0/c;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    move v6, p2

    move v7, p3

    move-object v8, p4

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    invoke-virtual {p0, p1, v6, v7, v8}, LD0/a;->c(Landroid/graphics/ImageDecoder$Source;IILu0/g;)LD0/c;

    move-result-object p0

    return-object p0

    :pswitch_2
    move v6, p2

    move v7, p3

    move-object v8, p4

    iget-object p2, p0, LD0/a;->b:Ljava/lang/Object;

    check-cast p2, Lu0/h;

    invoke-interface {p2, p1, v6, v7, v8}, Lu0/h;->a(Ljava/lang/Object;IILu0/g;)Lw0/v;

    move-result-object p1

    if-nez p1, :cond_5

    const/4 p0, 0x0

    goto :goto_2

    :cond_5
    new-instance p2, LD0/c;

    iget-object p0, p0, LD0/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-direct {p2, p0, p1}, LD0/c;-><init>(Landroid/content/res/Resources;Lw0/v;)V

    move-object p0, p2

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lu0/g;)Z
    .locals 1

    iget v0, p0, LD0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    const-string p0, "android.resource"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    const/4 p0, 0x1

    return p0

    :pswitch_2
    iget-object p0, p0, LD0/a;->b:Ljava/lang/Object;

    check-cast p0, Lu0/h;

    invoke-interface {p0, p1, p2}, Lu0/h;->b(Ljava/lang/Object;Lu0/g;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/graphics/ImageDecoder$Source;IILu0/g;)LD0/c;
    .locals 9

    sget-object v0, LD0/o;->f:Lu0/f;

    invoke-virtual {p4, v0}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/load/DecodeFormat;

    sget-object v0, LD0/m;->d:Lu0/f;

    invoke-virtual {p4, v0}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LD0/m;

    sget-object v0, LD0/o;->i:Lu0/f;

    invoke-virtual {p4, v0}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p4, v0}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    sget-object v0, LD0/o;->g:Lu0/f;

    invoke-virtual {p4, v0}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object p4

    move-object v8, p4

    check-cast v8, Lcom/bumptech/glide/load/PreferredColorSpace;

    new-instance v1, LC0/b;

    move-object v2, p0

    move v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v8}, LC0/b;-><init>(LD0/a;IIZLcom/bumptech/glide/load/DecodeFormat;LD0/m;Lcom/bumptech/glide/load/PreferredColorSpace;)V

    invoke-static {p1, v1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 p1, 0x2

    const-string p2, "BitmapImageDecoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Decoded ["

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "x"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "] for ["

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance p1, LD0/c;

    iget-object p2, v2, LD0/a;->c:Ljava/lang/Object;

    check-cast p2, Lf0/d;

    invoke-direct {p1, p0, p2}, LD0/c;-><init>(Landroid/graphics/Bitmap;Lx0/a;)V

    return-object p1
.end method

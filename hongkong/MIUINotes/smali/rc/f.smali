.class public final Lrc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

.field public final b:I

.field public final synthetic c:Lrc/g;


# direct methods
.method public constructor <init>(Lrc/g;Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/f;->c:Lrc/g;

    iput-object p2, p0, Lrc/f;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput p3, p0, Lrc/f;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lrc/f;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lrc/f;->c:Lrc/g;

    iget-object v1, v1, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-object v2, p0, Lrc/f;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lrc/f;->c:Lrc/g;

    iget-object v0, v0, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    iget-object v1, p0, Lrc/f;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v2, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    new-instance v5, Ljava/io/File;

    iget-object v6, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v5, Ljava/io/File;

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v1, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {}, Lod/f;->i()Lod/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v7, "jinghu"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget v6, Lt6/q;->a:I

    mul-int/lit8 v6, v6, 0x2

    sput v6, Lt6/q;->a:I

    :cond_3
    :goto_0
    div-int v6, v0, v4

    div-int v7, v1, v4

    mul-int/2addr v7, v6

    sget v6, Lt6/q;->a:I

    if-le v7, v6, :cond_4

    mul-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_7

    iget-object v1, p0, Lrc/f;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v1, v1, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    sget-object v2, Luc/a;->a:Lim/g;

    const-class v2, Luc/a;

    monitor-enter v2

    :try_start_0
    const-class v4, Luc/a;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_5

    :try_start_1
    sget-object v5, Luc/a;->a:Lim/g;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, La0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_5
    monitor-exit v4

    :goto_2
    if-nez v3, :cond_6

    if-eqz v1, :cond_6

    sget-object v3, Luc/a;->a:Lim/g;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v1, v0}, La0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v2

    goto :goto_5

    :goto_4
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_7
    :goto_5
    iget p0, p0, Lrc/f;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object v0, p0, Lrc/f;->a:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->bgImage:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v1, Luc/a;->a:Lim/g;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, La0/k;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_9
    sget-object v0, Luc/a;->a:Lim/g;

    :cond_a
    :goto_6
    iget p0, p0, Lrc/f;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

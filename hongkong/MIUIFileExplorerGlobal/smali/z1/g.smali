.class public final Lz1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b;
.implements Ls2/c;


# static fields
.field public static f:Lz1/g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lz1/g;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz1/g;->c:Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz1/g;->d:Ljava/lang/Object;

    .line 17
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lz1/g;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lz1/g;->c:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Lz1/g;->b:Ljava/lang/Object;

    .line 42
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz1/g;->d:Ljava/lang/Object;

    .line 43
    new-instance p1, Landroidx/collection/k;

    invoke-direct {p1}, Landroidx/collection/k;-><init>()V

    iput-object p1, p0, Lz1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ls0/b;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lz1/g;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lz1/g;->e:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lz1/g;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Landroidx/emoji2/text/q;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Landroidx/emoji2/text/q;-><init>(I)V

    iput-object p1, p0, Lz1/g;->d:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 22
    invoke-virtual {p2, p1}, Ll0/q0;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 23
    iget v2, p2, Ll0/q0;->a:I

    add-int/2addr v0, v2

    .line 24
    iget-object v2, p2, Ll0/q0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 25
    iget-object v0, p2, Ll0/q0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 26
    new-array v0, v0, [C

    iput-object v0, p0, Lz1/g;->c:Ljava/lang/Object;

    .line 27
    invoke-virtual {p2, p1}, Ll0/q0;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 28
    iget v0, p2, Ll0/q0;->a:I

    add-int/2addr p1, v0

    .line 29
    iget-object v0, p2, Ll0/q0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 30
    iget-object p1, p2, Ll0/q0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_4

    .line 31
    new-instance v0, Landroidx/emoji2/text/m;

    invoke-direct {v0, p0, p2}, Landroidx/emoji2/text/m;-><init>(Lz1/g;I)V

    .line 32
    invoke-virtual {v0}, Landroidx/emoji2/text/m;->c()Ls0/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 33
    invoke-virtual {v2, v3}, Ll0/q0;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ll0/q0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Ll0/q0;->a:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 34
    iget-object v4, p0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 35
    invoke-virtual {v0}, Landroidx/emoji2/text/m;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const-string v4, "invalid metadata codepoint length"

    invoke-static {v2, v4}, Ll6/l;->g(ZLjava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Landroidx/emoji2/text/m;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/emoji2/text/q;

    invoke-virtual {v3, v0, v1, v2}, Landroidx/emoji2/text/q;->a(Landroidx/emoji2/text/m;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lz1/g;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/g;->b:Ljava/lang/Object;

    .line 5
    new-instance v0, Lb2/b;

    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, p1, v1}, Lb2/b;-><init>(Ld1/j;I)V

    .line 7
    iput-object v0, p0, Lz1/g;->c:Ljava/lang/Object;

    .line 8
    new-instance v0, Lb2/e;

    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lb2/e;-><init>(Ld1/j;I)V

    .line 10
    iput-object v0, p0, Lz1/g;->d:Ljava/lang/Object;

    .line 11
    new-instance v0, Lb2/e;

    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p1, v1}, Lb2/e;-><init>(Ld1/j;I)V

    .line 13
    iput-object v0, p0, Lz1/g;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu2/b;Ls2/d;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;I)V
    .locals 0

    .line 2
    iput p5, p0, Lz1/g;->a:I

    iput-object p1, p0, Lz1/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz1/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lz1/g;->d:Ljava/lang/Object;

    iput-object p4, p0, Lz1/g;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lz1/g;->a:I

    const-string v0, "executorService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lz1/g;-><init>()V

    .line 38
    iput-object p1, p0, Lz1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized i(Landroid/content/Context;Le2/a;)Lz1/g;
    .locals 3

    const-class v0, Lz1/g;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lz1/g;->f:Lz1/g;

    if-nez v1, :cond_0

    new-instance v1, Lz1/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lz1/g;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lz1/a;

    invoke-direct {v2, p0, p1}, Lz1/c;-><init>(Landroid/content/Context;Le2/a;)V

    iput-object v2, v1, Lz1/g;->b:Ljava/lang/Object;

    new-instance v2, Lz1/b;

    invoke-direct {v2, p0, p1}, Lz1/c;-><init>(Landroid/content/Context;Le2/a;)V

    iput-object v2, v1, Lz1/g;->c:Ljava/lang/Object;

    new-instance v2, Lz1/e;

    invoke-direct {v2, p0, p1}, Lz1/e;-><init>(Landroid/content/Context;Le2/a;)V

    iput-object v2, v1, Lz1/g;->d:Ljava/lang/Object;

    new-instance v2, Lz1/f;

    invoke-direct {v2, p0, p1}, Lz1/c;-><init>(Landroid/content/Context;Le2/a;)V

    iput-object v2, v1, Lz1/g;->e:Ljava/lang/Object;

    sput-object v1, Lz1/g;->f:Lz1/g;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lz1/g;->f:Lz1/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/c;)V
    .locals 1

    invoke-virtual {p0, p1}, Lz1/g;->h(Landroidx/appcompat/view/c;)Landroidx/appcompat/view/h;

    move-result-object p1

    iget-object v0, p0, Lz1/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public b(I)V
    .locals 5

    iget v0, p0, Lz1/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz1/g;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/io/File;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/text/i;->c:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    new-instance v1, Lt2/a;

    iget-object v2, p0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;

    invoke-direct {v1, p1, v2}, Lt2/a;-><init>(ILcom/micloud/midrive/server/protocol/FileDownloadControllerImpl;)V

    iget-object p1, p0, Lz1/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, p0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v2, Ls2/d;

    new-instance v3, Ld1/k;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Ld1/k;-><init>(ZLjava/lang/Object;)V

    iget-object v2, p0, Lz1/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->download(Lt2/b;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "download file must instanceof File or DownloadDescriptorFile"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lz1/g;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/io/File;

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/text/i;->c:Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;

    new-instance v1, Lt2/c;

    iget-object v2, p0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v2, Lu2/c;

    invoke-direct {v1, p1, v2}, Lt2/c;-><init>(ILu2/c;)V

    iget-object p1, p0, Lz1/g;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v2, p0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v2, Ls2/d;

    new-instance v3, Ld1/k;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Ld1/k;-><init>(ZLjava/lang/Object;)V

    iget-object v2, p0, Lz1/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/xiaomi/micloudsdk/file/MiCloudFileMaster;->upload(Lt2/b;Ljava/io/File;Lcom/xiaomi/opensdk/file/model/MiCloudFileListener;Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;)Lt2/b;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "upload file must instanceof File or UploadDescriptorFile"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    invoke-virtual {p0}, Lz1/g;->j()V

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Call wasn\'t in-flight!"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d(Landroidx/appcompat/view/c;Landroid/view/Menu;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lz1/g;->h(Landroidx/appcompat/view/c;)Landroidx/appcompat/view/h;

    move-result-object p1

    iget-object v0, p0, Lz1/g;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/k;

    invoke-virtual {v0, p2}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/appcompat/view/menu/d0;

    iget-object v2, p0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object v3, p2

    check-cast v3, Le0/a;

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/view/menu/d0;-><init>(Landroid/content/Context;Le0/a;)V

    invoke-virtual {v0, p2, v1}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lz1/g;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public e(Landroidx/appcompat/view/c;Landroidx/appcompat/view/menu/n;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lz1/g;->h(Landroidx/appcompat/view/c;)Landroidx/appcompat/view/h;

    move-result-object p1

    iget-object v0, p0, Lz1/g;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/k;

    invoke-virtual {v0, p2}, Landroidx/collection/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Menu;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/appcompat/view/menu/d0;

    iget-object v2, p0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p2}, Landroidx/appcompat/view/menu/d0;-><init>(Landroid/content/Context;Le0/a;)V

    invoke-virtual {v0, p2, v1}, Landroidx/collection/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, p0, Lz1/g;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v1}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public f(Lokhttp3/internal/connection/f;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lokhttp3/internal/connection/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v0, p0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0, p1}, Lz1/g;->c(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-void
.end method

.method public g(Landroidx/appcompat/view/c;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lz1/g;->h(Landroidx/appcompat/view/c;)Landroidx/appcompat/view/h;

    move-result-object p1

    new-instance v0, Landroidx/appcompat/view/menu/u;

    iget-object v1, p0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p2, Le0/b;

    invoke-direct {v0, v1, p2}, Landroidx/appcompat/view/menu/u;-><init>(Landroid/content/Context;Le0/b;)V

    iget-object p2, p0, Lz1/g;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public h(Landroidx/appcompat/view/c;)Landroidx/appcompat/view/h;
    .locals 5

    iget-object v0, p0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/view/h;

    if-eqz v3, :cond_0

    iget-object v4, v3, Landroidx/appcompat/view/h;->b:Landroidx/appcompat/view/c;

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/appcompat/view/h;

    iget-object v2, p0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2, p1}, Landroidx/appcompat/view/h;-><init>(Landroid/content/Context;Landroidx/appcompat/view/c;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public j()V
    .locals 14

    sget-object v0, Lf6/a;->a:[B

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lz1/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "readyAsyncCalls.iterator()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/internal/connection/f;

    iget-object v3, p0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0x40

    if-lt v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lokhttp3/internal/connection/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    const/4 v4, 0x5

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v3, v2, Lokhttp3/internal/connection/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    :goto_1
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lz1/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    iget-object v1, p0, Lz1/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/internal/connection/f;

    monitor-enter p0

    :try_start_3
    iget-object v5, p0, Lz1/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lf6/a;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " Dispatcher"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroidx/work/a;

    invoke-direct {v13, v6, v2}, Landroidx/work/a;-><init>(Ljava/lang/String;Z)V

    const-wide/16 v9, 0x3c

    const/4 v7, 0x0

    const v8, 0x7fffffff

    move-object v6, v5

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v5, p0, Lz1/g;->b:Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    :goto_3
    iget-object v5, p0, Lz1/g;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-static {v5}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lokhttp3/internal/connection/f;->c:Lokhttp3/internal/connection/h;

    iget-object v7, v6, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v7, v7, Lokhttp3/f0;->a:Lz1/g;

    sget-object v7, Lf6/a;->a:[B

    :try_start_4
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v5

    :try_start_5
    new-instance v7, Ljava/io/InterruptedIOException;

    const-string v8, "executor rejected"

    invoke-direct {v7, v8}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v6, v7}, Lokhttp3/internal/connection/h;->l(Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v5, v4, Lokhttp3/internal/connection/f;->b:Lokhttp3/l;

    invoke-interface {v5, v6, v7}, Lokhttp3/l;->onFailure(Lokhttp3/k;Ljava/io/IOException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v5, v6, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v5, v5, Lokhttp3/f0;->a:Lz1/g;

    invoke-virtual {v5, v4}, Lz1/g;->f(Lokhttp3/internal/connection/f;)V

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_5
    iget-object v1, v6, Lokhttp3/internal/connection/h;->o:Lokhttp3/f0;

    iget-object v1, v1, Lokhttp3/f0;->a:Lz1/g;

    invoke-virtual {v1, v4}, Lz1/g;->f(Lokhttp3/internal/connection/f;)V

    throw v0

    :goto_6
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_4
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    monitor-exit p0

    throw v0
.end method

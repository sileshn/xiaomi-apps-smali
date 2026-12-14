.class public final Lnz/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lew0/c;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/Uri;",
            "Lyv0/l0<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lns0/r;

.field public final e:Liw0/j;


# direct methods
.method public constructor <init>(Lew0/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz/i;->a:Lew0/c;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnz/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lnz/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lnz/b;

    invoke-direct {p1, p0}, Lnz/b;-><init>(Lnz/i;)V

    invoke-static {p1}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object p1

    iput-object p1, p0, Lnz/i;->d:Lns0/r;

    sget p1, Liw0/k;->a:I

    new-instance p1, Liw0/j;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Liw0/h;-><init>(II)V

    iput-object p1, p0, Lnz/i;->e:Liw0/j;

    return-void
.end method

.method public static final a(Lnz/i;Landroid/net/Uri;Lts0/d;)Ljava/lang/Object;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LegendCloudPreUploadManager"

    const-string v1, "upload exception, uri="

    const-string v2, "upload error, code="

    const-string v3, "upload success, uri="

    const-string v4, "upload start, uri="

    instance-of v5, p2, Lnz/e;

    if-eqz v5, :cond_0

    move-object v5, p2

    check-cast v5, Lnz/e;

    iget v6, v5, Lnz/e;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lnz/e;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lnz/e;

    invoke-direct {v5, p0, p2}, Lnz/e;-><init>(Lnz/i;Lts0/d;)V

    :goto_0
    iget-object p2, v5, Lnz/e;->h:Ljava/lang/Object;

    sget-object v6, Lss0/a;->a:Lss0/a;

    iget v7, v5, Lnz/e;->j:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    if-ne v7, v8, :cond_1

    iget-object p0, v5, Lnz/e;->g:Liw0/j;

    iget-object p1, v5, Lnz/e;->f:Ljava/io/File;

    iget-object v6, v5, Lnz/e;->e:Landroid/net/Uri;

    iget-object v5, v5, Lnz/e;->d:Lnz/i;

    :try_start_0
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    move-object v7, p1

    move-object p0, v5

    move-object p1, v6

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v7, "file"

    invoke-static {p2, v7}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move-object p2, p1

    goto :goto_1

    :cond_3
    move-object p2, v9

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v7, v9

    :goto_2
    if-eqz v7, :cond_6

    sget-object p2, Loz/h;->a:Loz/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v9

    :goto_3
    const-string v10, "legend_clean"

    invoke-static {p2, v10}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v10, "getName(...)"

    invoke-static {p2, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "cleaned_"

    const/4 v12, 0x0

    invoke-static {p2, v11, v12}, Lvv0/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v10}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ".jpg"

    invoke-static {p2, v10, v12}, Lvv0/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Loz/h;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_6
    :try_start_1
    iget-object p2, p0, Lnz/i;->e:Liw0/j;

    iput-object p0, v5, Lnz/e;->d:Lnz/i;

    iput-object p1, v5, Lnz/e;->e:Landroid/net/Uri;

    iput-object v7, v5, Lnz/e;->f:Ljava/io/File;

    iput-object p2, v5, Lnz/e;->g:Liw0/j;

    iput v8, v5, Lnz/e;->j:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget v8, p2, Liw0/h;->a:I

    :cond_7
    :try_start_2
    sget-object v10, Liw0/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v10, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v10

    if-gt v10, v8, :cond_7

    if-lez v10, :cond_8

    sget-object v5, Lns0/d0;->a:Lns0/d0;

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v5

    invoke-static {v5}, Lac/h0;->b(Lrs0/f;)Lyv0/j;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p2, v5}, Liw0/h;->c(Lyv0/r2;)Z

    move-result v10

    if-nez v10, :cond_b

    :cond_9
    sget-object v10, Liw0/h;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v10, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v10

    if-gt v10, v8, :cond_9

    if-lez v10, :cond_a

    sget-object v8, Lns0/d0;->a:Lns0/d0;

    iget-object v10, p2, Liw0/h;->b:Liw0/g;

    invoke-virtual {v5, v8, v10}, Lyv0/j;->p(Ljava/lang/Object;Lct0/q;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p2, v5}, Liw0/h;->c(Lyv0/r2;)Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v10, :cond_9

    :cond_b
    :goto_4
    :try_start_4
    invoke-virtual {v5}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_c

    goto :goto_5

    :cond_c
    sget-object v5, Lns0/d0;->a:Lns0/d0;

    :goto_5
    if-ne v5, v6, :cond_d

    goto :goto_6

    :cond_d
    sget-object v5, Lns0/d0;->a:Lns0/d0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_6
    if-ne v5, v6, :cond_e

    return-object v6

    :cond_e
    :goto_7
    const/16 v5, 0x14

    const v6, 0x36d65482

    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;

    const/4 v8, 0x2

    invoke-direct {v4, p1, v9, v8, v9}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;-><init>(Landroid/net/Uri;Lct0/l;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p0, p0, Lnz/i;->d:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lur/j;

    invoke-direct {v8, p0, v4, v9}, Lur/j;-><init>(Lur/k;Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v8}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    instance-of v4, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    if-eqz v4, :cond_f

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadResultEntity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/aigc/cloud/internal/legend/api/entity/CloudLegendUploadResultEntity;->getImgUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, p0

    goto :goto_9

    :catchall_1
    move-exception p0

    goto/16 :goto_a

    :catch_0
    move-exception p0

    goto :goto_8

    :cond_f
    instance-of v3, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    if-eqz v3, :cond_10

    move-object v3, p0

    check-cast v3, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object v3, v3, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->b:Lnq/b;

    invoke-virtual {v3}, Lnq/b;->a()I

    move-result v3

    move-object v4, p0

    check-cast v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object v4, v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object v2, v2, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->d:Ljava/lang/String;

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    invoke-static {v6, v2, v5, v9, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_10
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", e="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_11
    invoke-static {v6, v9, v5, v9, p1}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_9
    :try_start_7
    invoke-interface {p2}, Liw0/f;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v7, :cond_12

    sget-object p0, Loz/h;->a:Loz/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Loz/h;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_12
    return-object v9

    :catchall_2
    move-exception p0

    move-object p1, v7

    goto :goto_b

    :goto_a
    :try_start_8
    invoke-interface {p2}, Liw0/f;->release()V

    throw p0

    :catchall_3
    move-exception p0

    invoke-virtual {v5}, Lyv0/j;->D()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_b
    if-eqz p1, :cond_13

    sget-object p2, Loz/h;->a:Loz/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Loz/h;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_13
    throw p0
.end method


# virtual methods
.method public final b(Landroid/net/Uri;Lpz/a;Lts0/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lnz/c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnz/c;

    iget v1, v0, Lnz/c;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnz/c;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnz/c;

    invoke-direct {v0, p0, p3}, Lnz/c;-><init>(Lnz/i;Lts0/d;)V

    :goto_0
    iget-object p3, v0, Lnz/c;->h:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lnz/c;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lnz/c;->g:Lyv0/g2;

    iget-object p1, v0, Lnz/c;->f:Lyv0/l0;

    iget-object p2, v0, Lnz/c;->e:Landroid/net/Uri;

    iget-object v0, v0, Lnz/c;->d:Lnz/i;

    :try_start_0
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p1

    move-object p1, p2

    move-object p2, p0

    move-object p0, v0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lnz/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_3

    return-object p3

    :cond_3
    iget-object p3, p0, Lnz/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyv0/l0;

    const/4 v5, 0x2

    iget-object v6, p0, Lnz/i;->a:Lew0/c;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v7, Lnz/d;

    invoke-direct {v7, p0, p1, v4}, Lnz/d;-><init>(Lnz/i;Landroid/net/Uri;Lrs0/f;)V

    invoke-static {v6, v2, v7, v5}, Lac/r;->a(Lyv0/e0;Lrs0/i;Lct0/p;I)Lyv0/m0;

    move-result-object v2

    invoke-virtual {p3, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyv0/l0;

    if-eqz p3, :cond_5

    invoke-virtual {v2, v4}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    move-object v2, p3

    :cond_5
    :goto_1
    if-nez p2, :cond_6

    move-object p2, v4

    goto :goto_2

    :cond_6
    sget-object p3, Lyv0/u0;->a:Lgw0/c;

    sget-object p3, Lew0/r;->a:Lzv0/g;

    new-instance v7, Lnz/h;

    invoke-direct {v7, p2, v4}, Lnz/h;-><init>(Lct0/a;Lrs0/f;)V

    invoke-static {v6, p3, v4, v7, v5}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p2

    :goto_2
    :try_start_1
    iput-object p0, v0, Lnz/c;->d:Lnz/i;

    iput-object p1, v0, Lnz/c;->e:Landroid/net/Uri;

    iput-object v2, v0, Lnz/c;->f:Lyv0/l0;

    iput-object p2, v0, Lnz/c;->g:Lyv0/g2;

    iput v3, v0, Lnz/c;->j:I

    invoke-interface {v2, v0}, Lyv0/l0;->d0(Lrs0/f;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_8

    iget-object v0, p0, Lnz/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object p0, p2

    goto :goto_5

    :cond_8
    :goto_4
    iget-object p0, p0, Lnz/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_9

    invoke-interface {p2, v4}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    return-object p3

    :goto_5
    if-eqz p0, :cond_a

    invoke-interface {p0, v4}, Lyv0/n1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p1
.end method

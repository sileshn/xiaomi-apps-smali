.class public final Le5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/l;


# static fields
.field public static final f:Ltn/q0;

.field public static final g:Lgp/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lgp/b;

.field public final d:Ltn/q0;

.field public final e:Lwo/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltn/q0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ltn/q0;-><init>(I)V

    sput-object v0, Le5/a;->f:Ltn/q0;

    new-instance v0, Lgp/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lgp/b;-><init>(I)V

    sput-object v0, Le5/a;->g:Lgp/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lu4/a;Lia/d;)V
    .locals 1

    sget-object v0, Le5/a;->f:Ltn/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Le5/a;->a:Landroid/content/Context;

    iput-object p2, p0, Le5/a;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Le5/a;->d:Ltn/q0;

    new-instance p1, Lwo/d;

    const/16 p2, 0xd

    invoke-direct {p1, p2, p3, p4}, Lwo/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Le5/a;->e:Lwo/d;

    sget-object p1, Le5/a;->g:Lgp/b;

    iput-object p1, p0, Le5/a;->c:Lgp/b;

    return-void
.end method

.method public static d(Lq4/b;II)I
    .locals 5

    iget v0, p0, Lq4/b;->g:I

    div-int/2addr v0, p2

    iget v1, p0, Lq4/b;->f:I

    div-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const-string v2, "BufferGifDecoder"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1

    if-le v0, v1, :cond_1

    const-string v1, "Downsampling GIF, sampleSize: "

    const-string v3, ", target dimens: ["

    const-string v4, "x"

    invoke-static {v0, v1, p1, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "], actual dimens: ["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lq4/b;->f:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lq4/b;->g:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILr4/j;)Lt4/w;
    .locals 7

    move-object v2, p1

    check-cast v2, Ljava/nio/ByteBuffer;

    iget-object p1, p0, Le5/a;->c:Lgp/b;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lgp/b;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4/c;

    if-nez v0, :cond_0

    new-instance v0, Lq4/c;

    invoke-direct {v0}, Lq4/c;-><init>()V

    :cond_0
    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    iput-object v0, v5, Lq4/c;->b:Ljava/nio/ByteBuffer;

    iget-object v0, v5, Lq4/c;->a:[B

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    new-instance v0, Lq4/b;

    invoke-direct {v0}, Lq4/b;-><init>()V

    iput-object v0, v5, Lq4/c;->c:Lq4/b;

    iput v1, v5, Lq4/c;->d:I

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v5, Lq4/c;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v5, Lq4/c;->b:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    move-object v1, p0

    move v3, p2

    move v4, p3

    move-object v6, p4

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Le5/a;->c(Ljava/nio/ByteBuffer;IILq4/c;Lr4/j;)Lc5/b;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p1, v1, Le5/a;->c:Lgp/b;

    invoke-virtual {p1, v5}, Lgp/b;->F(Lq4/c;)V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object p1, v1, Le5/a;->c:Lgp/b;

    invoke-virtual {p1, v5}, Lgp/b;->F(Lq4/c;)V

    throw p0

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Lr4/j;)Z
    .locals 1

    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Le5/h;->b:Lr4/i;

    invoke-virtual {p2, v0}, Lr4/j;->c(Lr4/i;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p0, p0, Le5/a;->b:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Ldt/b;->d(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/nio/ByteBuffer;IILq4/c;Lr4/j;)Lc5/b;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-string v2, "Decoded GIF from stream in "

    const-string v3, "BufferGifDecoder"

    sget v4, Ln5/h;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const/4 v6, 0x2

    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lq4/c;->b()Lq4/b;

    move-result-object v7

    iget v8, v7, Lq4/b;->c:I

    const/4 v9, 0x0

    if-lez v8, :cond_4

    iget v8, v7, Lq4/b;->b:I

    if-eqz v8, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v8, Le5/h;->a:Lr4/i;

    move-object/from16 v10, p5

    invoke-virtual {v10, v8}, Lr4/j;->c(Lr4/i;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lr4/a;->b:Lr4/a;

    if-ne v8, v10, :cond_1

    sget-object v8, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_0
    move/from16 v13, p2

    move/from16 v14, p3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :goto_1
    invoke-static {v7, v13, v14}, Le5/a;->d(Lq4/b;II)I

    move-result v10

    iget-object v11, v0, Le5/a;->d:Ltn/q0;

    iget-object v12, v0, Le5/a;->e:Lwo/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lq4/d;

    move-object/from16 v15, p1

    invoke-direct {v11, v12, v7, v15, v10}, Lq4/d;-><init>(Lwo/d;Lq4/b;Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v11, v8}, Lq4/d;->c(Landroid/graphics/Bitmap$Config;)V

    iget v7, v11, Lq4/d;->k:I

    add-int/2addr v7, v1

    iget-object v8, v11, Lq4/d;->l:Lq4/b;

    iget v8, v8, Lq4/b;->c:I

    rem-int/2addr v7, v8

    iput v7, v11, Lq4/d;->k:I

    invoke-virtual {v11}, Lq4/d;->b()Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v15, :cond_2

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5}, Ln5/h;->a(J)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v9

    :cond_2
    :try_start_1
    new-instance v7, Le5/b;

    iget-object v0, v0, Le5/a;->a:Landroid/content/Context;

    new-instance v8, Lcj/c;

    new-instance v10, Le5/g;

    invoke-static {v0}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v0

    move-object v12, v11

    move-object v11, v0

    invoke-direct/range {v10 .. v15}, Le5/g;-><init>(Lcom/bumptech/glide/b;Lq4/d;IILandroid/graphics/Bitmap;)V

    invoke-direct {v8, v10, v1}, Lcj/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v7, v8}, Le5/b;-><init>(Lcj/c;)V

    new-instance v0, Lc5/b;

    invoke-direct {v0, v7, v1}, Lc5/b;-><init>(Landroid/graphics/drawable/Drawable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ln5/h;->a(J)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    return-object v9

    :goto_4
    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ln5/h;->a(J)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    throw v0
.end method

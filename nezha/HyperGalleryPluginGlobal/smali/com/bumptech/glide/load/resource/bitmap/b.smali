.class public final Lcom/bumptech/glide/load/resource/bitmap/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/h;


# static fields
.field public static final d:Lu0/f;

.field public static final e:Lu0/f;

.field public static final f:LB0/f;


# instance fields
.field public final a:LB0/f;

.field public final b:Lx0/a;

.field public final c:LB0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LD0/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LD0/h;-><init>(I)V

    new-instance v2, Lu0/f;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    invoke-direct {v2, v3, v0, v1}, Lu0/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Lu0/e;)V

    sput-object v2, Lcom/bumptech/glide/load/resource/bitmap/b;->d:Lu0/f;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LD0/h;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LD0/h;-><init>(I)V

    new-instance v2, Lu0/f;

    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    invoke-direct {v2, v3, v0, v1}, Lu0/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Lu0/e;)V

    sput-object v2, Lcom/bumptech/glide/load/resource/bitmap/b;->e:Lu0/f;

    new-instance v0, LB0/f;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LB0/f;-><init>(I)V

    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/b;->f:LB0/f;

    return-void
.end method

.method public constructor <init>(Lx0/a;LB0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/b;->b:Lx0/a;

    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/b;->a:LB0/f;

    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/b;->f:LB0/f;

    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/b;->c:LB0/f;

    return-void
.end method

.method public static c(Landroid/media/MediaMetadataRetriever;JIIILD0/m;)Landroid/graphics/Bitmap;
    .locals 10

    move-object/from16 v3, p6

    const/high16 v4, -0x80000000

    const/4 v7, 0x0

    if-eq p4, v4, :cond_2

    if-eq p5, v4, :cond_2

    sget-object v4, LD0/m;->b:LD0/k;

    if-eq v3, v4, :cond_2

    const/16 v4, 0x12

    :try_start_0
    invoke-virtual {p0, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v5, 0x13

    invoke-virtual {p0, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/16 v6, 0x18

    invoke-virtual {p0, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v8, 0x5a

    if-eq v6, v8, :cond_0

    const/16 v8, 0x10e

    if-ne v6, v8, :cond_1

    :cond_0
    move v9, v5

    move v5, v4

    move v4, v9

    :cond_1
    invoke-virtual {v3, v4, v5, p4, p5}, LD0/m;->b(IIII)F

    move-result v0

    int-to-float v2, v4

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v3, v5

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    move-object v1, p0

    move v4, p3

    move v5, v2

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x3

    const-string v2, "VideoDecoder"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Exception trying to decode a scaled frame on oreo+, falling back to a fullsize frame"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    if-nez v7, :cond_3

    invoke-virtual/range {p0 .. p3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    return-object v7

    :cond_4
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$VideoDecoderException;

    invoke-direct {v0}, Lcom/bumptech/glide/load/resource/bitmap/VideoDecoder$VideoDecoderException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILu0/g;)Lw0/v;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/b;->d:Lu0/f;

    invoke-virtual {v1, v2}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-gez v2, :cond_1

    const-wide/16 v2, -0x1

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/b;->e:Lu0/f;

    invoke-virtual {v1, v2}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    sget-object v3, LD0/m;->d:Lu0/f;

    invoke-virtual {v1, v3}, Lu0/g;->c(Lu0/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LD0/m;

    if-nez v1, :cond_3

    sget-object v1, LD0/m;->c:LD0/k;

    :cond_3
    move-object v9, v1

    iget-object v1, v0, Lcom/bumptech/glide/load/resource/bitmap/b;->c:LB0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v1, v0, Lcom/bumptech/glide/load/resource/bitmap/b;->a:LB0/f;

    iget v1, v1, LB0/f;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/nio/ByteBuffer;

    new-instance v6, LD0/A;

    invoke-direct {v6, v1}, LD0/A;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    goto :goto_1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v11

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v12

    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v10, v3

    :try_start_1
    invoke-virtual/range {v10 .. v15}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v10

    :goto_1
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v7, p2

    move/from16 v8, p3

    invoke-static/range {v3 .. v9}, Lcom/bumptech/glide/load/resource/bitmap/b;->c(Landroid/media/MediaMetadataRetriever;JIIILD0/m;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    iget-object v0, v0, Lcom/bumptech/glide/load/resource/bitmap/b;->b:Lx0/a;

    invoke-static {v1, v0}, LD0/c;->c(Landroid/graphics/Bitmap;Lx0/a;)LD0/c;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v10

    :goto_2
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lu0/g;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

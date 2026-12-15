.class public final Lb40/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb40/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb40/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb40/b;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lb40/d;->a:Lb40/b;

    return-void
.end method

.method public static a(Ll50/a;Ljava/lang/String;ILg40/b;Ljava/lang/String;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v8, "EntToMpfConverter"

    const-string v9, "\u9875\u9762["

    const-string v2, "InkEnt\u6570\u636e\u4e3a\u7a7a\uff0c\u9875\u9762\u53ef\u80fd\u4e3a\u7a7a\u767d: pageIndex="

    const-string v10, "\u89e3\u6790InkEnt\u6570\u636e\u5931\u8d25: pageIndex="

    const-string v3, "\u89e3\u6790InkEnt\u6570\u636e\uff0c\u5b57\u8282\u957f\u5ea6: "

    const/4 v11, 0x0

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-object/from16 v4, p3

    new-instance v1, Lz30/g;

    invoke-direct {v1}, Lz30/g;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lb40/d;->a:Lb40/b;

    invoke-static {v5, v0}, Lb40/b;->access$getInkEntData(Lb40/b;Ll50/a;)[B

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_0

    array-length v6, v5

    if-nez v6, :cond_1

    :cond_0
    move-object v3, v1

    move/from16 v1, p2

    goto/16 :goto_4

    :cond_1
    array-length v2, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    new-instance v2, Li1/q;

    invoke-direct {v2, v14}, Li1/q;-><init>(Lt20/c;)V

    new-instance v3, Lq00/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lb40/c;

    invoke-direct {v6, v12, v13}, Lb40/c;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iput-object v6, v3, Lq00/b;->a:Ljava/lang/Object;

    iput-object v3, v2, Li1/q;->c:Ljava/lang/Object;

    move-object v6, v2

    new-instance v2, Ljava/io/DataInputStream;

    new-instance v15, Ljava/io/ByteArrayInputStream;

    invoke-direct {v15, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v15}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    array-length v15, v5

    const/16 v14, 0xc

    if-lt v15, v14, :cond_5

    new-instance v15, Ljava/lang/String;

    move-object/from16 v16, v1

    sget-object v1, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v15, v5, v11, v14, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-static {v15}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v14, "OLDSINGLEPAG"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "\u68c0\u6d4b\u5230 OLDSINGLEPAG \u683c\u5f0f\u6570\u636e\uff0c\u4f7f\u7528 readSinglePage \u89e3\u6790"

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Ll50/a;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "r"

    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v1, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lq00/b;->a:Ljava/lang/Object;

    check-cast v1, Lx30/g;

    const/4 v6, 0x0

    move/from16 v4, p2

    move-object v3, v5

    move-object v5, v1

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v6}, Lt6/g8;->e(Lz30/g;Ljava/io/DataInputStream;Ljava/io/RandomAccessFile;ILx30/g;Led/j;)V

    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    move-object v3, v1

    move/from16 v1, p2

    goto :goto_2

    :catch_0
    move-exception v0

    move/from16 v1, p2

    goto :goto_3

    :cond_3
    :goto_0
    move-object/from16 v1, v16

    const-string v6, "sunia_convert_"

    const-string v14, ".ent"

    invoke-static {v6, v14}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v14}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v14, v5}, Ldv/m;->r(Ljava/io/File;[B)V

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v14, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v3, Lq00/b;->a:Ljava/lang/Object;

    check-cast v3, Lx30/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x0

    move-object v4, v5

    move-object v5, v3

    move-object v3, v4

    move/from16 v4, p2

    :try_start_4
    invoke-static/range {v1 .. v6}, Lt6/g8;->e(Lz30/g;Ljava/io/DataInputStream;Ljava/io/RandomAccessFile;ILx30/g;Led/j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v17, v3

    move-object v3, v1

    move v1, v4

    move-object/from16 v4, v17

    :try_start_5
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move v1, v4

    goto :goto_1

    :catchall_2
    move-exception v0

    move/from16 v1, p2

    :goto_1
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    throw v0

    :cond_4
    move/from16 v1, p2

    move-object/from16 v3, v16

    iget-boolean v4, v4, Lg40/b;->b:Z

    invoke-virtual {v6, v3, v2, v1, v4}, Li1/q;->M(Lz30/g;Ljava/io/DataInputStream;IZ)V

    goto :goto_2

    :cond_5
    move-object v3, v1

    move/from16 v1, p2

    iget-boolean v4, v4, Lg40/b;->b:Z

    invoke-virtual {v6, v3, v2, v1, v4}, Li1/q;->M(Lz30/g;Ljava/io/DataInputStream;IZ)V

    :goto_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_5

    :goto_3
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v11

    :catch_2
    move-exception v0

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move/from16 v1, p2

    goto/16 :goto_7

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    sget-object v2, Lh50/j0;->h:Lh50/j0;

    invoke-virtual {v2}, Lh50/j0;->a()Lh50/i0;

    move-result-object v5

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    move-object v4, v14

    :goto_6
    invoke-static {v3, v1, v5}, Lb40/d;->d(Lz30/g;ILh50/i0;)Lru/i;

    move-result-object v2

    iget-object v3, v2, Lru/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, v2, Lru/i;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v6, p4

    move-object v2, v12

    move-object v3, v13

    invoke-static/range {v0 .. v6}, Lb40/d;->e(Ll50/a;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lh50/i0;Ljava/lang/String;)Lru/i;

    move-result-object v0

    iget-object v2, v0, Lru/i;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lru/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "]\u8f6c\u6362\u7edf\u8ba1: curve="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", shape="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", richText="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", image="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lh50/i0;->a()Lh50/j0;

    move-result-object v0

    invoke-static {v7, v0}, Lb40/d;->f(Ljava/lang/String;Lh50/j0;)Z

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    return v0

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8f6c\u6362InkEnt\u5931\u8d25: pageIndex="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v11
.end method

.method public static b(ILjava/lang/String;[B)Lr50/b;
    .locals 10

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p2, Lr50/b;

    invoke-direct {p2}, Lr50/b;-><init>()V

    const/4 v1, 0x7

    iput v1, p2, Lr50/b;->a:I

    iput p0, p2, Lr50/b;->u:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    const/4 v1, 0x0

    add-float/2addr p0, v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    add-float/2addr v3, p0

    add-float/2addr v4, v2

    invoke-virtual {p2, p0, v2, v3, v4}, Lr50/b;->o(FFFF)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    const/4 v2, 0x0

    if-gtz p0, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :goto_0
    move-object p0, v2

    goto/16 :goto_3

    :cond_0
    new-array v3, p0, [B

    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->read([B)I

    move-result v4

    if-eq v4, p0, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/String;

    sget-object v4, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-string v3, "jpeg"

    const-string v4, "."

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v3, "peg"

    :cond_3
    const/16 v6, 0x2e

    const/4 v7, 0x6

    invoke-static {p0, v6, v5, v7}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v6

    const/16 v8, 0x2f

    invoke-static {p0, v8, v5, v7}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v8

    const/16 v9, 0x5c

    invoke-static {p0, v9, v5, v7}, Lov/x;->V(Ljava/lang/String;CII)I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-le v6, v7, :cond_4

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {p0, v4, v3}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_5

    move-object p0, v3

    :cond_5
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v4, v3}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/fragment/app/c1;->z(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object p0, p1

    :cond_7
    :goto_3
    if-nez p0, :cond_8

    return-object v2

    :cond_8
    iput-object p0, p2, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    iput p0, p2, Lr50/b;->k:F

    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    add-int/lit8 p0, p0, -0x4

    if-lez p0, :cond_9

    new-array p1, p0, [B

    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->read([B)I

    move-result v2

    if-ne v2, p0, :cond_9

    new-instance p0, Ljava/lang/String;

    sget-object v2, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    :try_start_1
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result p1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, p0, p1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p2, Lr50/b;->t:Landroid/graphics/RectF;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    new-instance p0, Landroid/graphics/RectF;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v1, p1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p0, p2, Lr50/b;->t:Landroid/graphics/RectF;

    :goto_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p2
.end method

.method public static c(I[B)Lr50/b;
    .locals 5

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance p1, Lr50/b;

    invoke-direct {p1}, Lr50/b;-><init>()V

    const/16 v1, 0xb

    iput v1, p1, Lr50/b;->a:I

    iput p0, p1, Lr50/b;->u:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    iput p0, p1, Lr50/b;->f:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    const/4 v2, 0x0

    add-float/2addr v1, v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v4

    add-float/2addr v2, v1

    add-float/2addr v4, v3

    invoke-virtual {p1, v1, v3, v2, v4}, Lr50/b;->o(FFFF)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, p1, Lr50/b;->k:F

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, p1, Lr50/b;->h:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readFloat()F

    move-result v1

    iput v1, p1, Lr50/b;->e:F

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    if-gtz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p1

    :cond_0
    new-array v2, v1, [B

    invoke-virtual {v0, v2}, Ljava/io/DataInputStream;->read([B)I

    move-result v3

    if-eq v3, v1, :cond_1

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/String;

    sget-object v3, Lov/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v1}, Lt6/x6;->b(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const-class v4, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v1, v3, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/ForegroundColorSpan;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v4, v2

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v4, -0x1000000

    and-int/2addr p0, v4

    if-ne p0, v4, :cond_3

    aget-object p0, v2, v3

    invoke-virtual {p0}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result p0

    iput p0, p1, Lr50/b;->f:I

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    const-class v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {v1, v3, p0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    array-length v2, p0

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    aget-object p0, p0, v3

    invoke-virtual {p0}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result p0

    int-to-float p0, p0

    iput p0, p1, Lr50/b;->e:F

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lr50/b;->g:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    iput p0, p1, Lr50/b;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p1
.end method

.method public static d(Lz30/g;ILh50/i0;)Lru/i;
    .locals 5

    iget-object p0, p0, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lag/b;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lag/b;-><init>(I)V

    new-instance v2, Lb40/a;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz30/c;

    iget v3, v2, Lz30/c;->d:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lz30/c;->D()S

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    invoke-static {v2, p1}, Lh40/c;->c(Lz30/c;I)Lh50/h;

    move-result-object v2

    iget-object v3, p2, Lh50/i0;->c:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v3, :cond_1

    invoke-virtual {p2}, Lh50/i0;->g()V

    iget-object v3, p2, Lh50/i0;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lz30/c;->D()S

    move-result v3

    const/16 v4, 0x1c

    if-ne v3, v4, :cond_0

    check-cast v2, Lz30/h;

    invoke-static {v2, p1}, Lh40/c;->d(Lz30/h;I)Lh50/i1;

    move-result-object v2

    iget-object v3, p2, Lh50/i0;->e:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v3, :cond_3

    invoke-virtual {p2}, Lh50/i0;->m()V

    iget-object v3, p2, Lh50/i0;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Lru/i;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static e(Ll50/a;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lh50/i0;Ljava/lang/String;)Lru/i;
    .locals 9

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "\u5f00\u59cb\u5904\u7406\u5bcc\u6587\u672c/\u56fe\u7247: count="

    const-string v2, ", pageIndex="

    const-string v3, "EntToMpfConverter"

    invoke-static {v0, v1, p1, v2, v3}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_f

    iget-object p0, p0, Ll50/a;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object p6, p0

    :cond_1
    :goto_0
    invoke-static {p2}, Lsu/n;->f0(Ljava/util/Collection;)[I

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    move v4, v1

    :goto_1
    const/16 v5, 0xb

    const/4 v6, 0x7

    if-ge v4, v0, :cond_5

    aget v7, p0, v4

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    if-eq v7, v6, :cond_3

    if-eq v7, v5, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-static {p1, v8}, Lb40/d;->c(I[B)Lr50/b;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_0
    move-exception v5

    goto :goto_2

    :cond_3
    invoke-static {p1, p6, v8}, Lb40/d;->b(ILjava/lang/String;[B)Lr50/b;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    const-string v6, "\u89e3\u6790\u5bcc\u6587\u672c/\u56fe\u7247\u6570\u636e\u5f02\u5e38: type="

    invoke-static {v7, p1, v6, v2}, La3/a;->k(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr50/b;

    iget p3, p2, Lr50/b;->a:I

    if-eq p3, v6, :cond_8

    if-eq p3, v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object p3

    sget-object p6, Lh50/e1;->l:Lh50/e1;

    invoke-virtual {p6}, Lh50/e1;->a()Lh50/d1;

    move-result-object p6

    iget v0, p2, Lr50/b;->b:I

    iput v0, p6, Lh50/d1;->b:I

    iget v0, p6, Lh50/d1;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, p2, Lr50/b;->f:I

    iput v0, p6, Lh50/d1;->c:I

    iget v0, p6, Lh50/d1;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, p3, Landroid/graphics/RectF;->left:F

    iput v0, p6, Lh50/d1;->d:F

    iget v0, p6, Lh50/d1;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, p3, Landroid/graphics/RectF;->top:F

    iput v0, p6, Lh50/d1;->e:F

    iget v0, p6, Lh50/d1;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p6, Lh50/d1;->f:F

    iget v0, p6, Lh50/d1;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    iput p3, p6, Lh50/d1;->g:F

    iget p3, p6, Lh50/d1;->a:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget p3, p2, Lr50/b;->k:F

    iput p3, p6, Lh50/d1;->h:F

    iget p3, p6, Lh50/d1;->a:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget p3, p2, Lr50/b;->e:F

    iput p3, p6, Lh50/d1;->i:F

    iget p3, p6, Lh50/d1;->a:I

    or-int/lit16 p3, p3, 0x80

    iput p3, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object p3, p2, Lr50/b;->g:Ljava/lang/String;

    iget v0, p2, Lr50/b;->f:I

    iget v2, p2, Lr50/b;->e:F

    invoke-static {p3, v0, v2}, Lt6/x6;->c(Ljava/lang/String;IF)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p6, Lh50/d1;->k:Ljava/lang/String;

    iget p3, p6, Lh50/d1;->a:I

    or-int/lit16 p3, p3, 0x200

    iput p3, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget p2, p2, Lr50/b;->i:I

    iput p2, p6, Lh50/d1;->j:I

    iget p2, p6, Lh50/d1;->a:I

    or-int/lit16 p2, p2, 0x100

    iput p2, p6, Lh50/d1;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p6}, Lh50/d1;->a()Lh50/e1;

    move-result-object p2

    iget-object p3, p5, Lh50/i0;->g:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez p3, :cond_7

    invoke-virtual {p5}, Lh50/i0;->l()V

    iget-object p3, p5, Lh50/i0;->f:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_5

    :cond_7
    invoke-virtual {p3, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_8
    if-nez p4, :cond_9

    goto/16 :goto_4

    :cond_9
    :try_start_1
    invoke-virtual {p2}, Lr50/b;->j()Landroid/graphics/RectF;

    move-result-object p3

    sget-object p6, Lh50/x;->l:Lh50/x;

    invoke-virtual {p6}, Lh50/x;->b()Lh50/w;

    move-result-object p6

    iget v0, p3, Landroid/graphics/RectF;->left:F

    iput v0, p6, Lh50/w;->b:F

    iget v0, p6, Lh50/w;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, p3, Landroid/graphics/RectF;->top:F

    iput v0, p6, Lh50/w;->c:F

    iget v0, p6, Lh50/w;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    iput v0, p6, Lh50/w;->d:F

    iget v0, p6, Lh50/w;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    iput p3, p6, Lh50/w;->e:F

    iget p3, p6, Lh50/w;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget p3, p2, Lr50/b;->k:F

    iput p3, p6, Lh50/w;->g:F

    iget p3, p6, Lh50/w;->a:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object p3, p2, Lr50/b;->t:Landroid/graphics/RectF;

    iget v0, p3, Landroid/graphics/RectF;->left:F

    iput v0, p6, Lh50/w;->h:F

    iget v0, p6, Lh50/w;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, p3, Landroid/graphics/RectF;->top:F

    iput v0, p6, Lh50/w;->i:F

    iget v0, p6, Lh50/w;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v0, p3, Landroid/graphics/RectF;->right:F

    iput v0, p6, Lh50/w;->j:F

    iget v0, p6, Lh50/w;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    iput p3, p6, Lh50/w;->k:F

    iget p3, p6, Lh50/w;->a:I

    or-int/lit16 p3, p3, 0x200

    iput p3, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object p3, p2, Lr50/b;->j:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    goto :goto_6

    :catch_1
    move-exception p3

    goto/16 :goto_9

    :cond_a
    :goto_6
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-static {p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    const-string v4, "."

    const/4 v7, 0x6

    invoke-static {v7, p3, v4}, Lov/x;->U(ILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v4

    const/4 v7, -0x1

    if-eq v4, v7, :cond_b

    invoke-virtual {p3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    new-instance v4, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, p4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p3, v2}, Lo2/e0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object p3, v2

    :cond_d
    :goto_7
    iput-object p3, p6, Lh50/w;->f:Ljava/lang/String;

    iget p3, p6, Lh50/w;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p6, Lh50/w;->a:I

    invoke-virtual {p6}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p6}, Lh50/w;->a()Lh50/x;

    move-result-object p3

    iget-object p6, p5, Lh50/i0;->i:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez p6, :cond_e

    invoke-virtual {p5}, Lh50/i0;->k()V

    iget-object p6, p5, Lh50/i0;->h:Ljava/util/List;

    invoke-interface {p6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p5}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_8

    :cond_e
    invoke-virtual {p6, p3}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_8
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_4

    :goto_9
    iget-object p2, p2, Lr50/b;->j:Ljava/lang/String;

    new-instance p6, Ljava/lang/StringBuilder;

    const-string v0, "\u56fe\u7247\u5e8f\u5217\u5316\u5f02\u5e38: bitmapPath="

    invoke-direct {p6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_4

    :cond_f
    const-string p0, "spannedTypeList\u4e3a\u7a7a\uff0c\u6ca1\u6709\u5bcc\u6587\u672c/\u56fe\u7247\u6570\u636e"

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_10
    new-instance p0, Lru/i;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static f(Ljava/lang/String;Lh50/j0;)Z
    .locals 6

    const-string v0, "MPF\u9875\u9762\u6587\u4ef6\u5199\u5165\u5931\u8d25: "

    const-string v1, "EntToMpfConverter"

    const-string v2, "MPF\u9875\u9762\u6587\u4ef6\u5199\u5165\u6210\u529f: "

    new-instance v3, Ljava/io/DataOutputStream;

    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object v4

    sget-object v5, Lc40/a;->b:[B

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    sget-object v5, Lh40/b;->b:Lh40/a;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lh40/a;->generateMD5([B)[B

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/io/OutputStream;->write([B)V

    array-length v5, v4

    invoke-virtual {v3, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p1, v3}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Ljava/io/OutputStream;)V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    array-length p1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", \u5927\u5c0f="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    const/4 p0, 0x0

    return p0

    :goto_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    throw p0
.end method

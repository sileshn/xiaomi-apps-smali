.class public abstract Lb40/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb40/i;

.field public static final b:Lb40/f;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Lb40/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb40/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb40/g;->a:Lb40/i;

    new-instance v0, Lb40/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb40/g;->b:Lb40/f;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lb40/g;->c:Ljava/util/LinkedHashMap;

    new-instance v0, Lb40/k;

    invoke-direct {v0}, Lb40/k;-><init>()V

    sput-object v0, Lb40/g;->d:Lb40/k;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ld40/a;
    .locals 10

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MPF_DEBUG readMainFile: path="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPFSystem"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lb40/g;->b:Lb40/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MPF_DEBUG readMainFileData: start, filePath="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MPFReader"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    sput v0, Lh40/c;->a:I

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const-string v0, "MPF_DEBUG readMainFileData: file NOT exists! filePath="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "MPF_DEBUG readMainFileData: file exists, size="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Lc40/a;->a:[B

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mpf"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    new-array v0, v7, [B

    invoke-virtual {v4, v0}, Ljava/io/FileInputStream;->read([B)I

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "MPF_DEBUG readMainFileData: NOT a valid mpf file! filePath="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_2
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3, v7}, Ljava/io/DataInputStream;->skipBytes(I)I

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {v3, v0}, Ljava/io/DataInputStream;->read([B)I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lak/c;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v4, v0, v6}, Lak/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lh40/d;->a(Lgv/l;)V

    iget-object v4, v4, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld40/b;

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iget v5, v4, Ld40/b;->a:I

    sub-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, Ld40/b;->b:Ljava/lang/Integer;

    :cond_3
    new-instance v3, Ljava/io/RandomAccessFile;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string p0, "r"

    invoke-direct {v3, v4, p0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le40/a;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld40/b;

    iget v6, v4, Ld40/b;->a:I

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v4, v4, Ld40/b;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Ljava/io/RandomAccessFile;->read([B)I

    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V

    sget-object v0, Le40/a;->a:Le40/a;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v3, Lh50/p;->f:Lh50/n;

    invoke-interface {v3, v0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lh50/p;

    sget-object v0, Le40/a;->b:Le40/a;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v3, Lh50/t;->j:Lh50/r;

    invoke-interface {v3, v0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lh50/t;

    sget-object v0, Le40/a;->d:Le40/a;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v3, Lh50/w0;->d:Lh50/u0;

    invoke-interface {v3, v0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lh50/w0;

    sget-object v0, Le40/a;->e:Le40/a;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v3, Lh50/f0;->d:Lh50/d0;

    invoke-interface {v3, v0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lh50/f0;

    sget-object v0, Le40/a;->c:Le40/a;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    sget-object v0, Lh50/o0;->d:Lh50/l0;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lh50/o0;

    invoke-virtual {v8}, Lh50/o0;->a()Lcom/google/protobuf/MapField;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "MPF_DEBUG readMainFileData: pageFileIndexSection.pageMap="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v6, Lh50/w0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "MPF_DEBUG readMainFileData: pageMetaDataSection.metaDataCount="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v8}, Lh50/o0;->a()Lcom/google/protobuf/MapField;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/MapField;->getMap()Ljava/util/Map;

    move-result-object p0

    const-string v0, "getPageMap(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v9, "<get-key>(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v9, "<get-value>(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, Lb40/g;->d(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lb40/g;->d:Lb40/k;

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v0, Le40/a;->a:Le40/a;

    invoke-virtual {p0, v4, v0}, Lb40/k;->c(Lcom/google/protobuf/GeneratedMessageV3;Le40/a;)V

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v0, Le40/a;->b:Le40/a;

    invoke-virtual {p0, v5, v0}, Lb40/k;->c(Lcom/google/protobuf/GeneratedMessageV3;Le40/a;)V

    const-string p0, "MPF_DEBUG readMainFileData: done, returning MainFileData"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ld40/a;

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-direct/range {v3 .. v8}, Ld40/a;-><init>(Lh50/p;Lh50/t;Lh50/w0;Lh50/f0;Lh50/o0;)V

    move-object v5, v3

    :goto_3
    if-eqz v5, :cond_6

    const-string p0, "success"

    goto :goto_4

    :cond_6
    const-string p0, "null"

    :goto_4
    const-string v0, "MPF_DEBUG readMainFile: result="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v5
.end method

.method public static b(Ljava/lang/String;Lz30/g;Lt6/k8;ILf40/a;Z)Z
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const-string v9, "path"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "dataSet"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "curveDataManager"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "MPFSystem"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "MPF_DEBUG readPageData: path="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", pageIndex="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v9, Lb40/g;->b:Lb40/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "MPFReader"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "MPF_DEBUG readPageData: start, path="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", pageIndex="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v9, "PREVIEW_DEBUG"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "[\u52a0\u8f7d] readPageData \u5f00\u59cb, path="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", pageIndex="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-nez v10, :cond_0

    const-string v1, "MPFReader"

    const-string v2, "MPF_DEBUG readPageData: file NOT exists! path="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_0
    const-string v10, "MPFReader"

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v11

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v13, "MPF_DEBUG readPageData: file exists, size="

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v9, Lc40/a;->b:[B

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "mpf"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x8

    if-nez v11, :cond_1

    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    new-array v11, v12, [B

    invoke-virtual {v10, v11}, Ljava/io/FileInputStream;->read([B)I

    invoke-static {v11, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    :goto_1
    if-nez v9, :cond_2

    const-string v1, "MPFReader"

    const-string v2, "MPF_DEBUG readPageData: NOT a valid page mpf file! path="

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/io/DataInputStream;

    new-instance v10, Ljava/io/BufferedInputStream;

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v9, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v9, v12}, Ljava/io/DataInputStream;->skipBytes(I)I

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {v9, v0}, Ljava/io/DataInputStream;->read([B)I

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const-string v10, "MPFReader"

    const-string v11, "MPF_DEBUG readPageData: dataSize="

    invoke-static {v0, v11, v10}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    new-array v0, v0, [B

    invoke-virtual {v9, v0}, Ljava/io/DataInputStream;->read([B)I

    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    sget-object v9, Lh50/j0;->i:Lh50/h0;

    invoke-interface {v9, v0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh50/j0;

    const-string v9, "MPFReader"

    iget-object v10, v0, Lh50/j0;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, v0, Lh50/j0;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v0, Lh50/j0;->c:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    iget-object v13, v0, Lh50/j0;->d:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    iget-object v14, v0, Lh50/j0;->e:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    const-string v15, "MPF_DEBUG readPageData: curveCount="

    const-string v5, ", shapeCount="

    const-string v6, ", richTextCount="

    invoke-static {v10, v15, v11, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ", imageCount="

    const-string v10, ", audioCount="

    invoke-static {v5, v12, v6, v13, v10}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v5, v14, v9}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const-string v5, "PREVIEW_DEBUG"

    iget-object v6, v0, Lh50/j0;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-object v9, v0, Lh50/j0;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    iget-object v10, v0, Lh50/j0;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, v0, Lh50/j0;->d:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v0, Lh50/j0;->e:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const-string v13, "[\u52a0\u8f7d] \u9875\u9762\u6570\u636e\u89e3\u6790: \u66f2\u7ebf="

    const-string v14, ", \u5f62\u72b6="

    const-string v15, ", \u5bcc\u6587\u672c="

    invoke-static {v6, v13, v9, v14, v15}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ", \u56fe\u7247="

    const-string v13, ", \u97f3\u9891="

    invoke-static {v6, v10, v9, v11, v13}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, Lh50/j0;->a:Ljava/util/List;

    const-string v9, "getCurveList(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, -0x1

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh50/h;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v10, v3}, Lh40/c;->b(Lh50/h;I)Lz30/c;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v10, Lz30/c;->L:Z

    if-eqz v11, :cond_4

    if-eqz p5, :cond_5

    :cond_4
    invoke-virtual {v2, v10}, Lt6/k8;->a(Lz30/c;)Landroid/graphics/RectF;

    :cond_5
    iget v10, v10, Lz30/c;->a:I

    if-le v10, v9, :cond_3

    move v9, v10

    goto :goto_2

    :cond_6
    iget-object v6, v0, Lh50/j0;->b:Ljava/util/List;

    const-string v10, "getShapeList(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh50/i1;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v11, Lk50/c;->a:Lk50/a;

    invoke-virtual {v11, v3}, Lk50/a;->getOffsetX(I)F

    move-result v12

    invoke-virtual {v11, v3}, Lk50/a;->getOffsetY(I)F

    move-result v13

    new-instance v18, La40/a;

    iget v14, v10, Lh50/i1;->m:I

    iget v15, v10, Lh50/i1;->b:I

    iget v8, v10, Lh50/i1;->c:F

    iget v7, v10, Lh50/i1;->f:I

    move-object/from16 p0, v6

    iget v6, v10, Lh50/i1;->n:I

    move/from16 v23, v6

    iget v6, v10, Lh50/i1;->o:I

    move/from16 v24, v6

    iget v6, v10, Lh50/i1;->l:I

    move/from16 v25, v6

    move/from16 v22, v7

    move/from16 v21, v8

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-direct/range {v18 .. v25}, La40/a;-><init>(IIFIIII)V

    move-object/from16 v6, v18

    iget v7, v10, Lh50/i1;->i:F

    iput v7, v6, Lx30/c;->f:F

    invoke-virtual {v11, v3}, Lk50/a;->getWSOffsetX(I)F

    move-result v7

    invoke-virtual {v11, v3}, Lk50/a;->getWSOffsetY(I)F

    move-result v8

    new-instance v11, Lz30/h;

    const-wide/16 v14, 0x0

    invoke-direct {v11, v6, v14, v15}, Lz30/h;-><init>(La40/a;J)V

    iget v6, v10, Lh50/i1;->g:I

    iput v6, v11, Lz30/c;->a:I

    iget v6, v10, Lh50/i1;->e:F

    iput v6, v11, Lz30/c;->n:F

    iput v3, v11, Lz30/c;->P:I

    iput v7, v11, Lz30/c;->N:F

    iput v8, v11, Lz30/c;->O:F

    iget-object v6, v11, Lz30/h;->R:La40/a;

    iget v7, v10, Lh50/i1;->p:I

    iput v7, v6, La40/a;->k:I

    new-instance v6, Landroid/graphics/PointF;

    iget-object v7, v10, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v14, v10, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v6, v11, Lz30/h;->Y:Landroid/graphics/PointF;

    iget-object v6, v10, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    const/4 v8, 0x0

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-float/2addr v6, v12

    iget-object v7, v10, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    const/4 v15, 0x1

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    add-float/2addr v7, v13

    iget-object v8, v10, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float/2addr v8, v12

    iget-object v14, v10, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    const/4 v15, 0x3

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    add-float/2addr v14, v13

    move/from16 v16, v15

    const/4 v15, 0x4

    new-array v15, v15, [F

    const/16 v27, 0x0

    aput v6, v15, v27

    const/16 v26, 0x1

    aput v7, v15, v26

    const/16 v17, 0x2

    aput v8, v15, v17

    aput v14, v15, v16

    iput-object v15, v11, Lz30/h;->U:[F

    iget-object v6, v10, Lh50/i1;->s:Ljava/util/List;

    const-string v7, "getPointList(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh50/a1;

    iget v8, v7, Lh50/a1;->a:F

    add-float v29, v8, v12

    iget v8, v7, Lh50/a1;->b:F

    add-float v30, v8, v13

    iget v8, v7, Lh50/a1;->c:F

    iget v14, v7, Lh50/a1;->d:F

    iget v15, v7, Lh50/a1;->g:F

    move-object/from16 p5, v6

    iget v6, v7, Lh50/a1;->h:F

    move/from16 v34, v6

    iget v6, v7, Lh50/a1;->e:F

    move/from16 v35, v6

    iget-wide v6, v7, Lh50/a1;->f:J

    move-wide/from16 v38, v6

    iget-wide v6, v11, Lz30/c;->l:J

    const/16 v40, 0x1

    move-wide/from16 v36, v6

    move/from16 v31, v8

    move-object/from16 v28, v11

    move/from16 v32, v14

    move/from16 v33, v15

    invoke-virtual/range {v28 .. v40}, Lz30/c;->G(FFFFFFFJJS)V

    move-object/from16 v6, p5

    goto :goto_4

    :cond_7
    move-object v6, v11

    invoke-virtual {v6}, Lz30/h;->e()V

    invoke-virtual {v10}, Lh50/i1;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/protobuf/UnknownFieldSet;->toByteArray()[B

    move-result-object v7

    iput-object v7, v6, Lz30/h;->f0:[B

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v6}, Lt6/k8;->a(Lz30/c;)Landroid/graphics/RectF;

    iget v6, v6, Lz30/c;->a:I

    if-le v6, v9, :cond_8

    move v9, v6

    :cond_8
    move-object/from16 v6, p0

    goto/16 :goto_3

    :cond_9
    iget-object v2, v1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lag/b;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, Lag/b;-><init>(I)V

    new-instance v8, Lb40/a;

    const/4 v15, 0x1

    invoke-direct {v8, v7, v15}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-virtual {v2, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v1, Lz30/g;->c:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v6, v1, Lz30/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v26, 0x1

    if-nez v2, :cond_a

    add-int/lit8 v8, v9, 0x1

    invoke-virtual {v1, v8}, Lz30/g;->a(I)V

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lh50/j0;->c:Ljava/util/List;

    const-string v6, "getRichTextList(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh50/e1;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v7, Lr50/b;

    invoke-direct {v7}, Lr50/b;-><init>()V

    const/16 v8, 0xb

    iput v8, v7, Lr50/b;->a:I

    iget v8, v6, Lh50/e1;->a:I

    iput v8, v7, Lr50/b;->b:I

    iget v8, v6, Lh50/e1;->b:I

    iput v8, v7, Lr50/b;->f:I

    sget-object v8, Lk50/c;->a:Lk50/a;

    invoke-virtual {v8, v3}, Lk50/a;->getOffsetX(I)F

    move-result v10

    invoke-virtual {v8, v3}, Lk50/a;->getOffsetY(I)F

    move-result v8

    iget v11, v6, Lh50/e1;->c:F

    add-float/2addr v11, v10

    iget v10, v6, Lh50/e1;->d:F

    add-float/2addr v10, v8

    iget v8, v6, Lh50/e1;->e:F

    add-float/2addr v8, v11

    iget v12, v6, Lh50/e1;->f:F

    add-float/2addr v12, v10

    invoke-virtual {v7, v11, v10, v8, v12}, Lr50/b;->o(FFFF)V

    iget v8, v6, Lh50/e1;->g:F

    iput v8, v7, Lr50/b;->k:F

    iget v8, v6, Lh50/e1;->h:F

    iput v8, v7, Lr50/b;->e:F

    iput v3, v7, Lr50/b;->u:I

    invoke-virtual {v6}, Lh50/e1;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt6/x6;->b(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v11, Landroid/text/style/ForegroundColorSpan;

    const/4 v12, 0x0

    invoke-interface {v8, v12, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "getSpans(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, [Landroid/text/style/ForegroundColorSpan;

    array-length v13, v10

    if-nez v13, :cond_b

    goto :goto_6

    :cond_b
    iget v13, v7, Lr50/b;->f:I

    const/high16 v14, -0x1000000

    and-int/2addr v13, v14

    if-ne v13, v14, :cond_c

    aget-object v10, v10, v12

    invoke-virtual {v10}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v10

    iput v10, v7, Lr50/b;->f:I

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const-class v13, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {v8, v12, v10, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, [Landroid/text/style/AbsoluteSizeSpan;

    array-length v11, v10

    if-nez v11, :cond_d

    goto :goto_7

    :cond_d
    aget-object v10, v10, v12

    invoke-virtual {v10}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v10

    int-to-float v10, v10

    iput v10, v7, Lr50/b;->e:F

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lr50/b;->g:Ljava/lang/String;

    iget v8, v6, Lh50/e1;->i:I

    iput v8, v7, Lr50/b;->i:I

    invoke-virtual {v6}, Lh50/e1;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/UnknownFieldSet;->toByteArray()[B

    move-result-object v6

    iput-object v6, v7, Lr50/b;->w:[B

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    iget-object v2, v0, Lh50/j0;->d:Ljava/util/List;

    const-string v6, "getImageList(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh50/x;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v7, Lr50/b;

    invoke-direct {v7}, Lr50/b;-><init>()V

    const/4 v8, 0x7

    iput v8, v7, Lr50/b;->a:I

    sget-object v8, Lk50/c;->a:Lk50/a;

    invoke-virtual {v8, v3}, Lk50/a;->getOffsetX(I)F

    move-result v10

    invoke-virtual {v8, v3}, Lk50/a;->getOffsetY(I)F

    move-result v8

    iget v11, v6, Lh50/x;->a:F

    add-float/2addr v11, v10

    iget v10, v6, Lh50/x;->b:F

    add-float/2addr v10, v8

    iget v8, v6, Lh50/x;->c:F

    add-float/2addr v8, v11

    iget v12, v6, Lh50/x;->d:F

    add-float/2addr v12, v10

    invoke-virtual {v7, v11, v10, v8, v12}, Lr50/b;->o(FFFF)V

    iget v8, v6, Lh50/x;->f:F

    iput v8, v7, Lr50/b;->k:F

    iput v3, v7, Lr50/b;->u:I

    invoke-virtual {v6}, Lh50/x;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v6}, Lh50/x;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/protobuf/UnknownFieldSet;->toByteArray()[B

    move-result-object v8

    iput-object v8, v7, Lr50/b;->w:[B

    iget v8, v6, Lh50/x;->g:F

    iget v10, v6, Lh50/x;->h:F

    iget v11, v6, Lh50/x;->i:F

    iget v6, v6, Lh50/x;->j:F

    const/4 v12, 0x0

    cmpg-float v13, v11, v12

    if-nez v13, :cond_f

    cmpg-float v12, v6, v12

    if-nez v12, :cond_f

    goto :goto_9

    :cond_f
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v8, v10, v11, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v12, v7, Lr50/b;->t:Landroid/graphics/RectF;

    :goto_9
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iget-object v2, v0, Lh50/j0;->e:Ljava/util/List;

    const-string v6, "getAudioList(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh50/d;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v7, Lr50/b;

    invoke-direct {v7}, Lr50/b;-><init>()V

    const/16 v8, 0xe

    iput v8, v7, Lr50/b;->a:I

    sget-object v8, Lk50/c;->a:Lk50/a;

    invoke-virtual {v8, v3}, Lk50/a;->getOffsetX(I)F

    move-result v10

    invoke-virtual {v8, v3}, Lk50/a;->getOffsetY(I)F

    move-result v8

    iget v11, v6, Lh50/d;->a:F

    add-float/2addr v11, v10

    iget v10, v6, Lh50/d;->b:F

    add-float/2addr v10, v8

    iget v8, v6, Lh50/d;->c:F

    add-float/2addr v8, v11

    iget v12, v6, Lh50/d;->d:F

    add-float/2addr v12, v10

    invoke-virtual {v7, v11, v10, v8, v12}, Lr50/b;->o(FFFF)V

    iget v8, v6, Lh50/d;->f:F

    iput v8, v7, Lr50/b;->k:F

    iput v3, v7, Lr50/b;->u:I

    invoke-virtual {v6}, Lh50/d;->b()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v6}, Lh50/d;->a()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lr50/b;->x:Ljava/lang/String;

    invoke-virtual {v6}, Lh50/d;->c()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lr50/b;->y:Ljava/lang/String;

    invoke-virtual {v6}, Lh50/d;->getMimeType()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lr50/b;->z:Ljava/lang/String;

    invoke-virtual {v6}, Lh50/d;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/protobuf/UnknownFieldSet;->toByteArray()[B

    move-result-object v6

    iput-object v6, v7, Lr50/b;->w:[B

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    iget-object v0, v0, Lh50/j0;->f:Ljava/util/List;

    const-string v2, "getDocumentList(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh50/l;

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v6, Lr50/b;

    invoke-direct {v6}, Lr50/b;-><init>()V

    const/16 v7, 0xd

    iput v7, v6, Lr50/b;->a:I

    sget-object v7, Lk50/c;->a:Lk50/a;

    invoke-virtual {v7, v3}, Lk50/a;->getOffsetX(I)F

    move-result v8

    invoke-virtual {v7, v3}, Lk50/a;->getOffsetY(I)F

    move-result v7

    iget v10, v2, Lh50/l;->a:F

    add-float/2addr v10, v8

    iget v8, v2, Lh50/l;->b:F

    add-float/2addr v8, v7

    iget v7, v2, Lh50/l;->c:F

    add-float/2addr v7, v10

    iget v11, v2, Lh50/l;->d:F

    add-float/2addr v11, v8

    invoke-virtual {v6, v10, v8, v7, v11}, Lr50/b;->o(FFFF)V

    iget v7, v2, Lh50/l;->f:F

    iput v7, v6, Lr50/b;->k:F

    iput v3, v6, Lr50/b;->u:I

    invoke-virtual {v2}, Lh50/l;->b()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lr50/b;->j:Ljava/lang/String;

    invoke-virtual {v2}, Lh50/l;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lr50/b;->x:Ljava/lang/String;

    invoke-virtual {v2}, Lh50/l;->c()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lr50/b;->y:Ljava/lang/String;

    invoke-virtual {v2}, Lh50/l;->getMimeType()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lr50/b;->z:Ljava/lang/String;

    invoke-virtual {v2}, Lh50/l;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/UnknownFieldSet;->toByteArray()[B

    move-result-object v2

    iput-object v2, v6, Lr50/b;->w:[B

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    if-eqz v4, :cond_13

    invoke-interface {v4, v3, v1}, Lf40/a;->t(ILjava/util/ArrayList;)V

    :cond_13
    const-string v0, "PREVIEW_DEBUG"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[\u52a0\u8f7d] \u5bcc\u6587\u672c\u56de\u8c03: spannedListener="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", spannedList.size="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", pageIndex="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v3, v0}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-nez v4, :cond_14

    const-string v0, "PREVIEW_DEBUG"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[\u52a0\u8f7d] \u26a0\ufe0f spannedDataListener \u4e3a null! \u5bcc\u6587\u672c\u6570\u636e("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u6761)\u5c06\u4e22\u5931!"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    const-string v0, "MPFReader"

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v3, "MPF_DEBUG readPageData: done, totalCurvesLoaded="

    const-string v4, ", maxId="

    const-string v5, ", spannedCount="

    invoke-static {v2, v3, v9, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v2, v1, v0}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    move/from16 v7, v26

    :goto_c
    const-string v0, "MPFSystem"

    const-string v1, "MPF_DEBUG readPageData: result="

    invoke-static {v1, v0, v7}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static c(Ljava/lang/String;Lz30/g;I)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MPF_DEBUG readPageDataForOcr: path="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MPFSystem"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lb40/g;->b:Lb40/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, "MPFReader"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string p1, "readPageDataForOcr: file NOT exists! path="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lc40/a;->b:[B

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ldv/m;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "mpf"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x8

    if-nez v5, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    new-array v5, v6, [B

    invoke-virtual {v4, v5}, Ljava/io/FileInputStream;->read([B)I

    invoke-static {v5, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-string p1, "readPageDataForOcr: NOT a valid page mpf file! path="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3

    :cond_2
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/BufferedInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    invoke-virtual {v0, v6}, Ljava/io/DataInputStream;->skipBytes(I)I

    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v4, p0, [B

    move v5, v3

    :goto_1
    if-ge v5, p0, :cond_3

    sub-int v6, p0, v5

    invoke-virtual {v0, v4, v5, v6}, Ljava/io/DataInputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_3

    add-int/2addr v5, v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_3
    if-eq v5, p0, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "readPageDataForOcr: incomplete read, expected="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", actual="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    sget-object p0, Lh50/j0;->i:Lh50/h0;

    invoke-interface {p0, v4}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh50/j0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lh50/j0;->a:Ljava/util/List;

    const-string v3, "getCurveList(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh50/h;

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3, p2}, Lh40/c;->b(Lh50/h;I)Lz30/c;

    move-result-object v3

    iget-boolean v4, v3, Lz30/c;->L:Z

    if-nez v4, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object p0, p1, Lz30/g;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lag/b;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lag/b;-><init>(I)V

    new-instance v5, Lb40/a;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Lb40/a;-><init>(Lgv/l;I)V

    invoke-virtual {p0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p1, Lz30/g;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string p1, "readPageDataForOcr: page="

    const-string v3, ", curves="

    invoke-static {p2, p1, p0, v3, v2}, Lj9/u;->p(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    :goto_3
    const-string p0, "MPF_DEBUG readPageDataForOcr: result="

    invoke-static {p0, v1, v3}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :goto_4
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lt6/b7;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static d(ILjava/lang/String;)V
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MPF_DEBUG recordPage: pageIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "MPFSystem"

    invoke-static {v0, p1, v1}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lb40/g;->c:Ljava/util/LinkedHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static e(Ljava/lang/String;Ld40/a;)Z
    .locals 3

    const-string v0, "filePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lb40/g;->c:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MPF_DEBUG writeMainData: filePath="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", pageFileRecord="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MPFSystem"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lb40/g;->a:Lb40/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, v0}, Lb40/i;->a(Ljava/lang/String;Ld40/a;Ljava/util/LinkedHashMap;)Z

    move-result p0

    const-string p1, "MPF_DEBUG writeMainData: result="

    invoke-static {p1, v2, p0}, Ls/c;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    return p0
.end method

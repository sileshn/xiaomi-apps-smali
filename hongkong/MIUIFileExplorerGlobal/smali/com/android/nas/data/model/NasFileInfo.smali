.class public final Lcom/android/nas/data/model/NasFileInfo;
.super Lcom/android/fileexplorer/model/FileInfo;
.source "SourceFile"


# instance fields
.field private availableSize:J

.field private final nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private pathInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private totalSize:J

.field private type:I


# direct methods
.method public constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJ)V
    .locals 1
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "I",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;JJ)V"
        }
    .end annotation

    const-string v0, "nasFile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/model/FileInfo;-><init>()V

    iput-object p1, p0, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iput p2, p0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    iput-object p3, p0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    iput-wide p4, p0, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    iput-wide p6, p0, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJILkotlin/jvm/internal/c;)V
    .locals 7

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    and-int/lit8 v2, p8, 0x8

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    move-wide v5, v3

    goto :goto_2

    :cond_2
    move-wide v5, p4

    :goto_2
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-wide v3, p6

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move-object p5, v1

    move-wide p6, v5

    move-wide p8, v3

    .line 2
    invoke-direct/range {p2 .. p9}, Lcom/android/nas/data/model/NasFileInfo;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJ)V

    return-void
.end method

.method public static synthetic clone$default(Lcom/android/nas/data/model/NasFileInfo;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JLjava/lang/String;Ljava/lang/String;JZJZZILjava/lang/Object;)Lcom/android/nas/data/model/NasFileInfo;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/android/fileexplorer/model/FileInfo;->fileId:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-wide v9, v0, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    goto :goto_6

    :cond_6
    move-wide/from16 v9, p8

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-wide v12, v0, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    goto :goto_8

    :cond_8
    move-wide/from16 v12, p11

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-boolean v14, v0, Lcom/android/fileexplorer/model/FileInfo;->canRead:Z

    goto :goto_9

    :cond_9
    move/from16 v14, p13

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/android/fileexplorer/model/FileInfo;->canWrite:Z

    goto :goto_a

    :cond_a
    move/from16 v1, p14

    :goto_a
    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move/from16 p13, v14

    move/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/android/nas/data/model/NasFileInfo;->clone(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JLjava/lang/String;Ljava/lang/String;JZJZZ)Lcom/android/nas/data/model/NasFileInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/android/nas/data/model/NasFileInfo;Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJILjava/lang/Object;)Lcom/android/nas/data/model/NasFileInfo;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-wide p4, p0, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    :cond_3
    move-wide v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-wide p6, p0, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    :cond_4
    move-wide v3, p6

    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move-object p5, v0

    move-wide p6, v1

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Lcom/android/nas/data/model/NasFileInfo;->copy(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJ)Lcom/android/nas/data/model/NasFileInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clone(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JLjava/lang/String;Ljava/lang/String;JZJZZ)Lcom/android/nas/data/model/NasFileInfo;
    .locals 13
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "I",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZJZZ)",
            "Lcom/android/nas/data/model/NasFileInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    const-string v2, "nasFile"

    move-object v4, p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "fileName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "filePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/android/nas/data/model/NasFileInfo;

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v12}, Lcom/android/nas/data/model/NasFileInfo;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJILkotlin/jvm/internal/c;)V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lcom/android/fileexplorer/model/FileInfo;->fileId:Ljava/lang/Long;

    iput-object v0, v2, Lcom/android/fileexplorer/model/FileInfo;->fileName:Ljava/lang/String;

    iput-object v1, v2, Lcom/android/fileexplorer/model/FileInfo;->filePath:Ljava/lang/String;

    move-wide/from16 v0, p8

    iput-wide v0, v2, Lcom/android/fileexplorer/model/FileInfo;->fileSize:J

    move/from16 v0, p10

    iput-boolean v0, v2, Lcom/android/fileexplorer/model/FileInfo;->isDirectory:Z

    move-wide/from16 v0, p11

    iput-wide v0, v2, Lcom/android/fileexplorer/model/FileInfo;->modifiedDate:J

    move/from16 v0, p13

    iput-boolean v0, v2, Lcom/android/fileexplorer/model/FileInfo;->canRead:Z

    move/from16 v0, p14

    iput-boolean v0, v2, Lcom/android/fileexplorer/model/FileInfo;->canWrite:Z

    return-object v2
.end method

.method public final component1()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    return-wide v0
.end method

.method public final copy(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJ)Lcom/android/nas/data/model/NasFileInfo;
    .locals 9
    .param p1    # Lcom/xiaomi/dist/file/client/kit/manager/VFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xiaomi/dist/file/client/kit/manager/VFile;",
            "I",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;JJ)",
            "Lcom/android/nas/data/model/NasFileInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nasFile"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/nas/data/model/NasFileInfo;

    move-object v1, v0

    move v3, p2

    move-object v4, p3

    move-wide v5, p4

    move-wide v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/android/nas/data/model/NasFileInfo;-><init>(Lcom/xiaomi/dist/file/client/kit/manager/VFile;ILjava/util/List;JJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/nas/data/model/NasFileInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/nas/data/model/NasFileInfo;

    iget-object v1, p0, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget-object v3, p1, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    iget v3, p1, Lcom/android/nas/data/model/NasFileInfo;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    iget-object v3, p1, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    iget-wide v5, p1, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    iget-wide v5, p1, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAvailableSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    return-wide v0
.end method

.method public final getNasFile()Lcom/xiaomi/dist/file/client/kit/manager/VFile;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    return-object v0
.end method

.method public final getPathInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAvailableSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    return-void
.end method

.method public final setPathInfoList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/dist/file/client/common/model/PathInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    return-void
.end method

.method public final setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/data/model/NasFileInfo;->nasFile:Lcom/xiaomi/dist/file/client/kit/manager/VFile;

    iget v1, p0, Lcom/android/nas/data/model/NasFileInfo;->type:I

    iget-object v2, p0, Lcom/android/nas/data/model/NasFileInfo;->pathInfoList:Ljava/util/List;

    iget-wide v3, p0, Lcom/android/nas/data/model/NasFileInfo;->availableSize:J

    iget-wide v5, p0, Lcom/android/nas/data/model/NasFileInfo;->totalSize:J

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "NasFileInfo(nasFile="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pathInfoList="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", availableSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

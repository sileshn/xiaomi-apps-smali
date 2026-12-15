.class public final Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\rH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003Jo\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\rH\u00d6\u0001J\t\u0010-\u001a\u00020\u0006H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0015\u00a8\u0006."
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;",
        "",
        "id",
        "",
        "ownerLocalId",
        "digest",
        "",
        "mimeType",
        "fileId",
        "fileSize",
        "addedAt",
        "lastAttemptAt",
        "failCount",
        "",
        "lastError",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V",
        "getId",
        "()J",
        "getOwnerLocalId",
        "getDigest",
        "()Ljava/lang/String;",
        "getMimeType",
        "getFileId",
        "getFileSize",
        "getAddedAt",
        "getLastAttemptAt",
        "getFailCount",
        "()I",
        "getLastError",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "libStorage_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final addedAt:J

.field private final digest:Ljava/lang/String;

.field private final failCount:I

.field private final fileId:Ljava/lang/String;

.field private final fileSize:J

.field private final id:J

.field private final lastAttemptAt:J

.field private final lastError:Ljava/lang/String;

.field private final mimeType:Ljava/lang/String;

.field private final ownerLocalId:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V
    .locals 1

    const-string v0, "digest"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->id:J

    .line 3
    iput-wide p3, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->ownerLocalId:J

    .line 4
    iput-object p5, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->digest:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->mimeType:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileId:Ljava/lang/String;

    .line 7
    iput-wide p8, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileSize:J

    .line 8
    iput-wide p10, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->addedAt:J

    .line 9
    iput-wide p12, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastAttemptAt:J

    .line 10
    iput p14, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->failCount:I

    move-object/from16 p1, p15

    .line 11
    iput-object p1, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastError:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 20

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-wide v12, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p8

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object/from16 v19, v0

    :goto_2
    move-object/from16 v4, p0

    move-wide/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-wide/from16 v14, p10

    move-wide/from16 v16, p12

    move/from16 v18, p14

    goto :goto_3

    :cond_2
    move-object/from16 v19, p15

    goto :goto_2

    .line 12
    :goto_3
    invoke-direct/range {v4 .. v19}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->ownerLocalId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->digest:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->mimeType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileId:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-wide v9, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileSize:J

    goto :goto_5

    :cond_5
    move-wide/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-wide v11, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->addedAt:J

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p10

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget-wide v13, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastAttemptAt:J

    goto :goto_7

    :cond_7
    move-wide/from16 v13, p12

    :goto_7
    and-int/lit16 v15, v1, 0x100

    if-eqz v15, :cond_8

    iget v15, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->failCount:I

    goto :goto_8

    :cond_8
    move/from16 v15, p14

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastError:Ljava/lang/String;

    move-object/from16 p16, v1

    :goto_9
    move-object/from16 p1, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-wide/from16 p9, v9

    move-wide/from16 p11, v11

    move-wide/from16 p13, v13

    move/from16 p15, v15

    goto :goto_a

    :cond_9
    move-object/from16 p16, p15

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p16}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastError:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->ownerLocalId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->digest:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileId:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileSize:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->addedAt:J

    return-wide v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastAttemptAt:J

    return-wide v0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->failCount:I

    return p0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;
    .locals 17

    const-string v0, "digest"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mimeType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move/from16 v15, p14

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v16}, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->ownerLocalId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->ownerLocalId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->digest:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->digest:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileSize:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->addedAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->addedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastAttemptAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastAttemptAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->failCount:I

    iget v3, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->failCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastError:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastError:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAddedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->addedAt:J

    return-wide v0
.end method

.method public final getDigest()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->digest:Ljava/lang/String;

    return-object p0
.end method

.method public final getFailCount()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->failCount:I

    return p0
.end method

.method public final getFileId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileId:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileSize:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->id:J

    return-wide v0
.end method

.method public final getLastAttemptAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastAttemptAt:J

    return-wide v0
.end method

.method public final getLastError()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastError:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getOwnerLocalId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->ownerLocalId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->ownerLocalId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->digest:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->mimeType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileSize:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->addedAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastAttemptAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->failCount:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastError:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->id:J

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->ownerLocalId:J

    iget-object v5, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->digest:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->mimeType:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileId:Ljava/lang/String;

    iget-wide v8, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->fileSize:J

    iget-wide v10, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->addedAt:J

    iget-wide v12, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastAttemptAt:J

    iget v14, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->failCount:I

    iget-object v0, v0, Lcom/miui/notes/storage/entity/AttachmentDownloadFailureEntity;->lastError:Ljava/lang/String;

    const-string v15, "AttachmentDownloadFailureEntity(id="

    move-object/from16 p0, v0

    const-string v0, ", ownerLocalId="

    invoke-static {v1, v2, v15, v0}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", digest="

    invoke-static {v0, v3, v4, v1, v5}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", mimeType="

    const-string v2, ", fileId="

    invoke-static {v0, v1, v6, v2, v7}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fileSize="

    const-string v2, ", addedAt="

    invoke-static {v0, v8, v9, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastAttemptAt="

    const-string v2, ", failCount="

    invoke-static {v0, v12, v13, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

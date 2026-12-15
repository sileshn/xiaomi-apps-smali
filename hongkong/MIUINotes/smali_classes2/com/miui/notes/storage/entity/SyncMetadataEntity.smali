.class public final Lcom/miui/notes/storage/entity/SyncMetadataEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008-\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u000bH\u00c6\u0003J\t\u0010.\u001a\u00020\rH\u00c6\u0003J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010#J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\u0092\u0001\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0002\u00105J\u0013\u00106\u001a\u00020\r2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00108\u001a\u00020\u000bH\u00d6\u0001J\t\u00109\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0018R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0011\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0016R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u0016R\u0011\u0010\u0012\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018\u00a8\u0006:"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/SyncMetadataEntity;",
        "",
        "id",
        "",
        "entityType",
        "",
        "localId",
        "uuid",
        "syncId",
        "syncTag",
        "version",
        "",
        "isDirty",
        "",
        "lastSyncedAt",
        "lastSyncedTimestamp",
        "legacySyncId",
        "pushFailedAt",
        "lastSyncedContentHash",
        "<init>",
        "(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V",
        "getId",
        "()J",
        "getEntityType",
        "()Ljava/lang/String;",
        "getLocalId",
        "getUuid",
        "getSyncId",
        "getSyncTag",
        "getVersion",
        "()I",
        "()Z",
        "getLastSyncedAt",
        "getLastSyncedTimestamp",
        "getLegacySyncId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getPushFailedAt",
        "getLastSyncedContentHash",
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
        "component11",
        "component12",
        "component13",
        "copy",
        "(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;",
        "equals",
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
.field private final entityType:Ljava/lang/String;

.field private final id:J

.field private final isDirty:Z

.field private final lastSyncedAt:J

.field private final lastSyncedContentHash:Ljava/lang/String;

.field private final lastSyncedTimestamp:J

.field private final legacySyncId:Ljava/lang/Long;

.field private final localId:J

.field private final pushFailedAt:J

.field private final syncId:J

.field private final syncTag:Ljava/lang/String;

.field private final uuid:Ljava/lang/String;

.field private final version:I


# direct methods
.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V
    .locals 2

    move-object/from16 v0, p19

    const-string v1, "entityType"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "uuid"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "syncTag"

    invoke-static {p9, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lastSyncedContentHash"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->entityType:Ljava/lang/String;

    .line 4
    iput-wide p4, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->localId:J

    .line 5
    iput-object p6, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->uuid:Ljava/lang/String;

    .line 6
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncId:J

    .line 7
    iput-object p9, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncTag:Ljava/lang/String;

    .line 8
    iput p10, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->version:I

    .line 9
    iput-boolean p11, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty:Z

    .line 10
    iput-wide p12, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedAt:J

    move-wide/from16 p1, p14

    .line 11
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedTimestamp:J

    move-object/from16 p1, p16

    .line 12
    iput-object p1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->legacySyncId:Ljava/lang/Long;

    move-wide/from16 p1, p17

    .line 13
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->pushFailedAt:J

    .line 14
    iput-object v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedContentHash:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 24

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-wide v11, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v11, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 15
    const-string v4, ""

    if-eqz v1, :cond_2

    move-object v13, v4

    goto :goto_2

    :cond_2
    move-object/from16 v13, p9

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v14, v1

    goto :goto_3

    :cond_3
    move/from16 v14, p10

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    move v15, v1

    goto :goto_4

    :cond_4
    move/from16 v15, p11

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move-wide/from16 v16, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p12

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-wide/from16 v18, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v18, p14

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const/4 v1, 0x0

    move-object/from16 v20, v1

    goto :goto_7

    :cond_7
    move-object/from16 v20, p16

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move-wide/from16 v21, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v21, p17

    :goto_8
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_9

    move-object/from16 v23, v4

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    move-object/from16 v4, p0

    goto :goto_9

    :cond_9
    move-object/from16 v23, p19

    move-object/from16 v4, p0

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    move-object/from16 v10, p6

    :goto_9
    invoke-direct/range {v4 .. v23}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/SyncMetadataEntity;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->entityType:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-wide v5, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->localId:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p4

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget-object v7, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->uuid:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-wide v8, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncId:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-object v10, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncTag:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget v11, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->version:I

    goto :goto_6

    :cond_6
    move/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-boolean v12, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty:Z

    goto :goto_7

    :cond_7
    move/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-wide v13, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedAt:J

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p12

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    move-wide v15, v2

    iget-wide v2, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedTimestamp:J

    goto :goto_9

    :cond_9
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_9
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->legacySyncId:Ljava/lang/Long;

    goto :goto_a

    :cond_a
    move-object/from16 v2, p16

    :goto_a
    and-int/lit16 v3, v1, 0x800

    move-object/from16 p3, v2

    if-eqz v3, :cond_b

    iget-wide v2, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->pushFailedAt:J

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p17

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedContentHash:Ljava/lang/String;

    move-object/from16 p20, v1

    :goto_c
    move-wide/from16 p15, p1

    move-object/from16 p17, p3

    move-object/from16 p1, v0

    move-wide/from16 p18, v2

    move-object/from16 p4, v4

    move-wide/from16 p5, v5

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move-wide/from16 p13, v13

    move-wide/from16 p2, v15

    goto :goto_d

    :cond_c
    move-object/from16 p20, p19

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p20}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->copy(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->id:J

    return-wide v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedTimestamp:J

    return-wide v0
.end method

.method public final component11()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->legacySyncId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->pushFailedAt:J

    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedContentHash:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->entityType:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->localId:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncId:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncTag:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->version:I

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty:Z

    return p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedAt:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)Lcom/miui/notes/storage/entity/SyncMetadataEntity;
    .locals 21

    const-string v0, "entityType"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncTag"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastSyncedContentHash"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    move-wide/from16 v2, p1

    move-wide/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-wide/from16 v18, p17

    move-object/from16 v20, p19

    invoke-direct/range {v1 .. v20}, Lcom/miui/notes/storage/entity/SyncMetadataEntity;-><init>(JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;IZJJLjava/lang/Long;JLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->entityType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->entityType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->localId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->localId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->version:I

    iget v3, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->version:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedTimestamp:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->legacySyncId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->legacySyncId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->pushFailedAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->pushFailedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedContentHash:Ljava/lang/String;

    iget-object p1, p1, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedContentHash:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getEntityType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->entityType:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->id:J

    return-wide v0
.end method

.method public final getLastSyncedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedAt:J

    return-wide v0
.end method

.method public final getLastSyncedContentHash()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedContentHash:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastSyncedTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedTimestamp:J

    return-wide v0
.end method

.method public final getLegacySyncId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->legacySyncId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getLocalId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->localId:J

    return-wide v0
.end method

.method public final getPushFailedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->pushFailedAt:J

    return-wide v0
.end method

.method public final getSyncId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncId:J

    return-wide v0
.end method

.method public final getSyncTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncTag:Ljava/lang/String;

    return-object p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final getVersion()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->version:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->entityType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->localId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->uuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncTag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->version:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedTimestamp:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->legacySyncId:Ljava/lang/Long;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->pushFailedAt:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedContentHash:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isDirty()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->id:J

    iget-object v3, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->entityType:Ljava/lang/String;

    iget-wide v4, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->localId:J

    iget-object v6, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->uuid:Ljava/lang/String;

    iget-wide v7, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncId:J

    iget-object v9, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->syncTag:Ljava/lang/String;

    iget v10, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->version:I

    iget-boolean v11, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->isDirty:Z

    iget-wide v12, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedAt:J

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedTimestamp:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->legacySyncId:Ljava/lang/Long;

    move-object/from16 v18, v14

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->pushFailedAt:J

    iget-object v0, v0, Lcom/miui/notes/storage/entity/SyncMetadataEntity;->lastSyncedContentHash:Ljava/lang/String;

    move-object/from16 p0, v0

    const-string v0, "SyncMetadataEntity(id="

    move-wide/from16 v19, v14

    const-string v14, ", entityType="

    invoke-static {v1, v2, v0, v14, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", localId="

    const-string v2, ", uuid="

    invoke-static {v0, v4, v5, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", syncId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", syncTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isDirty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncedTimestamp="

    const-string v2, ", legacySyncId="

    move-wide/from16 v3, v16

    invoke-static {v0, v3, v4, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushFailedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncedContentHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

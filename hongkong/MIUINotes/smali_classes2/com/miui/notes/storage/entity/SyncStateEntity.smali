.class public final Lcom/miui/notes/storage/entity/SyncStateEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\nH\u00c6\u0003J\t\u0010%\u001a\u00020\u000cH\u00c6\u0003J\t\u0010&\u001a\u00020\nH\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\u000cH\u00c6\u0003Jm\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010*\u001a\u00020\u000c2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\nH\u00d6\u0001J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u001bR\u0011\u0010\r\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0011\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001b\u00a8\u0006."
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/SyncStateEntity;",
        "",
        "key",
        "",
        "syncTag",
        "syncExtraInfo",
        "lastSyncTime",
        "",
        "lastSyncResult",
        "consecutiveFailures",
        "",
        "isFirstSync",
        "",
        "syncCount",
        "rateLimitedUntil",
        "guideNoteUploaded",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZ)V",
        "getKey",
        "()Ljava/lang/String;",
        "getSyncTag",
        "getSyncExtraInfo",
        "getLastSyncTime",
        "()J",
        "getLastSyncResult",
        "getConsecutiveFailures",
        "()I",
        "()Z",
        "getSyncCount",
        "getRateLimitedUntil",
        "getGuideNoteUploaded",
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
.field private final consecutiveFailures:I

.field private final guideNoteUploaded:Z

.field private final isFirstSync:Z

.field private final key:Ljava/lang/String;

.field private final lastSyncResult:Ljava/lang/String;

.field private final lastSyncTime:J

.field private final rateLimitedUntil:J

.field private final syncCount:I

.field private final syncExtraInfo:Ljava/lang/String;

.field private final syncTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0x3ff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/miui/notes/storage/entity/SyncStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZ)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncTag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncExtraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastSyncResult"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->key:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncTag:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncExtraInfo:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncTime:J

    .line 7
    iput-object p6, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncResult:Ljava/lang/String;

    .line 8
    iput p7, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->consecutiveFailures:I

    .line 9
    iput-boolean p8, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync:Z

    .line 10
    iput p9, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncCount:I

    .line 11
    iput-wide p10, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->rateLimitedUntil:J

    .line 12
    iput-boolean p12, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->guideNoteUploaded:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZILkotlin/jvm/internal/f;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 13
    const-string p1, "default"

    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    const-string v2, ""

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    move-wide v7, v5

    goto :goto_2

    :cond_3
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v2, p6

    :goto_3
    and-int/lit8 v4, v0, 0x20

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    move v4, v9

    goto :goto_4

    :cond_5
    move/from16 v4, p7

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    goto :goto_5

    :cond_6
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move v11, v9

    goto :goto_6

    :cond_7
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    goto :goto_7

    :cond_8
    move-wide/from16 v5, p10

    :goto_7
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move/from16 p14, v9

    :goto_8
    move-object p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p8, v2

    move-object/from16 p5, v3

    move/from16 p9, v4

    move-wide/from16 p12, v5

    move-wide/from16 p6, v7

    move/from16 p10, v10

    move/from16 p11, v11

    goto :goto_9

    :cond_9
    move/from16 p14, p12

    goto :goto_8

    :goto_9
    invoke-direct/range {p2 .. p14}, Lcom/miui/notes/storage/entity/SyncStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/SyncStateEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZILjava/lang/Object;)Lcom/miui/notes/storage/entity/SyncStateEntity;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->key:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncTag:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncExtraInfo:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-wide p4, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncTime:J

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p6, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncResult:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget p7, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->consecutiveFailures:I

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p8, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget p9, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncCount:I

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-wide p10, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->rateLimitedUntil:J

    :cond_8
    and-int/lit16 p13, p13, 0x200

    if-eqz p13, :cond_9

    iget-boolean p12, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->guideNoteUploaded:Z

    :cond_9
    move p14, p12

    move-wide p12, p10

    move p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p14}, Lcom/miui/notes/storage/entity/SyncStateEntity;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZ)Lcom/miui/notes/storage/entity/SyncStateEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->guideNoteUploaded:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncTag:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncExtraInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncTime:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncResult:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->consecutiveFailures:I

    return p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync:Z

    return p0
.end method

.method public final component8()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncCount:I

    return p0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->rateLimitedUntil:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZ)Lcom/miui/notes/storage/entity/SyncStateEntity;
    .locals 13

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "syncTag"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "syncExtraInfo"

    move-object/from16 v3, p3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "lastSyncResult"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/SyncStateEntity;

    move-object v1, p1

    move-object v2, p2

    move-wide/from16 v4, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/miui/notes/storage/entity/SyncStateEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IZIJZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/SyncStateEntity;

    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncExtraInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncExtraInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncTime:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncResult:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncResult:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->consecutiveFailures:I

    iget v3, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->consecutiveFailures:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncCount:I

    iget v3, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->rateLimitedUntil:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->rateLimitedUntil:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->guideNoteUploaded:Z

    iget-boolean p1, p1, Lcom/miui/notes/storage/entity/SyncStateEntity;->guideNoteUploaded:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getConsecutiveFailures()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->consecutiveFailures:I

    return p0
.end method

.method public final getGuideNoteUploaded()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->guideNoteUploaded:Z

    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastSyncResult()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncResult:Ljava/lang/String;

    return-object p0
.end method

.method public final getLastSyncTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncTime:J

    return-wide v0
.end method

.method public final getRateLimitedUntil()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->rateLimitedUntil:J

    return-wide v0
.end method

.method public final getSyncCount()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncCount:I

    return p0
.end method

.method public final getSyncExtraInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncExtraInfo:Ljava/lang/String;

    return-object p0
.end method

.method public final getSyncTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncTag:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->key:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncTag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncExtraInfo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncTime:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncResult:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->consecutiveFailures:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncCount:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->rateLimitedUntil:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->guideNoteUploaded:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isFirstSync()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->key:Ljava/lang/String;

    iget-object v1, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncTag:Ljava/lang/String;

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncExtraInfo:Ljava/lang/String;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncTime:J

    iget-object v5, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->lastSyncResult:Ljava/lang/String;

    iget v6, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->consecutiveFailures:I

    iget-boolean v7, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->isFirstSync:Z

    iget v8, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->syncCount:I

    iget-wide v9, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->rateLimitedUntil:J

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/SyncStateEntity;->guideNoteUploaded:Z

    const-string v11, "SyncStateEntity(key="

    const-string v12, ", syncTag="

    const-string v13, ", syncExtraInfo="

    invoke-static {v11, v0, v12, v1, v13}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", consecutiveFailures="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFirstSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", syncCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rateLimitedUntil="

    const-string v2, ", guideNoteUploaded="

    invoke-static {v0, v9, v10, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/miui/notes/agent/capabilities/core/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\t\u0010!\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0006H\u00c6\u0003J\t\u0010#\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\t\u0010&\u001a\u00020\rH\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003Jq\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\rH\u00d6\u0001J\t\u0010-\u001a\u00020\u0006H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\u00a8\u0006."
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;",
        "",
        "id",
        "",
        "sessionId",
        "type",
        "",
        "text",
        "linkedNoteIds",
        "stepsJson",
        "folderName",
        "imageLocalPaths",
        "orderIndex",
        "",
        "timestamp",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V",
        "getId",
        "()J",
        "getSessionId",
        "getType",
        "()Ljava/lang/String;",
        "getText",
        "getLinkedNoteIds",
        "getStepsJson",
        "getFolderName",
        "getImageLocalPaths",
        "getOrderIndex",
        "()I",
        "getTimestamp",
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
.field private final folderName:Ljava/lang/String;

.field private final id:J

.field private final imageLocalPaths:Ljava/lang/String;

.field private final linkedNoteIds:Ljava/lang/String;

.field private final orderIndex:I

.field private final sessionId:J

.field private final stepsJson:Ljava/lang/String;

.field private final text:Ljava/lang/String;

.field private final timestamp:J

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 1

    const-string/jumbo v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkedNoteIds"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stepsJson"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->id:J

    .line 3
    iput-wide p3, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->sessionId:J

    .line 4
    iput-object p5, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->type:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->text:Ljava/lang/String;

    .line 6
    iput-object p7, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->linkedNoteIds:Ljava/lang/String;

    .line 7
    iput-object p8, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->stepsJson:Ljava/lang/String;

    .line 8
    iput-object p9, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->folderName:Ljava/lang/String;

    .line 9
    iput-object p10, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->imageLocalPaths:Ljava/lang/String;

    .line 10
    iput p11, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->orderIndex:I

    .line 11
    iput-wide p12, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 12
    const-string v2, "[]"

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move-object v13, v2

    :goto_4
    move-object/from16 v3, p0

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v14, p11

    move-wide/from16 v15, p12

    goto :goto_5

    :cond_4
    move-object/from16 v13, p10

    goto :goto_4

    :goto_5
    invoke-direct/range {v3 .. v16}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->id:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->sessionId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->type:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->text:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->linkedNoteIds:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    iget-object v8, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->stepsJson:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->folderName:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    iget-object v10, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->imageLocalPaths:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget v11, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->orderIndex:I

    goto :goto_8

    :cond_8
    move/from16 v11, p11

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-wide v12, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->timestamp:J

    move-wide/from16 p13, v12

    :goto_9
    move-object p1, p0

    move-wide/from16 p2, v1

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    goto :goto_a

    :cond_9
    move-wide/from16 p13, p12

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p14}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->id:J

    return-wide v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->timestamp:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->sessionId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->type:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->linkedNoteIds:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->stepsJson:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->folderName:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->imageLocalPaths:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->orderIndex:I

    return p0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;
    .locals 14

    const-string/jumbo p0, "type"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "text"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "linkedNoteIds"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "stepsJson"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-wide/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->sessionId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->sessionId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->linkedNoteIds:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->linkedNoteIds:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->stepsJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->stepsJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->folderName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->folderName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->imageLocalPaths:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->imageLocalPaths:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->orderIndex:I

    iget v3, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->orderIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->timestamp:J

    iget-wide p0, p1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->timestamp:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getFolderName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->folderName:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->id:J

    return-wide v0
.end method

.method public final getImageLocalPaths()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->imageLocalPaths:Ljava/lang/String;

    return-object p0
.end method

.method public final getLinkedNoteIds()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->linkedNoteIds:Ljava/lang/String;

    return-object p0
.end method

.method public final getOrderIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->orderIndex:I

    return p0
.end method

.method public final getSessionId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->sessionId:J

    return-wide v0
.end method

.method public final getStepsJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->stepsJson:Ljava/lang/String;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->timestamp:J

    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->type:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->sessionId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->type:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->linkedNoteIds:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->stepsJson:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->folderName:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->imageLocalPaths:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->orderIndex:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-wide v1, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->timestamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->id:J

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->sessionId:J

    iget-object v4, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->type:Ljava/lang/String;

    iget-object v5, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->text:Ljava/lang/String;

    iget-object v6, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->linkedNoteIds:Ljava/lang/String;

    iget-object v7, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->stepsJson:Ljava/lang/String;

    iget-object v8, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->folderName:Ljava/lang/String;

    iget-object v9, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->imageLocalPaths:Ljava/lang/String;

    iget v10, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->orderIndex:I

    iget-wide v11, p0, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->timestamp:J

    const-string p0, "SearchSessionMessageEntity(id="

    const-string v13, ", sessionId="

    invoke-static {v0, v1, p0, v13}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", type="

    invoke-static {p0, v2, v3, v0, v4}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", text="

    const-string v1, ", linkedNoteIds="

    invoke-static {p0, v0, v5, v1, v6}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", stepsJson="

    const-string v1, ", folderName="

    invoke-static {p0, v0, v7, v1, v8}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", imageLocalPaths="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderIndex="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    const-string v1, ")"

    invoke-static {p0, v0, v11, v12, v1}, Landroidx/fragment/app/c1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

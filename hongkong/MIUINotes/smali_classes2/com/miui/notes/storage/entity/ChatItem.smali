.class public final Lcom/miui/notes/storage/entity/ChatItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B}\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000f\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\t\u0010,\u001a\u00020\u0010H\u00c6\u0003J\t\u0010-\u001a\u00020\u0010H\u00c6\u0003J\u0017\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0013H\u00c6\u0003J\u0083\u0001\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0013H\u00c6\u0001J\u0013\u00100\u001a\u00020\u00102\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u000203H\u00d6\u0001J\t\u00104\u001a\u00020\u0007H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\"R\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\"R\u001f\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u00065"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/ChatItem;",
        "",
        "id",
        "",
        "type",
        "Lcom/miui/notes/storage/entity/ChatItemType;",
        "text",
        "",
        "timestamp",
        "noteId",
        "pendingEdit",
        "Lcom/miui/notes/storage/entity/PendingEditInfo;",
        "steps",
        "",
        "Lcom/miui/notes/storage/entity/StepData;",
        "isCompleted",
        "",
        "isStopped",
        "metadata",
        "",
        "<init>",
        "(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;)V",
        "getId",
        "()J",
        "getType",
        "()Lcom/miui/notes/storage/entity/ChatItemType;",
        "getText",
        "()Ljava/lang/String;",
        "getTimestamp",
        "getNoteId",
        "getPendingEdit",
        "()Lcom/miui/notes/storage/entity/PendingEditInfo;",
        "getSteps",
        "()Ljava/util/List;",
        "()Z",
        "getMetadata",
        "()Ljava/util/Map;",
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
        "",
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
.field private final id:J

.field private final isCompleted:Z

.field private final isStopped:Z

.field private final metadata:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final noteId:J

.field private final pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

.field private final steps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/storage/entity/StepData;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private final timestamp:J

.field private final type:Lcom/miui/notes/storage/entity/ChatItemType;


# direct methods
.method public constructor <init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/miui/notes/storage/entity/ChatItemType;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/miui/notes/storage/entity/PendingEditInfo;",
            "Ljava/util/List<",
            "Lcom/miui/notes/storage/entity/StepData;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "steps"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/ChatItem;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/notes/storage/entity/ChatItem;->type:Lcom/miui/notes/storage/entity/ChatItemType;

    .line 4
    iput-object p4, p0, Lcom/miui/notes/storage/entity/ChatItem;->text:Ljava/lang/String;

    .line 5
    iput-wide p5, p0, Lcom/miui/notes/storage/entity/ChatItem;->timestamp:J

    .line 6
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/ChatItem;->noteId:J

    .line 7
    iput-object p9, p0, Lcom/miui/notes/storage/entity/ChatItem;->pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

    .line 8
    iput-object p10, p0, Lcom/miui/notes/storage/entity/ChatItem;->steps:Ljava/util/List;

    .line 9
    iput-boolean p11, p0, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted:Z

    .line 10
    iput-boolean p12, p0, Lcom/miui/notes/storage/entity/ChatItem;->isStopped:Z

    .line 11
    iput-object p13, p0, Lcom/miui/notes/storage/entity/ChatItem;->metadata:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILkotlin/jvm/internal/f;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 12
    const-string v1, ""

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const-wide/16 v1, -0x1

    move-wide v9, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p7

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v1

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    move v13, v3

    goto :goto_5

    :cond_5
    move/from16 v13, p11

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v14, v3

    goto :goto_6

    :cond_6
    move/from16 v14, p12

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move-object v15, v2

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v2, p0

    goto :goto_7

    :cond_7
    move-object/from16 v15, p13

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    .line 15
    :goto_7
    invoke-direct/range {v2 .. v15}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/ChatItem;JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;ILjava/lang/Object;)Lcom/miui/notes/storage/entity/ChatItem;
    .locals 13

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/miui/notes/storage/entity/ChatItem;->id:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/miui/notes/storage/entity/ChatItem;->type:Lcom/miui/notes/storage/entity/ChatItemType;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/miui/notes/storage/entity/ChatItem;->text:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, p0, Lcom/miui/notes/storage/entity/ChatItem;->timestamp:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p5

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, p0, Lcom/miui/notes/storage/entity/ChatItem;->noteId:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    iget-object v9, p0, Lcom/miui/notes/storage/entity/ChatItem;->pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p9

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    iget-object v10, p0, Lcom/miui/notes/storage/entity/ChatItem;->steps:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p10

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, p0, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p11

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, p0, Lcom/miui/notes/storage/entity/ChatItem;->isStopped:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p12

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->metadata:Ljava/util/Map;

    move-object/from16 p14, v0

    :goto_9
    move-object p1, p0

    move-wide p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-wide/from16 p6, v5

    move-wide/from16 p8, v7

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move/from16 p12, v11

    move/from16 p13, v12

    goto :goto_a

    :cond_9
    move-object/from16 p14, p13

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p14}, Lcom/miui/notes/storage/entity/ChatItem;->copy(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;)Lcom/miui/notes/storage/entity/ChatItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->metadata:Ljava/util/Map;

    return-object p0
.end method

.method public final component2()Lcom/miui/notes/storage/entity/ChatItemType;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->type:Lcom/miui/notes/storage/entity/ChatItemType;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->timestamp:J

    return-wide v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->noteId:J

    return-wide v0
.end method

.method public final component6()Lcom/miui/notes/storage/entity/PendingEditInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

    return-object p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/storage/entity/StepData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted:Z

    return p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->isStopped:Z

    return p0
.end method

.method public final copy(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;)Lcom/miui/notes/storage/entity/ChatItem;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/miui/notes/storage/entity/ChatItemType;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/miui/notes/storage/entity/PendingEditInfo;",
            "Ljava/util/List<",
            "Lcom/miui/notes/storage/entity/StepData;",
            ">;ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/miui/notes/storage/entity/ChatItem;"
        }
    .end annotation

    const-string/jumbo p0, "type"

    move-object/from16 v3, p3

    invoke-static {v3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "text"

    move-object/from16 v4, p4

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "steps"

    move-object/from16 v10, p10

    invoke-static {v10, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/ChatItem;

    move-wide v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lcom/miui/notes/storage/entity/ChatItem;-><init>(JLcom/miui/notes/storage/entity/ChatItemType;Ljava/lang/String;JJLcom/miui/notes/storage/entity/PendingEditInfo;Ljava/util/List;ZZLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/ChatItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/ChatItem;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/ChatItem;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/ChatItem;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/ChatItem;->type:Lcom/miui/notes/storage/entity/ChatItemType;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/ChatItem;->type:Lcom/miui/notes/storage/entity/ChatItemType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/ChatItem;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/ChatItem;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/ChatItem;->timestamp:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/ChatItem;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/ChatItem;->noteId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/ChatItem;->noteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/storage/entity/ChatItem;->pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/ChatItem;->pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/storage/entity/ChatItem;->steps:Ljava/util/List;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/ChatItem;->steps:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/ChatItem;->isStopped:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/ChatItem;->isStopped:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->metadata:Ljava/util/Map;

    iget-object p1, p1, Lcom/miui/notes/storage/entity/ChatItem;->metadata:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->id:J

    return-wide v0
.end method

.method public final getMetadata()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->metadata:Ljava/util/Map;

    return-object p0
.end method

.method public final getNoteId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->noteId:J

    return-wide v0
.end method

.method public final getPendingEdit()Lcom/miui/notes/storage/entity/PendingEditInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

    return-object p0
.end method

.method public final getSteps()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/storage/entity/StepData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->steps:Ljava/util/List;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->timestamp:J

    return-wide v0
.end method

.method public final getType()Lcom/miui/notes/storage/entity/ChatItemType;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->type:Lcom/miui/notes/storage/entity/ChatItemType;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/ChatItem;->type:Lcom/miui/notes/storage/entity/ChatItemType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->text:Ljava/lang/String;

    invoke-static {v2, v1, v0}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/ChatItem;->timestamp:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/ChatItem;->noteId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/ChatItem;->pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/miui/notes/storage/entity/PendingEditInfo;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/ChatItem;->steps:Ljava/util/List;

    invoke-static {v2, v0, v1}, La3/a;->i(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/ChatItem;->isStopped:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->metadata:Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isCompleted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted:Z

    return p0
.end method

.method public final isStopped()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->isStopped:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/ChatItem;->id:J

    iget-object v2, p0, Lcom/miui/notes/storage/entity/ChatItem;->type:Lcom/miui/notes/storage/entity/ChatItemType;

    iget-object v3, p0, Lcom/miui/notes/storage/entity/ChatItem;->text:Ljava/lang/String;

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/ChatItem;->timestamp:J

    iget-wide v6, p0, Lcom/miui/notes/storage/entity/ChatItem;->noteId:J

    iget-object v8, p0, Lcom/miui/notes/storage/entity/ChatItem;->pendingEdit:Lcom/miui/notes/storage/entity/PendingEditInfo;

    iget-object v9, p0, Lcom/miui/notes/storage/entity/ChatItem;->steps:Ljava/util/List;

    iget-boolean v10, p0, Lcom/miui/notes/storage/entity/ChatItem;->isCompleted:Z

    iget-boolean v11, p0, Lcom/miui/notes/storage/entity/ChatItem;->isStopped:Z

    iget-object p0, p0, Lcom/miui/notes/storage/entity/ChatItem;->metadata:Ljava/util/Map;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "ChatItem(id="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    const-string v1, ", timestamp="

    invoke-static {v0, v3, v1, v12}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", noteId="

    const-string v1, ", pendingEdit="

    invoke-static {v12, v6, v7, v0, v1}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", steps="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompleted="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isStopped="

    const-string v1, ", metadata="

    invoke-static {v12, v10, v0, v11, v1}, Ls/c;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

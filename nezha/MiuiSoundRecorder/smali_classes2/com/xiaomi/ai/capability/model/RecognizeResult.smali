.class public final Lcom/xiaomi/ai/capability/model/RecognizeResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008>\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u0017J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u000eH\u00c6\u0003J\t\u0010>\u001a\u00020\u0012H\u00c6\u0003J\t\u0010?\u001a\u00020\u0012H\u00c6\u0003J\t\u0010@\u001a\u00020\u0012H\u00c6\u0003J\t\u0010A\u001a\u00020\u0012H\u00c6\u0003J\t\u0010B\u001a\u00020\u0012H\u00c6\u0003J\t\u0010C\u001a\u00020\u0005H\u00c6\u0003J\t\u0010D\u001a\u00020\u0005H\u00c6\u0003J\t\u0010E\u001a\u00020\u0005H\u00c6\u0003J\t\u0010F\u001a\u00020\u0005H\u00c6\u0003J\t\u0010G\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\t\u0010I\u001a\u00020\u000eH\u00c6\u0003J\t\u0010J\u001a\u00020\u000eH\u00c6\u0003J\u00a5\u0001\u0010K\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0012H\u00c6\u0001J\u0013\u0010L\u001a\u00020\u00122\u0008\u0010M\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010N\u001a\u00020\u0003H\u00d6\u0001J\t\u0010O\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u000f\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0016\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0008\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010!\"\u0004\u0008%\u0010#R\u001a\u0010\u0010\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0019\"\u0004\u0008\'\u0010\u001bR\u001a\u0010\u0013\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u001d\"\u0004\u0008(\u0010\u001fR\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u001d\"\u0004\u0008)\u0010\u001fR\u001a\u0010\u0015\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u001d\"\u0004\u0008*\u0010\u001fR\u001a\u0010\u0014\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u001d\"\u0004\u0008+\u0010\u001fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u0019\"\u0004\u00081\u0010\u001bR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010-\"\u0004\u00083\u0010/R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010!\"\u0004\u00085\u0010#R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010!\"\u0004\u00087\u0010#R \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;\u00a8\u0006P"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/model/RecognizeResult;",
        "",
        "segId",
        "",
        "srcStr",
        "",
        "destStr",
        "srcLang",
        "destLang",
        "speakId",
        "timestamp",
        "",
        "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
        "segTimestamp",
        "",
        "beginOffset",
        "endOffset",
        "isFinal",
        "",
        "isAsrLast",
        "isTranslationLast",
        "isSensitiveWordTriggered",
        "combine",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJZZZZZ)V",
        "getBeginOffset",
        "()J",
        "setBeginOffset",
        "(J)V",
        "getCombine",
        "()Z",
        "setCombine",
        "(Z)V",
        "getDestLang",
        "()Ljava/lang/String;",
        "setDestLang",
        "(Ljava/lang/String;)V",
        "getDestStr",
        "setDestStr",
        "getEndOffset",
        "setEndOffset",
        "setAsrLast",
        "setFinal",
        "setSensitiveWordTriggered",
        "setTranslationLast",
        "getSegId",
        "()I",
        "setSegId",
        "(I)V",
        "getSegTimestamp",
        "setSegTimestamp",
        "getSpeakId",
        "setSpeakId",
        "getSrcLang",
        "setSrcLang",
        "getSrcStr",
        "setSrcStr",
        "getTimestamp",
        "()Ljava/util/List;",
        "setTimestamp",
        "(Ljava/util/List;)V",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private beginOffset:J

.field private combine:Z

.field private destLang:Ljava/lang/String;

.field private destStr:Ljava/lang/String;

.field private endOffset:J

.field private isAsrLast:Z

.field private isFinal:Z

.field private isSensitiveWordTriggered:Z

.field private isTranslationLast:Z

.field private segId:I

.field private segTimestamp:J

.field private speakId:I

.field private srcLang:Ljava/lang/String;

.field private srcStr:Ljava/lang/String;

.field private timestamp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJZZZZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
            ">;JJJZZZZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p7

    const-string v6, "srcStr"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "destStr"

    invoke-static {p3, v6}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "srcLang"

    invoke-static {p4, v6}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "destLang"

    invoke-static {p5, v6}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "timestamp"

    invoke-static {p7, v6}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v6, p1

    .line 2
    iput v6, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    .line 3
    iput-object v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    move v1, p6

    .line 7
    iput v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    .line 8
    iput-object v5, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    move-wide v1, p8

    .line 9
    iput-wide v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    move-wide/from16 v1, p10

    .line 10
    iput-wide v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    move-wide/from16 v1, p12

    .line 11
    iput-wide v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    move/from16 v1, p14

    .line 12
    iput-boolean v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    move/from16 v1, p15

    .line 13
    iput-boolean v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    move/from16 v1, p16

    .line 14
    iput-boolean v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    move/from16 v1, p17

    .line 15
    iput-boolean v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    move/from16 v1, p18

    .line 16
    iput-boolean v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJZZZZZILkotlin/jvm/internal/d;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1

    move/from16 v17, v2

    goto :goto_1

    :cond_1
    move/from16 v17, p14

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    move/from16 v18, v2

    goto :goto_2

    :cond_2
    move/from16 v18, p15

    :goto_2
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_3

    move/from16 v19, v2

    goto :goto_3

    :cond_3
    move/from16 v19, p16

    :goto_3
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_4

    move/from16 v20, v2

    goto :goto_4

    :cond_4
    move/from16 v20, p17

    :goto_4
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_5

    move/from16 v21, v2

    goto :goto_5

    :cond_5
    move/from16 v21, p18

    :goto_5
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    .line 17
    invoke-direct/range {v3 .. v21}, Lcom/xiaomi/ai/capability/model/RecognizeResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xiaomi/ai/capability/model/RecognizeResult;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJZZZZZILjava/lang/Object;)Lcom/xiaomi/ai/capability/model/RecognizeResult;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-wide v13, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    goto :goto_9

    :cond_9
    move-wide/from16 v13, p12

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-boolean v15, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    goto :goto_a

    :cond_a
    move/from16 v15, p14

    :goto_a
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-boolean v15, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    goto :goto_b

    :cond_b
    move/from16 v15, p15

    :goto_b
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-boolean v15, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    goto :goto_c

    :cond_c
    move/from16 v15, p16

    :goto_c
    move/from16 p16, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p17

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    goto :goto_e

    :cond_e
    move/from16 v1, p18

    :goto_e
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-wide/from16 p8, v9

    move-wide/from16 p10, v11

    move-wide/from16 p12, v13

    move/from16 p17, v15

    move/from16 p18, v1

    invoke-virtual/range {p0 .. p18}, Lcom/xiaomi/ai/capability/model/RecognizeResult;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJZZZZZ)Lcom/xiaomi/ai/capability/model/RecognizeResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    return p0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    return-wide v0
.end method

.method public final component11()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    return p0
.end method

.method public final component12()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    return p0
.end method

.method public final component13()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    return p0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    return p0
.end method

.method public final component15()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    return p0
.end method

.method public final component7()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    return-object p0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    return-wide v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJZZZZZ)Lcom/xiaomi/ai/capability/model/RecognizeResult;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
            ">;JJJZZZZZ)",
            "Lcom/xiaomi/ai/capability/model/RecognizeResult;"
        }
    .end annotation

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move-wide/from16 v12, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    const-string v0, "srcStr"

    move/from16 p0, v1

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destStr"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "srcLang"

    move-object/from16 v1, p4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destLang"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/xiaomi/ai/capability/model/RecognizeResult;

    move-object/from16 v0, v19

    move/from16 v1, p0

    invoke-direct/range {v0 .. v18}, Lcom/xiaomi/ai/capability/model/RecognizeResult;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;JJJZZZZZ)V

    return-object v19
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;

    iget v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    iget v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    iget v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    iget-object v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    iget-wide v5, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    iget-wide v5, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    iget-wide v5, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    iget-boolean v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    iget-boolean v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    iget-boolean v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    iget-boolean v3, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    iget-boolean p1, p1, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getBeginOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    return-wide v0
.end method

.method public final getCombine()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    return p0
.end method

.method public final getDestLang()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    return-object p0
.end method

.method public final getDestStr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    return-object p0
.end method

.method public final getEndOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    return-wide v0
.end method

.method public final getSegId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    return p0
.end method

.method public final getSegTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    return-wide v0
.end method

.method public final getSpeakId()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    return p0
.end method

.method public final getSrcLang()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    return-object p0
.end method

.method public final getSrcStr()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimestamp()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/xiaomi/accounts/a;->b(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    invoke-static {v2, v0, v1}, Lw1/d;->a(III)I

    move-result v0

    iget-object v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    :cond_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    if-eqz v2, :cond_1

    move v2, v3

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    if-eqz v2, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    if-eqz v2, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    move v3, p0

    :goto_0
    add-int/2addr v0, v3

    return v0
.end method

.method public final isAsrLast()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    return p0
.end method

.method public final isFinal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    return p0
.end method

.method public final isSensitiveWordTriggered()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    return p0
.end method

.method public final isTranslationLast()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    return p0
.end method

.method public final setAsrLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    return-void
.end method

.method public final setBeginOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    return-void
.end method

.method public final setCombine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    return-void
.end method

.method public final setDestLang(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    return-void
.end method

.method public final setDestStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    return-void
.end method

.method public final setEndOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    return-void
.end method

.method public final setFinal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    return-void
.end method

.method public final setSegId(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    return-void
.end method

.method public final setSegTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    return-void
.end method

.method public final setSensitiveWordTriggered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    return-void
.end method

.method public final setSpeakId(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    return-void
.end method

.method public final setSrcLang(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    return-void
.end method

.method public final setSrcStr(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/ai/capability/model/WordTimestamp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    return-void
.end method

.method public final setTranslationLast(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecognizeResult(segId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", srcStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destStr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", srcLang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->srcLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", destLang="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->destLang:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speakId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->speakId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->timestamp:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", segTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->segTimestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", beginOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->beginOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->endOffset:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isFinal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isFinal:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isAsrLast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isAsrLast:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTranslationLast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isTranslationLast:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSensitiveWordTriggered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->isSensitiveWordTriggered:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", combine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/xiaomi/ai/capability/model/RecognizeResult;->combine:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcom/miui/notes/storage/entity/AudioSummaryEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\'\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u00017B\u0089\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u000bH\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\u0095\u0001\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005H\u00c6\u0001J\u0013\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00105\u001a\u00020\u000bH\u00d6\u0001J\t\u00106\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0015R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015R\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0017\u00a8\u00068"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/AudioSummaryEntity;",
        "",
        "audioFileName",
        "",
        "noteId",
        "",
        "summary",
        "transcriptText",
        "aiContent",
        "transcriptSentencesJson",
        "status",
        "",
        "durationMs",
        "audioSource",
        "originalFileName",
        "localAudioPath",
        "personalFocus",
        "updatedAt",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "getAudioFileName",
        "()Ljava/lang/String;",
        "getNoteId",
        "()J",
        "getSummary",
        "getTranscriptText",
        "getAiContent",
        "getTranscriptSentencesJson",
        "getStatus",
        "()I",
        "getDurationMs",
        "getAudioSource",
        "getOriginalFileName",
        "getLocalAudioPath",
        "getPersonalFocus",
        "getUpdatedAt",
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
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "Companion",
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


# static fields
.field public static final AUDIO_SOURCE_IMPORTED:Ljava/lang/String; = "imported"

.field public static final AUDIO_SOURCE_RECORDED:Ljava/lang/String; = "recorded"

.field public static final Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

.field public static final STATUS_AI_ANALYZING:I = 0x1

.field public static final STATUS_COMPLETED:I = 0x2

.field public static final STATUS_FAILED:I = 0x3

.field public static final STATUS_NOT_ANALYZED:I = 0x4

.field public static final STATUS_SENSITIVE_CONTENT:I = 0x5

.field public static final STATUS_TRANSCRIBING:I = 0x0

.field public static final SUMMARY_DURATION_THRESHOLD_MS:J = 0x493e0L

.field public static final SUMMARY_MIN_WORD_COUNT:I = 0x1e


# instance fields
.field private final aiContent:Ljava/lang/String;

.field private final audioFileName:Ljava/lang/String;

.field private final audioSource:Ljava/lang/String;

.field private final durationMs:J

.field private final localAudioPath:Ljava/lang/String;

.field private final noteId:J

.field private final originalFileName:Ljava/lang/String;

.field private final personalFocus:Ljava/lang/String;

.field private final status:I

.field private final summary:Ljava/lang/String;

.field private final transcriptSentencesJson:Ljava/lang/String;

.field private final transcriptText:Ljava/lang/String;

.field private final updatedAt:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->Companion:Lcom/miui/notes/storage/entity/AudioSummaryEntity$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "audioFileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "summary"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transcriptText"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSource"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioFileName:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->noteId:J

    .line 4
    iput-object p4, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->summary:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptText:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->aiContent:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptSentencesJson:Ljava/lang/String;

    .line 8
    iput p8, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->status:I

    .line 9
    iput-wide p9, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->durationMs:J

    .line 10
    iput-object p11, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioSource:Ljava/lang/String;

    .line 11
    iput-object p12, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->originalFileName:Ljava/lang/String;

    .line 12
    iput-object p13, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->localAudioPath:Ljava/lang/String;

    .line 13
    iput-object p14, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->personalFocus:Ljava/lang/String;

    move-wide/from16 p1, p15

    .line 14
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->updatedAt:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move v11, v1

    goto :goto_2

    :cond_2
    move/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const-wide/16 v3, 0x0

    move-wide v12, v3

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    .line 15
    const-string v1, "recorded"

    move-object v14, v1

    goto :goto_4

    :cond_4
    move-object/from16 v14, p11

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object/from16 v16, v2

    goto :goto_6

    :cond_6
    move-object/from16 v16, p13

    :goto_6
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v17, v2

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v18, p15

    goto :goto_8

    :cond_7
    move-object/from16 v17, p14

    goto :goto_7

    .line 16
    :goto_8
    invoke-direct/range {v3 .. v19}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/AudioSummaryEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p17

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioFileName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->noteId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->summary:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptText:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->aiContent:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptSentencesJson:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->status:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->durationMs:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p9

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioSource:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->originalFileName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->localAudioPath:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->personalFocus:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 p1, v2

    iget-wide v1, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->updatedAt:J

    move-object/from16 p2, p1

    move-wide/from16 p16, v1

    :goto_c
    move-object/from16 p1, v0

    move-wide/from16 p3, v3

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_d

    :cond_c
    move-wide/from16 p16, p15

    move-object/from16 p2, v2

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p17}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->originalFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->localAudioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->personalFocus:Ljava/lang/String;

    return-object p0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->updatedAt:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->noteId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptText:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->aiContent:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptSentencesJson:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->status:I

    return p0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->durationMs:J

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioSource:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    .locals 18

    const-string v0, "audioFileName"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "summary"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "transcriptText"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioSource"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    move-wide/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    invoke-direct/range {v1 .. v17}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioFileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->noteId:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->noteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->summary:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptText:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->aiContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->aiContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptSentencesJson:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptSentencesJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->status:I

    iget v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->status:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->durationMs:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->originalFileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->originalFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->localAudioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->localAudioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->personalFocus:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->personalFocus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->updatedAt:J

    iget-wide p0, p1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->updatedAt:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAiContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->aiContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getAudioFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getAudioSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioSource:Ljava/lang/String;

    return-object p0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->durationMs:J

    return-wide v0
.end method

.method public final getLocalAudioPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->localAudioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getNoteId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->noteId:J

    return-wide v0
.end method

.method public final getOriginalFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->originalFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPersonalFocus()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->personalFocus:Ljava/lang/String;

    return-object p0
.end method

.method public final getStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->status:I

    return p0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public final getTranscriptSentencesJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptSentencesJson:Ljava/lang/String;

    return-object p0
.end method

.method public final getTranscriptText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptText:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioFileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->noteId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->summary:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->aiContent:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptSentencesJson:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->status:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->durationMs:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioSource:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->originalFileName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->localAudioPath:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->personalFocus:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v1, p0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->updatedAt:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioFileName:Ljava/lang/String;

    iget-wide v2, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->noteId:J

    iget-object v4, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->summary:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptText:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->aiContent:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->transcriptSentencesJson:Ljava/lang/String;

    iget v8, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->status:I

    iget-wide v9, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->durationMs:J

    iget-object v11, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->audioSource:Ljava/lang/String;

    iget-object v12, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->originalFileName:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->localAudioPath:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->personalFocus:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->updatedAt:J

    const-string v0, "AudioSummaryEntity(audioFileName="

    move-wide/from16 v17, v14

    const-string v14, ", noteId="

    invoke-static {v2, v3, v0, v1, v14}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", summary="

    const-string v2, ", transcriptText="

    invoke-static {v0, v1, v4, v2, v5}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", aiContent="

    const-string v2, ", transcriptSentencesJson="

    invoke-static {v0, v1, v6, v2, v7}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioSource="

    invoke-static {v0, v9, v10, v1, v11}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", originalFileName="

    const-string v2, ", localAudioPath="

    invoke-static {v0, v1, v12, v2, v13}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", personalFocus="

    const-string v2, ", updatedAt="

    move-object/from16 v3, v16

    invoke-static {v1, v3, v2, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    move-wide/from16 v2, v17

    invoke-static {v0, v2, v3, v1}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

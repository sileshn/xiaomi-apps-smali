.class public final Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/core/navigation/NavIntent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/core/navigation/NavIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoteEditor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a5\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010+\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001aJ\t\u0010,\u001a\u00020\u0006H\u00c6\u0003J\t\u0010-\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u0010/\u001a\u00020\u0006H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\t\u00102\u001a\u00020\u0006H\u00c6\u0003J\t\u00103\u001a\u00020\u000fH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0011\u00107\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014H\u00c6\u0003J\u00ac\u0001\u00108\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\t2\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0002\u00109J\u0013\u0010:\u001a\u00020\u00062\u0008\u0010;\u001a\u0004\u0018\u00010<H\u00d6\u0003J\t\u0010=\u001a\u00020\u000fH\u00d6\u0001J\t\u0010>\u001a\u00020\tH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u001cR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0018R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001cR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001fR\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0018R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001fR\u0019\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)\u00a8\u0006?"
    }
    d2 = {
        "Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;",
        "Lcom/miui/notes/core/navigation/NavIntent;",
        "noteId",
        "",
        "folderId",
        "isAnalyzing",
        "",
        "analyzingNoteId",
        "audioPath",
        "",
        "fromVoiceRecord",
        "searchHighlight",
        "treatAsNew",
        "isPrivate",
        "recordingInitialUiMode",
        "",
        "recordingSessionId",
        "accumulatedDuration",
        "importAudioId",
        "importImageIds",
        "",
        "<init>",
        "(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;)V",
        "getNoteId",
        "()J",
        "getFolderId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "()Z",
        "getAnalyzingNoteId",
        "getAudioPath",
        "()Ljava/lang/String;",
        "getFromVoiceRecord",
        "getSearchHighlight",
        "getTreatAsNew",
        "getRecordingInitialUiMode",
        "()I",
        "getRecordingSessionId",
        "getAccumulatedDuration",
        "getImportAudioId",
        "getImportImageIds",
        "()Ljava/util/List;",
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
        "component14",
        "copy",
        "(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;)Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "libCore_release"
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
.field private final accumulatedDuration:J

.field private final analyzingNoteId:J

.field private final audioPath:Ljava/lang/String;

.field private final folderId:Ljava/lang/Long;

.field private final fromVoiceRecord:Z

.field private final importAudioId:Ljava/lang/String;

.field private final importImageIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final isAnalyzing:Z

.field private final isPrivate:Z

.field private final noteId:J

.field private final recordingInitialUiMode:I

.field private final recordingSessionId:Ljava/lang/String;

.field private final searchHighlight:Ljava/lang/String;

.field private final treatAsNew:Z


# direct methods
.method public constructor <init>()V
    .locals 20

    .line 1
    const/16 v18, 0x3fff

    const/16 v19, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "ZJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->noteId:J

    .line 4
    iput-object p3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->folderId:Ljava/lang/Long;

    .line 5
    iput-boolean p4, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing:Z

    .line 6
    iput-wide p5, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->analyzingNoteId:J

    .line 7
    iput-object p7, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->audioPath:Ljava/lang/String;

    .line 8
    iput-boolean p8, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->fromVoiceRecord:Z

    .line 9
    iput-object p9, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->searchHighlight:Ljava/lang/String;

    .line 10
    iput-boolean p10, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->treatAsNew:Z

    .line 11
    iput-boolean p11, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate:Z

    .line 12
    iput p12, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingInitialUiMode:I

    .line 13
    iput-object p13, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingSessionId:Ljava/lang/String;

    .line 14
    iput-wide p14, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->accumulatedDuration:J

    move-object/from16 p1, p16

    .line 15
    iput-object p1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importAudioId:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 16
    iput-object p1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importImageIds:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V
    .locals 17

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move/from16 v7, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p5

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move v12, v8

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    move v13, v8

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v8, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const-wide/16 v15, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v15, p14

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p16

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 p18, 0x0

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p4, v1

    move-wide/from16 p6, v2

    move-wide/from16 p2, v4

    move-object/from16 p17, v6

    move/from16 p5, v7

    move/from16 p13, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p14, v14

    move-wide/from16 p15, v15

    goto :goto_e

    :cond_d
    move-object/from16 p18, p17

    goto :goto_d

    .line 17
    :goto_e
    invoke-direct/range {p1 .. p18}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->noteId:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->folderId:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-boolean v5, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing:Z

    goto :goto_2

    :cond_2
    move/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->analyzingNoteId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->audioPath:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->fromVoiceRecord:Z

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->searchHighlight:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-boolean v11, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->treatAsNew:Z

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingInitialUiMode:I

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingSessionId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    move-wide v15, v2

    iget-wide v2, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->accumulatedDuration:J

    goto :goto_b

    :cond_b
    move-wide v15, v2

    move-wide/from16 v2, p14

    :goto_b
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importAudioId:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p16

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importImageIds:Ljava/util/List;

    move-object/from16 p18, v1

    :goto_d
    move-wide/from16 p15, p1

    move-object/from16 p1, v0

    move-object/from16 p17, v2

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    move-wide/from16 p2, v15

    goto :goto_e

    :cond_d
    move-object/from16 p18, p17

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p18}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->copy(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;)Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->noteId:J

    return-wide v0
.end method

.method public final component10()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingInitialUiMode:I

    return p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->accumulatedDuration:J

    return-wide v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importAudioId:Ljava/lang/String;

    return-object p0
.end method

.method public final component14()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importImageIds:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->folderId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component3()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing:Z

    return p0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->analyzingNoteId:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->fromVoiceRecord:Z

    return p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->searchHighlight:Ljava/lang/String;

    return-object p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->treatAsNew:Z

    return p0
.end method

.method public final component9()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate:Z

    return p0
.end method

.method public final copy(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;)Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "ZJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;"
        }
    .end annotation

    new-instance v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;-><init>(JLjava/lang/Long;ZJLjava/lang/String;ZLjava/lang/String;ZZILjava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;

    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->noteId:J

    iget-wide v5, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->noteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->folderId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->folderId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing:Z

    iget-boolean v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->analyzingNoteId:J

    iget-wide v5, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->analyzingNoteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->audioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->audioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->fromVoiceRecord:Z

    iget-boolean v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->fromVoiceRecord:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->searchHighlight:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->searchHighlight:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->treatAsNew:Z

    iget-boolean v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->treatAsNew:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate:Z

    iget-boolean v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingInitialUiMode:I

    iget v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingInitialUiMode:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingSessionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingSessionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->accumulatedDuration:J

    iget-wide v5, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->accumulatedDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importAudioId:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importAudioId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importImageIds:Ljava/util/List;

    iget-object p1, p1, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importImageIds:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAccumulatedDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->accumulatedDuration:J

    return-wide v0
.end method

.method public final getAnalyzingNoteId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->analyzingNoteId:J

    return-wide v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->folderId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFromVoiceRecord()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->fromVoiceRecord:Z

    return p0
.end method

.method public final getImportAudioId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importAudioId:Ljava/lang/String;

    return-object p0
.end method

.method public final getImportImageIds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importImageIds:Ljava/util/List;

    return-object p0
.end method

.method public final getNoteId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->noteId:J

    return-wide v0
.end method

.method public final getRecordingInitialUiMode()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingInitialUiMode:I

    return p0
.end method

.method public final getRecordingSessionId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingSessionId:Ljava/lang/String;

    return-object p0
.end method

.method public final getSearchHighlight()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->searchHighlight:Ljava/lang/String;

    return-object p0
.end method

.method public final getTreatAsNew()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->treatAsNew:Z

    return p0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->noteId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->folderId:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->analyzingNoteId:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->audioPath:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->fromVoiceRecord:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->searchHighlight:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->treatAsNew:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingInitialUiMode:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingSessionId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->accumulatedDuration:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importAudioId:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importImageIds:Ljava/util/List;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final isAnalyzing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing:Z

    return p0
.end method

.method public final isPrivate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->noteId:J

    iget-object v3, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->folderId:Ljava/lang/Long;

    iget-boolean v4, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isAnalyzing:Z

    iget-wide v5, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->analyzingNoteId:J

    iget-object v7, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->audioPath:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->fromVoiceRecord:Z

    iget-object v9, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->searchHighlight:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->treatAsNew:Z

    iget-boolean v11, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->isPrivate:Z

    iget v12, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingInitialUiMode:I

    iget-object v13, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->recordingSessionId:Ljava/lang/String;

    iget-wide v14, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->accumulatedDuration:J

    move-wide/from16 v16, v14

    iget-object v14, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importAudioId:Ljava/lang/String;

    iget-object v0, v0, Lcom/miui/notes/core/navigation/NavIntent$NoteEditor;->importImageIds:Ljava/util/List;

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v0

    const-string v0, "NoteEditor(noteId="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnalyzing="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", analyzingNoteId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", audioPath="

    invoke-static {v15, v5, v6, v0, v7}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, ", fromVoiceRecord="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", searchHighlight="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", treatAsNew="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPrivate="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recordingInitialUiMode="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", recordingSessionId="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", accumulatedDuration="

    const-string v1, ", importAudioId="

    move-wide/from16 v2, v16

    invoke-static {v15, v2, v3, v0, v1}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", importImageIds="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

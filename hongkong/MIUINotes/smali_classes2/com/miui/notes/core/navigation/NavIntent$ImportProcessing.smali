.class public final Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;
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
    name = "ImportProcessing"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008)\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u001c\u0008\u0002\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0008H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u001d\u00101\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u000cH\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0008H\u00c6\u0003J\u0010\u00106\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\t\u00107\u001a\u00020\u0008H\u00c6\u0003J\t\u00108\u001a\u00020\u0014H\u00c6\u0003J\t\u00109\u001a\u00020\u0014H\u00c6\u0003J\u00c8\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u001c\u0008\u0002\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00082\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014H\u00c6\u0001\u00a2\u0006\u0002\u0010;J\u0013\u0010<\u001a\u00020\u00142\u0008\u0010=\u001a\u0004\u0018\u00010>H\u00d6\u0003J\t\u0010?\u001a\u00020@H\u00d6\u0001J\t\u0010A\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0019R%\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000bj\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0019R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0019R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0019R\u0011\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001eR\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u0012\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001eR\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010*R\u0011\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010*\u00a8\u0006B"
    }
    d2 = {
        "Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;",
        "Lcom/miui/notes/core/navigation/NavIntent;",
        "importType",
        "",
        "filePath",
        "fileName",
        "mimeType",
        "fileSize",
        "",
        "url",
        "imagePaths",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "imageMarkdown",
        "audioPath",
        "audioFileName",
        "audioDurationMs",
        "folderId",
        "noteId",
        "isObserveMode",
        "",
        "isPrivate",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZ)V",
        "getImportType",
        "()Ljava/lang/String;",
        "getFilePath",
        "getFileName",
        "getMimeType",
        "getFileSize",
        "()J",
        "getUrl",
        "getImagePaths",
        "()Ljava/util/ArrayList;",
        "getImageMarkdown",
        "getAudioPath",
        "getAudioFileName",
        "getAudioDurationMs",
        "getFolderId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getNoteId",
        "()Z",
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
        "component15",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZ)Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;",
        "equals",
        "other",
        "",
        "hashCode",
        "",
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
.field private final audioDurationMs:J

.field private final audioFileName:Ljava/lang/String;

.field private final audioPath:Ljava/lang/String;

.field private final fileName:Ljava/lang/String;

.field private final filePath:Ljava/lang/String;

.field private final fileSize:J

.field private final folderId:Ljava/lang/Long;

.field private final imageMarkdown:Ljava/lang/String;

.field private final imagePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final importType:Ljava/lang/String;

.field private final isObserveMode:Z

.field private final isPrivate:Z

.field private final mimeType:Ljava/lang/String;

.field private final noteId:J

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "JZZ)V"
        }
    .end annotation

    const-string v0, "importType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->importType:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->filePath:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->mimeType:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileSize:J

    .line 7
    iput-object p7, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->url:Ljava/lang/String;

    .line 8
    iput-object p8, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imagePaths:Ljava/util/ArrayList;

    .line 9
    iput-object p9, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imageMarkdown:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioPath:Ljava/lang/String;

    .line 11
    iput-object p11, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioFileName:Ljava/lang/String;

    .line 12
    iput-wide p12, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioDurationMs:J

    .line 13
    iput-object p14, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->folderId:Ljava/lang/Long;

    move-wide/from16 p1, p15

    .line 14
    iput-wide p1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->noteId:J

    move/from16 p1, p17

    .line 15
    iput-boolean p1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode:Z

    move/from16 p1, p18

    .line 16
    iput-boolean p1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILkotlin/jvm/internal/f;)V
    .locals 17

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_3

    move-wide v8, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_4

    :cond_4
    move-object/from16 v5, p7

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_6

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_7

    move-object v12, v2

    goto :goto_7

    :cond_7
    move-object/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_8

    move-object v13, v2

    goto :goto_8

    :cond_8
    move-object/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v6, p12

    :goto_9
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p14

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    const-wide/16 v14, -0x1

    goto :goto_b

    :cond_b
    move-wide/from16 v14, p15

    :goto_b
    move-object/from16 p2, v1

    and-int/lit16 v1, v0, 0x2000

    const/16 v16, 0x0

    if-eqz v1, :cond_c

    move/from16 v1, v16

    goto :goto_c

    :cond_c
    move/from16 v1, p17

    :goto_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    move/from16 p20, v16

    :goto_d
    move-object/from16 p3, p1

    move-object/from16 p4, p2

    move/from16 p19, v1

    move-object/from16 p16, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-object/from16 p9, v5

    move-wide/from16 p14, v6

    move-wide/from16 p7, v8

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-wide/from16 p17, v14

    move-object/from16 p2, p0

    goto :goto_e

    :cond_d
    move/from16 p20, p18

    goto :goto_d

    .line 17
    :goto_e
    invoke-direct/range {p2 .. p20}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZILjava/lang/Object;)Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->importType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->filePath:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->mimeType:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileSize:J

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->url:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imagePaths:Ljava/util/ArrayList;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imageMarkdown:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioPath:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioFileName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p11

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-wide v13, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioDurationMs:J

    goto :goto_a

    :cond_a
    move-wide/from16 v13, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->folderId:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    move-object/from16 p2, v3

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->noteId:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p15

    :goto_c
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p17

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-boolean v1, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate:Z

    move/from16 p19, v1

    :goto_e
    move-wide/from16 p16, p3

    move/from16 p18, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-wide/from16 p6, v6

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-wide/from16 p13, v13

    move-object/from16 p15, v15

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_f

    :cond_e
    move/from16 p19, p18

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p19}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZ)Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->importType:Ljava/lang/String;

    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioDurationMs:J

    return-wide v0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->folderId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->noteId:J

    return-wide v0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode:Z

    return p0
.end method

.method public final component15()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate:Z

    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileSize:J

    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->url:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imagePaths:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imageMarkdown:Ljava/lang/String;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZ)Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "JZZ)",
            "Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;"
        }
    .end annotation

    const-string v0, "importType"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-wide/from16 v16, p15

    move/from16 v18, p17

    move/from16 v19, p18

    invoke-direct/range {v1 .. v19}, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;JZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;

    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->importType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->importType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->mimeType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileSize:J

    iget-wide v5, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imagePaths:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imagePaths:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imageMarkdown:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imageMarkdown:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioFileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioFileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioDurationMs:J

    iget-wide v5, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioDurationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->folderId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->folderId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->noteId:J

    iget-wide v5, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->noteId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode:Z

    iget-boolean v3, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate:Z

    iget-boolean p1, p1, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate:Z

    if-eq p0, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAudioDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioDurationMs:J

    return-wide v0
.end method

.method public final getAudioFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioFileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public final getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileSize:J

    return-wide v0
.end method

.method public final getFolderId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->folderId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getImageMarkdown()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imageMarkdown:Ljava/lang/String;

    return-object p0
.end method

.method public final getImagePaths()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imagePaths:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getImportType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->importType:Ljava/lang/String;

    return-object p0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final getNoteId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->noteId:J

    return-wide v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->url:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->importType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->filePath:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileName:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->mimeType:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileSize:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->url:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imagePaths:Ljava/util/ArrayList;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imageMarkdown:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioPath:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioFileName:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioDurationMs:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->folderId:Ljava/lang/Long;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->noteId:J

    invoke-static {v0, v2, v3, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isObserveMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode:Z

    return p0
.end method

.method public final isPrivate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->importType:Ljava/lang/String;

    iget-object v2, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->filePath:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileName:Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->mimeType:Ljava/lang/String;

    iget-wide v5, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->fileSize:J

    iget-object v7, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->url:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imagePaths:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->imageMarkdown:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioPath:Ljava/lang/String;

    iget-object v11, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioFileName:Ljava/lang/String;

    iget-wide v12, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->audioDurationMs:J

    iget-object v14, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->folderId:Ljava/lang/Long;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->noteId:J

    move-wide/from16 v17, v14

    iget-boolean v14, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isObserveMode:Z

    iget-boolean v0, v0, Lcom/miui/notes/core/navigation/NavIntent$ImportProcessing;->isPrivate:Z

    const-string v15, "ImportProcessing(importType="

    move/from16 p0, v0

    const-string v0, ", filePath="

    move/from16 v19, v14

    const-string v14, ", fileName="

    invoke-static {v15, v1, v0, v2, v14}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mimeType="

    const-string v2, ", fileSize="

    invoke-static {v0, v3, v1, v4, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", url="

    invoke-static {v0, v5, v6, v1, v7}, Lj9/u;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", imagePaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageMarkdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioPath="

    const-string v2, ", audioFileName="

    invoke-static {v0, v1, v10, v2, v11}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", audioDurationMs="

    const-string v2, ", folderId="

    invoke-static {v0, v12, v13, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isObserveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

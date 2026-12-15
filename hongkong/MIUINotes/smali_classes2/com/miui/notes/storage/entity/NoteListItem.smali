.class public final Lcom/miui/notes/storage/entity/NoteListItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008B\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00dd\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0012\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010B\u001a\u00020\u0003H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\t\u0010E\u001a\u00020\u0005H\u00c6\u0003J\t\u0010F\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010H\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\t\u0010J\u001a\u00020\u0012H\u00c6\u0003J\u0010\u0010K\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\t\u0010M\u001a\u00020\u0012H\u00c6\u0003J\u0010\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u000b\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0019H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010T\u001a\u00020\u0019H\u00c6\u0003J\u0092\u0002\u0010U\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00122\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0019H\u00c6\u0001\u00a2\u0006\u0002\u0010VJ\u0013\u0010W\u001a\u00020\u00122\u0008\u0010X\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010Y\u001a\u00020\u0019H\u00d6\u0001J\t\u0010Z\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010#R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010#R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010#R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008)\u0010*R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010#R\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010#R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010#R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008/\u0010*R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010!R\u0016\u0010\u0011\u001a\u00020\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u00101R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u00082\u0010*R\u0011\u0010\u0014\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010#R\u0011\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u00101R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u00084\u0010*R\u0013\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010#R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0011\u0010\u001a\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00101R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010#R\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010#R\u0011\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u00107R\u0011\u0010<\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008<\u00101\u00a8\u0006["
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/NoteListItem;",
        "",
        "id",
        "",
        "title",
        "",
        "listPreview",
        "firstImageUri",
        "mindmapSnapshot",
        "createdAt",
        "updatedAt",
        "parentId",
        "noteType",
        "tags",
        "audioPath",
        "folderId",
        "stickDate",
        "isPinnedLegacy",
        "",
        "deletedAt",
        "uuid",
        "isPrivate",
        "alertDate",
        "source",
        "importState",
        "",
        "showAiGeneratedTag",
        "mpfName",
        "thumbnail",
        "themeId",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V",
        "getId",
        "()J",
        "getTitle",
        "()Ljava/lang/String;",
        "getListPreview",
        "getFirstImageUri",
        "getMindmapSnapshot",
        "getCreatedAt",
        "getUpdatedAt",
        "getParentId",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getNoteType",
        "getTags",
        "getAudioPath",
        "getFolderId",
        "getStickDate",
        "()Z",
        "getDeletedAt",
        "getUuid",
        "getAlertDate",
        "getSource",
        "getImportState",
        "()I",
        "getShowAiGeneratedTag",
        "getMpfName",
        "getThumbnail",
        "getThemeId",
        "isPinned",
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
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lcom/miui/notes/storage/entity/NoteListItem;",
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
.field private final alertDate:Ljava/lang/Long;

.field private final audioPath:Ljava/lang/String;

.field private final createdAt:J

.field private final deletedAt:Ljava/lang/Long;

.field private final firstImageUri:Ljava/lang/String;

.field private final folderId:Ljava/lang/Long;

.field private final id:J

.field private final importState:I

.field private final isPinnedLegacy:Z

.field private final isPrivate:Z

.field private final listPreview:Ljava/lang/String;

.field private final mindmapSnapshot:Ljava/lang/String;

.field private final mpfName:Ljava/lang/String;

.field private final noteType:Ljava/lang/String;

.field private final parentId:Ljava/lang/Long;

.field private final showAiGeneratedTag:Z

.field private final source:Ljava/lang/String;

.field private final stickDate:J

.field private final tags:Ljava/lang/String;

.field private final themeId:I

.field private final thumbnail:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final updatedAt:J

.field private final uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V
    .locals 4

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p20

    const-string/jumbo v3, "title"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "listPreview"

    invoke-static {p4, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "noteType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "tags"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "uuid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->id:J

    .line 3
    iput-object p3, p0, Lcom/miui/notes/storage/entity/NoteListItem;->title:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/miui/notes/storage/entity/NoteListItem;->listPreview:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/miui/notes/storage/entity/NoteListItem;->firstImageUri:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mindmapSnapshot:Ljava/lang/String;

    .line 7
    iput-wide p7, p0, Lcom/miui/notes/storage/entity/NoteListItem;->createdAt:J

    .line 8
    iput-wide p9, p0, Lcom/miui/notes/storage/entity/NoteListItem;->updatedAt:J

    .line 9
    iput-object p11, p0, Lcom/miui/notes/storage/entity/NoteListItem;->parentId:Ljava/lang/Long;

    .line 10
    iput-object v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->noteType:Ljava/lang/String;

    .line 11
    iput-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->tags:Ljava/lang/String;

    move-object/from16 p1, p14

    .line 12
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->audioPath:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 13
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->folderId:Ljava/lang/Long;

    move-wide/from16 p1, p16

    .line 14
    iput-wide p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    move/from16 p1, p18

    .line 15
    iput-boolean p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPinnedLegacy:Z

    move-object/from16 p1, p19

    .line 16
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->deletedAt:Ljava/lang/Long;

    .line 17
    iput-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->uuid:Ljava/lang/String;

    move/from16 p1, p21

    .line 18
    iput-boolean p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate:Z

    move-object/from16 p1, p22

    .line 19
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->alertDate:Ljava/lang/Long;

    move-object/from16 p1, p23

    .line 20
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->source:Ljava/lang/String;

    move/from16 p1, p24

    .line 21
    iput p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->importState:I

    move/from16 p1, p25

    .line 22
    iput-boolean p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->showAiGeneratedTag:Z

    move-object/from16 p1, p26

    .line 23
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mpfName:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 24
    iput-object p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->thumbnail:Ljava/lang/String;

    move/from16 p1, p28

    .line 25
    iput p1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->themeId:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/f;)V
    .locals 30

    const/high16 v0, 0x800000

    and-int v0, p29, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move/from16 v29, v0

    :goto_0
    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    goto :goto_1

    :cond_0
    move/from16 v29, p28

    goto :goto_0

    .line 26
    :goto_1
    invoke-direct/range {v1 .. v29}, Lcom/miui/notes/storage/entity/NoteListItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miui/notes/storage/entity/NoteListItem;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/miui/notes/storage/entity/NoteListItem;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/miui/notes/storage/entity/NoteListItem;->id:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/miui/notes/storage/entity/NoteListItem;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/miui/notes/storage/entity/NoteListItem;->listPreview:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/miui/notes/storage/entity/NoteListItem;->firstImageUri:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/miui/notes/storage/entity/NoteListItem;->mindmapSnapshot:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lcom/miui/notes/storage/entity/NoteListItem;->createdAt:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lcom/miui/notes/storage/entity/NoteListItem;->updatedAt:J

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-object v12, v0, Lcom/miui/notes/storage/entity/NoteListItem;->parentId:Ljava/lang/Long;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_8

    iget-object v13, v0, Lcom/miui/notes/storage/entity/NoteListItem;->noteType:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->tags:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v15, v1, 0x400

    if-eqz v15, :cond_a

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteListItem;->audioPath:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v15, p14

    :goto_a
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/miui/notes/storage/entity/NoteListItem;->folderId:Ljava/lang/Long;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p15

    :goto_b
    and-int/lit16 v3, v1, 0x1000

    move-object/from16 p1, v2

    if-eqz v3, :cond_c

    iget-wide v2, v0, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p16

    :goto_c
    move-wide/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/miui/notes/storage/entity/NoteListItem;->isPinnedLegacy:Z

    goto :goto_d

    :cond_d
    move/from16 v2, p18

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/miui/notes/storage/entity/NoteListItem;->deletedAt:Ljava/lang/Long;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p19

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->uuid:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p20

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p29, v18

    move-object/from16 p4, v1

    if-eqz v18, :cond_10

    iget-boolean v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p21

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p29, v18

    move/from16 p5, v1

    if-eqz v18, :cond_11

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->alertDate:Ljava/lang/Long;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p22

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p29, v18

    move-object/from16 p6, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->source:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p23

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p29, v18

    move-object/from16 p7, v1

    if-eqz v18, :cond_13

    iget v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->importState:I

    goto :goto_13

    :cond_13
    move/from16 v1, p24

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p29, v18

    move/from16 p8, v1

    if-eqz v18, :cond_14

    iget-boolean v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->showAiGeneratedTag:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p25

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p29, v18

    move/from16 p9, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->mpfName:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p26

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p29, v18

    move-object/from16 p10, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->thumbnail:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p27

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p29, v18

    if-eqz v18, :cond_17

    move-object/from16 p11, v1

    iget v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->themeId:I

    move-object/from16 p28, p11

    move/from16 p29, v1

    :goto_17
    move-object/from16 p16, p1

    move-wide/from16 p17, p2

    move-object/from16 p21, p4

    move/from16 p22, p5

    move-object/from16 p23, p6

    move-object/from16 p24, p7

    move/from16 p25, p8

    move/from16 p26, p9

    move-object/from16 p27, p10

    move-object/from16 p1, v0

    move/from16 p19, v2

    move-object/from16 p20, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_18

    :cond_17
    move/from16 p29, p28

    move-object/from16 p28, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p29}, Lcom/miui/notes/storage/entity/NoteListItem;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lcom/miui/notes/storage/entity/NoteListItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->id:J

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->tags:Ljava/lang/String;

    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final component12()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->folderId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component13()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    return-wide v0
.end method

.method public final component14()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPinnedLegacy:Z

    return p0
.end method

.method public final component15()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->deletedAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final component16()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final component17()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate:Z

    return p0
.end method

.method public final component18()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->alertDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final component19()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final component20()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->importState:I

    return p0
.end method

.method public final component21()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->showAiGeneratedTag:Z

    return p0
.end method

.method public final component22()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mpfName:Ljava/lang/String;

    return-object p0
.end method

.method public final component23()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->thumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public final component24()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->themeId:I

    return p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->listPreview:Ljava/lang/String;

    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->firstImageUri:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mindmapSnapshot:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->createdAt:J

    return-wide v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->updatedAt:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->parentId:Ljava/lang/Long;

    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->noteType:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lcom/miui/notes/storage/entity/NoteListItem;
    .locals 30

    const-string/jumbo v0, "title"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listPreview"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "noteType"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uuid"

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/NoteListItem;

    move-wide/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-wide/from16 v17, p16

    move/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    invoke-direct/range {v1 .. v29}, Lcom/miui/notes/storage/entity/NoteListItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JZLjava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/storage/entity/NoteListItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miui/notes/storage/entity/NoteListItem;

    iget-wide v3, p0, Lcom/miui/notes/storage/entity/NoteListItem;->id:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/NoteListItem;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->listPreview:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->listPreview:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->firstImageUri:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->firstImageUri:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mindmapSnapshot:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->mindmapSnapshot:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/NoteListItem;->createdAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/NoteListItem;->createdAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/NoteListItem;->updatedAt:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/NoteListItem;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->parentId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->parentId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->noteType:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->noteType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->tags:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->tags:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->audioPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->audioPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->folderId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->folderId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    iget-wide v5, p1, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPinnedLegacy:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->isPinnedLegacy:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->deletedAt:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->deletedAt:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->alertDate:Ljava/lang/Long;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->alertDate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->importState:I

    iget v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->importState:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->showAiGeneratedTag:Z

    iget-boolean v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->showAiGeneratedTag:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mpfName:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->mpfName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/miui/notes/storage/entity/NoteListItem;->thumbnail:Ljava/lang/String;

    iget-object v3, p1, Lcom/miui/notes/storage/entity/NoteListItem;->thumbnail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->themeId:I

    iget p1, p1, Lcom/miui/notes/storage/entity/NoteListItem;->themeId:I

    if-eq p0, p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getAlertDate()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->alertDate:Ljava/lang/Long;

    return-object p0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->audioPath:Ljava/lang/String;

    return-object p0
.end method

.method public final getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->createdAt:J

    return-wide v0
.end method

.method public final getDeletedAt()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->deletedAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFirstImageUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->firstImageUri:Ljava/lang/String;

    return-object p0
.end method

.method public final getFolderId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->folderId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->id:J

    return-wide v0
.end method

.method public final getImportState()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->importState:I

    return p0
.end method

.method public final getListPreview()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->listPreview:Ljava/lang/String;

    return-object p0
.end method

.method public final getMindmapSnapshot()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mindmapSnapshot:Ljava/lang/String;

    return-object p0
.end method

.method public final getMpfName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mpfName:Ljava/lang/String;

    return-object p0
.end method

.method public final getNoteType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->noteType:Ljava/lang/String;

    return-object p0
.end method

.method public final getParentId()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->parentId:Ljava/lang/Long;

    return-object p0
.end method

.method public final getShowAiGeneratedTag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->showAiGeneratedTag:Z

    return p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final getStickDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    return-wide v0
.end method

.method public final getTags()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->tags:Ljava/lang/String;

    return-object p0
.end method

.method public final getThemeId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->themeId:I

    return p0
.end method

.method public final getThumbnail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->thumbnail:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->updatedAt:J

    return-wide v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->listPreview:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->firstImageUri:Ljava/lang/String;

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

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mindmapSnapshot:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/NoteListItem;->createdAt:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/NoteListItem;->updatedAt:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->parentId:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->noteType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->tags:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->audioPath:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->folderId:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    invoke-static {v0, v4, v5, v1}, La3/a;->g(IJI)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPinnedLegacy:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->deletedAt:Ljava/lang/Long;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->uuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La3/a;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->alertDate:Ljava/lang/Long;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->source:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->importState:I

    invoke-static {v2, v0, v1}, Lj9/u;->b(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->showAiGeneratedTag:Z

    invoke-static {v0, v1, v2}, La3/a;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->mpfName:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/miui/notes/storage/entity/NoteListItem;->thumbnail:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->themeId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isPinned()Z
    .locals 4

    iget-wide v0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPinnedLegacy()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPinnedLegacy:Z

    return p0
.end method

.method public final isPrivate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/miui/notes/storage/entity/NoteListItem;->id:J

    iget-object v3, v0, Lcom/miui/notes/storage/entity/NoteListItem;->title:Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/notes/storage/entity/NoteListItem;->listPreview:Ljava/lang/String;

    iget-object v5, v0, Lcom/miui/notes/storage/entity/NoteListItem;->firstImageUri:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/notes/storage/entity/NoteListItem;->mindmapSnapshot:Ljava/lang/String;

    iget-wide v7, v0, Lcom/miui/notes/storage/entity/NoteListItem;->createdAt:J

    iget-wide v9, v0, Lcom/miui/notes/storage/entity/NoteListItem;->updatedAt:J

    iget-object v11, v0, Lcom/miui/notes/storage/entity/NoteListItem;->parentId:Ljava/lang/Long;

    iget-object v12, v0, Lcom/miui/notes/storage/entity/NoteListItem;->noteType:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/notes/storage/entity/NoteListItem;->tags:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->audioPath:Ljava/lang/String;

    iget-object v15, v0, Lcom/miui/notes/storage/entity/NoteListItem;->folderId:Ljava/lang/Long;

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    iget-wide v13, v0, Lcom/miui/notes/storage/entity/NoteListItem;->stickDate:J

    move-wide/from16 v18, v13

    iget-boolean v13, v0, Lcom/miui/notes/storage/entity/NoteListItem;->isPinnedLegacy:Z

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->deletedAt:Ljava/lang/Long;

    move-object/from16 v20, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->uuid:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-boolean v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->isPrivate:Z

    move/from16 v22, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->alertDate:Ljava/lang/Long;

    move-object/from16 v23, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->source:Ljava/lang/String;

    move-object/from16 v24, v14

    iget v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->importState:I

    move/from16 v25, v14

    iget-boolean v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->showAiGeneratedTag:Z

    move/from16 v26, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->mpfName:Ljava/lang/String;

    move-object/from16 v27, v14

    iget-object v14, v0, Lcom/miui/notes/storage/entity/NoteListItem;->thumbnail:Ljava/lang/String;

    iget v0, v0, Lcom/miui/notes/storage/entity/NoteListItem;->themeId:I

    move/from16 p0, v0

    const-string v0, "NoteListItem(id="

    move-object/from16 v28, v14

    const-string v14, ", title="

    invoke-static {v1, v2, v0, v14, v3}, Lh50/a;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", listPreview="

    const-string v2, ", firstImageUri="

    invoke-static {v0, v1, v4, v2, v5}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", mindmapSnapshot="

    const-string v2, ", createdAt="

    invoke-static {v1, v6, v2, v0}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", updatedAt="

    const-string v2, ", parentId="

    invoke-static {v0, v9, v10, v1, v2}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noteType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioPath="

    const-string v2, ", folderId="

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stickDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isPinnedLegacy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", deletedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrivate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alertDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", importState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showAiGeneratedTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mpfName="

    const-string v2, ", thumbnail="

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    invoke-static {v0, v1, v3, v2, v4}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", themeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

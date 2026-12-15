.class public final Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos$NoteEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;",
        ">;",
        "Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;"
    }
.end annotation


# instance fields
.field private alertDate_:J

.field private audioPath_:Ljava/lang/Object;

.field private bgColorId_:I

.field private bitField0_:I

.field private bitField1_:I

.field private callDate_:J

.field private callNumber_:Ljava/lang/Object;

.field private cardId_:Ljava/lang/Object;

.field private category_:Ljava/lang/Object;

.field private contentMarkdown_:Ljava/lang/Object;

.field private createdDate_:J

.field private dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$NoteData;",
            "Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private data_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteData;",
            ">;"
        }
    .end annotation
.end field

.field private deletedAt_:J

.field private deletionTag_:I

.field private derivedSource_:Ljava/lang/Object;

.field private doodleEntMap_:Ljava/lang/Object;

.field private durationMs_:J

.field private entName_:Ljava/lang/Object;

.field private folderLegacyId_:J

.field private folderTitle_:Ljava/lang/Object;

.field private folderType_:I

.field private guid_:Ljava/lang/Object;

.field private hasAttachment_:Z

.field private hwThumbnail_:Ljava/lang/Object;

.field private images_:Ljava/lang/Object;

.field private importState_:I

.field private isEmpty_:I

.field private isPinned_:Z

.field private isPrivate_:Z

.field private legacyContentSha1_:Ljava/lang/Object;

.field private legacyId_:J

.field private legacySyncId_:J

.field private lrcPath_:Ljava/lang/Object;

.field private luid_:Ljava/lang/Object;

.field private mindContentPlainText_:Ljava/lang/Object;

.field private mindContent_:Ljava/lang/Object;

.field private modifiedDate_:J

.field private mpfName_:Ljava/lang/Object;

.field private noteAlertDate_:J

.field private noteContentType_:Ljava/lang/Object;

.field private noteType_:Ljava/lang/Object;

.field private parentId_:J

.field private podcastId_:Ljava/lang/Object;

.field private podcastStatus_:Ljava/lang/Object;

.field private recognizedFileNames_:Ljava/lang/Object;

.field private recognizedFiles_:Ljava/lang/Object;

.field private showAiGeneratedTag_:Z

.field private snippet_:Ljava/lang/Object;

.field private sourceId_:J

.field private source_:Ljava/lang/Object;

.field private stickDate_:J

.field private tags_:Ljava/lang/Object;

.field private themeId_:I

.field private thumbnail_:Ljava/lang/Object;

.field private title_:Ljava/lang/Object;

.field private transcriptPath_:Ljava/lang/Object;

.field private transcriptSentencesJson_:Ljava/lang/Object;

.field private transcriptText_:Ljava/lang/Object;

.field private uuid_:Ljava/lang/Object;

.field private widgetId_:I


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    .line 12
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    .line 13
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    .line 16
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    .line 17
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    .line 18
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    .line 19
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    .line 20
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    .line 21
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    .line 22
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    .line 25
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    .line 26
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    .line 27
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    .line 28
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    .line 29
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    .line 30
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    .line 31
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    .line 32
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    .line 33
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    .line 34
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    .line 35
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    .line 36
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    .line 37
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 1

    .line 38
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 39
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    .line 40
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 42
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    .line 43
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    .line 44
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    .line 46
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    .line 47
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    .line 49
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    .line 54
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    .line 56
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    .line 58
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    .line 59
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    .line 63
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    .line 65
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    .line 66
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    .line 67
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    .line 69
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    .line 71
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 6

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->f0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->r0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->alertDate_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->K(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bgColorId_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->M(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    or-int/lit8 v1, v1, 0x8

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->createdDate_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->U(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/lit8 v1, v1, 0x10

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->modifiedDate_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->u0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/lit8 v1, v1, 0x20

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hasAttachment_:Z

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->g0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V

    or-int/lit8 v1, v1, 0x40

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->F0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x80

    :cond_7
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->d0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x100

    :cond_8
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderType_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->e0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    or-int/lit16 v1, v1, 0x200

    :cond_9
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_a

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->stickDate_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->I0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/lit16 v1, v1, 0x400

    :cond_a
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_b

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->themeId_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->K0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    or-int/lit16 v1, v1, 0x800

    :cond_b
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->M0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x1000

    :cond_c
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->x0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x2000

    :cond_d
    const v2, 0x8000

    and-int v3, v0, v2

    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->t0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x4000

    :cond_e
    const/high16 v3, 0x10000

    and-int v4, v0, v3

    if-eqz v4, :cond_f

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->s0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x20000

    and-int v4, v0, v2

    if-eqz v4, :cond_10

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->b0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v3

    :cond_10
    const/high16 v3, 0x40000

    and-int v4, v0, v3

    if-eqz v4, :cond_11

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->i0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_11
    const/high16 v2, 0x80000

    and-int v4, v0, v2

    if-eqz v4, :cond_12

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->L0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v3

    :cond_12
    const/high16 v3, 0x100000

    and-int v4, v0, v3

    if-eqz v4, :cond_13

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->C0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_13
    const/high16 v2, 0x200000

    and-int v4, v0, v2

    if-eqz v4, :cond_14

    iget v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isEmpty_:I

    invoke-static {v4, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->k0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    or-int/2addr v1, v3

    :cond_14
    const/high16 v3, 0x400000

    and-int v4, v0, v3

    if-eqz v4, :cond_15

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->T(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_15
    const/high16 v2, 0x800000

    and-int v4, v0, v2

    if-eqz v4, :cond_16

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->y0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v3

    :cond_16
    const/high16 v3, 0x1000000

    and-int v4, v0, v3

    if-eqz v4, :cond_17

    iget-wide v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->parentId_:J

    invoke-static {p1, v4, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->z0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/2addr v1, v2

    :cond_17
    const/high16 v2, 0x2000000

    and-int v4, v0, v2

    if-eqz v4, :cond_18

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->J0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v3

    :cond_18
    const/high16 v3, 0x4000000

    and-int v4, v0, v3

    if-eqz v4, :cond_19

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->L(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_19
    const/high16 v2, 0x8000000

    and-int v4, v0, v2

    if-eqz v4, :cond_1a

    iget-wide v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyId_:J

    invoke-static {p1, v4, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->o0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/2addr v1, v3

    :cond_1a
    const/high16 v3, 0x10000000

    and-int v4, v0, v3

    if-eqz v4, :cond_1b

    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->Q0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_1b
    const/high16 v2, 0x20000000

    and-int v4, v0, v2

    if-eqz v4, :cond_1c

    iget-boolean v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPinned_:Z

    invoke-static {p1, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->l0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V

    or-int/2addr v1, v3

    :cond_1c
    const/high16 v3, 0x40000000    # 2.0f

    and-int v4, v0, v3

    if-eqz v4, :cond_1d

    iget-wide v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderLegacyId_:J

    invoke-static {p1, v4, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->c0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/2addr v1, v2

    :cond_1d
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1e

    iget-wide v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->sourceId_:J

    invoke-static {p1, v4, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->G0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/2addr v1, v3

    :cond_1e
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->b(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->N(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    return-void
.end method

.method private buildPartial1(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 7

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletedAt_:J

    invoke-static {p1, v3, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->W(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    const/high16 v1, -0x80000000

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    iget-boolean v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPrivate_:Z

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->m0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteAlertDate_:J

    invoke-static {p1, v3, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->w0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/lit8 v2, v2, 0x2

    :cond_2
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->P0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit8 v2, v2, 0x4

    :cond_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->O0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit8 v2, v2, 0x8

    :cond_4
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->R(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit8 v2, v2, 0x10

    :cond_5
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->v0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit8 v2, v2, 0x20

    :cond_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->h0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit8 v2, v2, 0x40

    :cond_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->D0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v2, v2, 0x80

    :cond_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    iget-wide v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacySyncId_:J

    invoke-static {p1, v3, v4}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->p0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/lit16 v2, v2, 0x100

    :cond_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->n0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v2, v2, 0x200

    :cond_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->H0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v2, v2, 0x400

    :cond_b
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_c

    iget-boolean v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->showAiGeneratedTag_:Z

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->E0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V

    or-int/lit16 v2, v2, 0x800

    :cond_c
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->Y(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v2, v2, 0x1000

    :cond_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->Z(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/lit16 v2, v2, 0x2000

    :cond_e
    const v3, 0x8000

    and-int v4, v0, v3

    if-eqz v4, :cond_f

    iget-wide v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callDate_:J

    invoke-static {p1, v4, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->P(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/lit16 v2, v2, 0x4000

    :cond_f
    const/high16 v4, 0x10000

    and-int v5, v0, v4

    if-eqz v5, :cond_10

    iget-object v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    invoke-static {p1, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->Q(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v2, v3

    :cond_10
    const/high16 v3, 0x20000

    and-int v5, v0, v3

    if-eqz v5, :cond_11

    iget v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->importState_:I

    invoke-static {v5, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->j0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    or-int/2addr v2, v4

    :cond_11
    const/high16 v4, 0x40000

    and-int v5, v0, v4

    if-eqz v5, :cond_12

    iget v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->widgetId_:I

    invoke-static {v5, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->R0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    or-int/2addr v2, v3

    :cond_12
    const/high16 v3, 0x80000

    and-int v5, v0, v3

    if-eqz v5, :cond_13

    iget v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletionTag_:I

    invoke-static {v5, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->X(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    or-int/2addr v2, v4

    :cond_13
    const/high16 v4, 0x100000

    and-int v5, v0, v4

    if-eqz v5, :cond_14

    iget-object v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    invoke-static {p1, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->A0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v2, v3

    :cond_14
    const/high16 v3, 0x200000

    and-int v5, v0, v3

    if-eqz v5, :cond_15

    iget-object v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    invoke-static {p1, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->q0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v2, v4

    :cond_15
    const/high16 v4, 0x400000

    and-int v5, v0, v4

    if-eqz v5, :cond_16

    iget-object v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    invoke-static {p1, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->N0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v2, v3

    :cond_16
    const/high16 v3, 0x800000

    and-int v5, v0, v3

    if-eqz v5, :cond_17

    iget-object v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    invoke-static {p1, v5}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->S(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v2, v4

    :cond_17
    const/high16 v4, 0x1000000

    and-int v5, v0, v4

    if-eqz v5, :cond_18

    iget-wide v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->durationMs_:J

    invoke-static {p1, v5, v6}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->a0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V

    or-int/2addr v2, v3

    :cond_18
    const/high16 v3, 0x2000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_19

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->B0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V

    or-int/2addr v2, v4

    :cond_19
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->b(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->N(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->c(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)I

    move-result p0

    or-int/2addr p0, v2

    invoke-static {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->O(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->V(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->V(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/util/List;)V

    return-void
.end method

.method private ensureDataIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$NoteData;",
            "Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->k()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public addAllData(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteData;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addData(ILcom/miui/notes/backup/NoteProtos$NoteData$Builder;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addData(ILcom/miui/notes/backup/NoteProtos$NoteData;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addData(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addData(Lcom/miui/notes/backup/NoteProtos$NoteData;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addDataBuilder()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public addDataBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;-><init>(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->buildPartialRepeatedFields(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    .line 5
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->buildPartial0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    .line 6
    :cond_0
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->buildPartial1(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 6

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 7
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 8
    const-string v1, ""

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    .line 9
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    const-wide/16 v2, 0x0

    .line 10
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->alertDate_:J

    .line 11
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bgColorId_:I

    .line 12
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->createdDate_:J

    .line 13
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->modifiedDate_:J

    .line 14
    iput-boolean v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hasAttachment_:Z

    .line 15
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 16
    iget-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v4, :cond_0

    .line 17
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    .line 18
    iput-object v5, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    .line 19
    invoke-virtual {v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 20
    :goto_0
    iget v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v4, v4, -0x101

    iput v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 21
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    .line 22
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderType_:I

    .line 23
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->stickDate_:J

    .line 24
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->themeId_:I

    .line 25
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    .line 26
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    .line 27
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    .line 28
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    .line 29
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    .line 30
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    .line 31
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    .line 32
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    .line 33
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isEmpty_:I

    .line 34
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    .line 35
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    .line 36
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->parentId_:J

    .line 37
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    .line 38
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    .line 39
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyId_:J

    .line 40
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    .line 41
    iput-boolean v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPinned_:Z

    .line 42
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderLegacyId_:J

    .line 43
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->sourceId_:J

    .line 44
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletedAt_:J

    .line 45
    iput-boolean v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPrivate_:Z

    .line 46
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteAlertDate_:J

    .line 47
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    .line 48
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    .line 49
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    .line 50
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    .line 51
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    .line 52
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    .line 53
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacySyncId_:J

    .line 54
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    .line 55
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    .line 56
    iput-boolean v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->showAiGeneratedTag_:Z

    .line 57
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    .line 58
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    .line 59
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callDate_:J

    .line 60
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    .line 61
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->importState_:I

    .line 62
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->widgetId_:I

    .line 63
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletionTag_:I

    .line 64
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    .line 65
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    .line 66
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    .line 67
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    .line 68
    iput-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->durationMs_:J

    .line 69
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearAlertDate()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->alertDate_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAudioPath()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x4000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBgColorId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bgColorId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCallDate()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callDate_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCallNumber()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCardId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCategory()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearContentMarkdown()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getContentMarkdown()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreatedDate()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->createdDate_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearData()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearDeletedAt()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletedAt_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDeletionTag()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletionTag_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDerivedSource()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDoodleEntMap()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDurationMs()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->durationMs_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearEntName()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getEntName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public clearFolderLegacyId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderLegacyId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFolderTitle()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFolderType()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearGuid()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getGuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHasAttachment()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hasAttachment_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHwThumbnail()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHwThumbnail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImages()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImages()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearImportState()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->importState_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsEmpty()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isEmpty_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsPinned()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPinned_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsPrivate()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPrivate_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLegacyContentSha1()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLegacyId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLegacySyncId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacySyncId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLrcPath()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLuid()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMindContent()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMindContentPlainText()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContentPlainText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearModifiedDate()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->modifiedDate_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMpfName()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNoteAlertDate()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteAlertDate_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNoteContentType()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNoteType()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public clearParentId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->parentId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPodcastId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPodcastStatus()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRecognizedFileNames()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFileNames()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRecognizedFiles()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearShowAiGeneratedTag()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->showAiGeneratedTag_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSnippet()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSource()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->sourceId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStickDate()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->stickDate_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTags()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearThemeId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->themeId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearThumbnail()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTitle()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTranscriptPath()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTranscriptSentencesJson()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTranscriptText()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUuid()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWidgetId()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->widgetId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getAlertDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->alertDate_:J

    return-wide v0
.end method

.method public getAudioPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAudioPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getBgColorId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bgColorId_:I

    return p0
.end method

.method public getCallDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callDate_:J

    return-wide v0
.end method

.method public getCallNumber()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCallNumberBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCardId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCardIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getContentMarkdown()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getContentMarkdownBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreatedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->createdDate_:J

    return-wide v0
.end method

.method public getData(I)Lcom/miui/notes/backup/NoteProtos$NoteData;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData;

    return-object p0
.end method

.method public getDataBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public getDataBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDataCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getDataOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;

    return-object p0
.end method

.method public getDataOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public getDeletedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletedAt_:J

    return-wide v0
.end method

.method public getDeletionTag()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletionTag_:I

    return p0
.end method

.method public getDerivedSource()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDerivedSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->k()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getDoodleEntMap()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDoodleEntMapBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->durationMs_:J

    return-wide v0
.end method

.method public getEntName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getEntNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFolderLegacyId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderLegacyId_:J

    return-wide v0
.end method

.method public getFolderTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFolderTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFolderType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderType_:I

    return p0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getGuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHasAttachment()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hasAttachment_:Z

    return p0
.end method

.method public getHwThumbnail()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getHwThumbnailBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getImages()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getImagesBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getImportState()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->importState_:I

    return p0
.end method

.method public getIsEmpty()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isEmpty_:I

    return p0
.end method

.method public getIsPinned()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPinned_:Z

    return p0
.end method

.method public getIsPrivate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPrivate_:Z

    return p0
.end method

.method public getLegacyContentSha1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLegacyContentSha1Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLegacyId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyId_:J

    return-wide v0
.end method

.method public getLegacySyncId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacySyncId_:J

    return-wide v0
.end method

.method public getLrcPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLrcPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMindContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMindContentBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMindContentPlainText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMindContentPlainTextBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getModifiedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->modifiedDate_:J

    return-wide v0
.end method

.method public getMpfName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMpfNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNoteAlertDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteAlertDate_:J

    return-wide v0
.end method

.method public getNoteContentType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNoteContentTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNoteType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getNoteTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParentId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->parentId_:J

    return-wide v0
.end method

.method public getPodcastId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPodcastIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPodcastStatus()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPodcastStatusBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRecognizedFileNames()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRecognizedFileNamesBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRecognizedFiles()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRecognizedFilesBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getShowAiGeneratedTag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->showAiGeneratedTag_:Z

    return p0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSnippetBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSourceId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->sourceId_:J

    return-wide v0
.end method

.method public getStickDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->stickDate_:J

    return-wide v0
.end method

.method public getTags()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTagsBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getThemeId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->themeId_:I

    return p0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getThumbnailBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTranscriptPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTranscriptPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTranscriptSentencesJson()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTranscriptSentencesJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTranscriptText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTranscriptTextBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getUuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWidgetId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->widgetId_:I

    return p0
.end method

.method public hasAlertDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioPath()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBgColorId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCallDate()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCallNumber()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCardId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCategory()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x800000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasContentMarkdown()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCreatedDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDeletedAt()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDeletionTag()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDerivedSource()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDoodleEntMap()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDurationMs()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasEntName()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFolderLegacyId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFolderTitle()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFolderType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGuid()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHasAttachment()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHwThumbnail()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasImages()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasImportState()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsEmpty()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsPinned()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsPrivate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLegacyContentSha1()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLegacyId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLegacySyncId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLrcPath()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x200000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLuid()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMindContent()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMindContentPlainText()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModifiedDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMpfName()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNoteAlertDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNoteContentType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNoteType()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasParentId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPodcastId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPodcastStatus()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x2000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRecognizedFileNames()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRecognizedFiles()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasShowAiGeneratedTag()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSnippet()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSource()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSourceId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStickDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTags()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasThemeId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasThumbnail()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTitle()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTranscriptPath()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x400000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTranscriptSentencesJson()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTranscriptText()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUuid()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWidgetId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->l()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    const-class v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-nez v3, :cond_2

    .line 211
    :try_start_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v4

    const v5, 0x8000

    const/high16 v6, 0x10000

    const/high16 v7, 0x20000

    const/high16 v8, 0x40000

    const/high16 v9, 0x80000

    const/high16 v10, 0x100000

    const/high16 v11, 0x200000

    const/high16 v12, 0x400000

    const/high16 v13, 0x800000

    const/high16 v14, 0x1000000

    const/high16 v15, 0x2000000

    const/16 v16, 0x1

    sparse-switch v4, :sswitch_data_0

    .line 212
    invoke-super {v1, v0, v2, v4}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v4

    if-nez v4, :cond_0

    :sswitch_0
    move/from16 v3, v16

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_1

    .line 213
    :sswitch_1
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    .line 214
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v15

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 215
    :sswitch_2
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->durationMs_:J

    .line 216
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v14

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 217
    :sswitch_3
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    .line 218
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v13

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 219
    :sswitch_4
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    .line 220
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v12

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 221
    :sswitch_5
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    .line 222
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v11

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 223
    :sswitch_6
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    .line 224
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v10

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 225
    :sswitch_7
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletionTag_:I

    .line 226
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v9

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 227
    :sswitch_8
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->widgetId_:I

    .line 228
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v8

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 229
    :sswitch_9
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->importState_:I

    .line 230
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v7

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 231
    :sswitch_a
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    .line 232
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v6

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 233
    :sswitch_b
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callDate_:J

    .line 234
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v4, v5

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 235
    :sswitch_c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    .line 236
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 237
    :sswitch_d
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    .line 238
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 239
    :sswitch_e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->showAiGeneratedTag_:Z

    .line 240
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 241
    :sswitch_f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    .line 242
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 243
    :sswitch_10
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    .line 244
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 245
    :sswitch_11
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacySyncId_:J

    .line 246
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 247
    :sswitch_12
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    .line 248
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 249
    :sswitch_13
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    .line 250
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 251
    :sswitch_14
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    .line 252
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 253
    :sswitch_15
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    .line 254
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 255
    :sswitch_16
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    .line 256
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 257
    :sswitch_17
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    .line 258
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 259
    :sswitch_18
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteAlertDate_:J

    .line 260
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 261
    :sswitch_19
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPrivate_:Z

    .line 262
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 263
    :sswitch_1a
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletedAt_:J

    .line 264
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    goto/16 :goto_0

    .line 265
    :sswitch_1b
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->sourceId_:J

    .line 266
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v5, -0x80000000

    or-int/2addr v4, v5

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 267
    :sswitch_1c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderLegacyId_:J

    .line 268
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v5, 0x40000000    # 2.0f

    or-int/2addr v4, v5

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 269
    :sswitch_1d
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPinned_:Z

    .line 270
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v5, 0x20000000

    or-int/2addr v4, v5

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 271
    :sswitch_1e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    .line 272
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v5, 0x10000000

    or-int/2addr v4, v5

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 273
    :sswitch_1f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyId_:J

    .line 274
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v5, 0x8000000

    or-int/2addr v4, v5

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 275
    :sswitch_20
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    .line 276
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v5, 0x4000000

    or-int/2addr v4, v5

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 277
    :sswitch_21
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    .line 278
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v15

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 279
    :sswitch_22
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->parentId_:J

    .line 280
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v14

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 281
    :sswitch_23
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    .line 282
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v13

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 283
    :sswitch_24
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    .line 284
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v12

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 285
    :sswitch_25
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isEmpty_:I

    .line 286
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v11

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 287
    :sswitch_26
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    .line 288
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v10

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 289
    :sswitch_27
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    .line 290
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v9

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 291
    :sswitch_28
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    .line 292
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v8

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 293
    :sswitch_29
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    .line 294
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v7

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 295
    :sswitch_2a
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    .line 296
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v6

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 297
    :sswitch_2b
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    .line 298
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v4, v5

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 299
    :sswitch_2c
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    .line 300
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 301
    :sswitch_2d
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    .line 302
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 303
    :sswitch_2e
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->themeId_:I

    .line 304
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v4, v4, 0x1000

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 305
    :sswitch_2f
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->stickDate_:J

    .line 306
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 307
    :sswitch_30
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderType_:I

    .line 308
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 309
    :sswitch_31
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    .line 310
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 311
    :sswitch_32
    sget-object v4, Lcom/miui/notes/backup/NoteProtos$NoteData;->PARSER:Lcom/google/protobuf/Parser;

    .line 312
    invoke-virtual {v0, v4, v2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v4

    check-cast v4, Lcom/miui/notes/backup/NoteProtos$NoteData;

    .line 313
    iget-object v5, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v5, :cond_1

    .line 314
    invoke-direct {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    .line 315
    iget-object v5, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 316
    :cond_1
    invoke-virtual {v5, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto/16 :goto_0

    .line 317
    :sswitch_33
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 318
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 319
    :sswitch_34
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v4

    iput-boolean v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hasAttachment_:Z

    .line 320
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 321
    :sswitch_35
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->modifiedDate_:J

    .line 322
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 323
    :sswitch_36
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->createdDate_:J

    .line 324
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 325
    :sswitch_37
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bgColorId_:I

    .line 326
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 327
    :sswitch_38
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->alertDate_:J

    .line 328
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 329
    :sswitch_39
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    .line 330
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 331
    :sswitch_3a
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v4

    iput-object v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    .line 332
    iget v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 333
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    :goto_2
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 335
    throw v0

    .line 336
    :cond_2
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_3a
        0x12 -> :sswitch_39
        0x18 -> :sswitch_38
        0x20 -> :sswitch_37
        0x28 -> :sswitch_36
        0x30 -> :sswitch_35
        0x38 -> :sswitch_34
        0x42 -> :sswitch_33
        0x4a -> :sswitch_32
        0x52 -> :sswitch_31
        0x58 -> :sswitch_30
        0x60 -> :sswitch_2f
        0x68 -> :sswitch_2e
        0x72 -> :sswitch_2d
        0x7a -> :sswitch_2c
        0x82 -> :sswitch_2b
        0x8a -> :sswitch_2a
        0x92 -> :sswitch_29
        0x9a -> :sswitch_28
        0xa2 -> :sswitch_27
        0xaa -> :sswitch_26
        0xb0 -> :sswitch_25
        0x322 -> :sswitch_24
        0x32a -> :sswitch_23
        0x330 -> :sswitch_22
        0x33a -> :sswitch_21
        0x342 -> :sswitch_20
        0x348 -> :sswitch_1f
        0x352 -> :sswitch_1e
        0x358 -> :sswitch_1d
        0x360 -> :sswitch_1c
        0x368 -> :sswitch_1b
        0x370 -> :sswitch_1a
        0x378 -> :sswitch_19
        0x380 -> :sswitch_18
        0x38a -> :sswitch_17
        0x392 -> :sswitch_16
        0x39a -> :sswitch_15
        0x3a2 -> :sswitch_14
        0x3aa -> :sswitch_13
        0x3b2 -> :sswitch_12
        0x3b8 -> :sswitch_11
        0x3c2 -> :sswitch_10
        0x3ca -> :sswitch_f
        0x3d0 -> :sswitch_e
        0x3da -> :sswitch_d
        0x3e2 -> :sswitch_c
        0x3e8 -> :sswitch_b
        0x3f2 -> :sswitch_a
        0x3f8 -> :sswitch_9
        0x400 -> :sswitch_8
        0x408 -> :sswitch_7
        0x412 -> :sswitch_6
        0x41a -> :sswitch_5
        0x422 -> :sswitch_4
        0x42a -> :sswitch_3
        0x430 -> :sswitch_2
        0x43a -> :sswitch_1
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 8

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasGuid()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->m(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    .line 13
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLuid()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->r(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    .line 17
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAlertDate()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAlertDate()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setAlertDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 21
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasBgColorId()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getBgColorId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setBgColorId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 23
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCreatedDate()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 25
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasModifiedDate()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 27
    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHasAttachment()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHasAttachment()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setHasAttachment(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 29
    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSnippet()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 30
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->B(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 31
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 32
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 33
    :cond_8
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_a

    .line 34
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->h(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 35
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 36
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->h(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    .line 37
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    goto :goto_0

    .line 38
    :cond_9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    .line 39
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->h(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_1

    .line 41
    :cond_a
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->h(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    .line 42
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 43
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 45
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->h(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    .line 46
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    and-int/lit16 v1, v1, -0x101

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 47
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->access$000()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 48
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->getDataFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    :cond_b
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_1

    .line 49
    :cond_c
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->h(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 50
    :cond_d
    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderTitle()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 51
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->l(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    .line 52
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 53
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 54
    :cond_e
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderType()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 55
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setFolderType(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 56
    :cond_f
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasStickDate()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 57
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getStickDate()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setStickDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 58
    :cond_10
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThemeId()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 59
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThemeId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setThemeId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 60
    :cond_11
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTitle()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 61
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->F(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    .line 62
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 64
    :cond_12
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteContentType()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 65
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->v(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    .line 66
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 67
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 68
    :cond_13
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContent()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 69
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->t(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    .line 70
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 71
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 72
    :cond_14
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContentPlainText()Z

    move-result v0

    const/high16 v1, 0x10000

    if-eqz v0, :cond_15

    .line 73
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->s(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    .line 74
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 75
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 76
    :cond_15
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasEntName()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 77
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->k(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    .line 78
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v2, 0x20000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 79
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 80
    :cond_16
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImages()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 81
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->o(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    .line 82
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v2, 0x40000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 83
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 84
    :cond_17
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThumbnail()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 85
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->E(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    .line 86
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v2, 0x80000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 87
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 88
    :cond_18
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFileNames()Z

    move-result v0

    const/high16 v2, 0x100000

    if-eqz v0, :cond_19

    .line 89
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->z(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    .line 90
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v0, v2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 91
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 92
    :cond_19
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 93
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsEmpty()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setIsEmpty(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 94
    :cond_1a
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasContentMarkdown()Z

    move-result v0

    const/high16 v3, 0x400000

    if-eqz v0, :cond_1b

    .line 95
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->g(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    .line 96
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v0, v3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 97
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 98
    :cond_1b
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteType()Z

    move-result v0

    const/high16 v4, 0x800000

    if-eqz v0, :cond_1c

    .line 99
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->w(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    .line 100
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v0, v4

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 101
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 102
    :cond_1c
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasParentId()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 103
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getParentId()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setParentId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 104
    :cond_1d
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTags()Z

    move-result v0

    const/high16 v5, 0x2000000

    if-eqz v0, :cond_1e

    .line 105
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->D(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    .line 106
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/2addr v0, v5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 107
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 108
    :cond_1e
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAudioPath()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 109
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->a(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    .line 110
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v6, 0x4000000

    or-int/2addr v0, v6

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 111
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 112
    :cond_1f
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyId()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 113
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setLegacyId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 114
    :cond_20
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasUuid()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 115
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->J(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    .line 116
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v6, 0x10000000

    or-int/2addr v0, v6

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    .line 117
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 118
    :cond_21
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPinned()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 119
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPinned()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setIsPinned(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 120
    :cond_22
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderLegacyId()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 121
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderLegacyId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setFolderLegacyId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 122
    :cond_23
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSourceId()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 123
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSourceId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setSourceId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 124
    :cond_24
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletedAt()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 125
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletedAt()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setDeletedAt(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 126
    :cond_25
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPrivate()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 127
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPrivate()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setIsPrivate(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 128
    :cond_26
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteAlertDate()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 129
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteAlertDate()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setNoteAlertDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 130
    :cond_27
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptText()Z

    move-result v0

    if-eqz v0, :cond_28

    .line 131
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->I(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    .line 132
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 133
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 134
    :cond_28
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptSentencesJson()Z

    move-result v0

    if-eqz v0, :cond_29

    .line 135
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->H(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    .line 136
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 137
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 138
    :cond_29
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCardId()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 139
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->e(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    .line 140
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 141
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 142
    :cond_2a
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMpfName()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 143
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->u(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    .line 144
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 145
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 146
    :cond_2b
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHwThumbnail()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 147
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->n(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    .line 148
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 149
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 150
    :cond_2c
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFiles()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 151
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->A(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    .line 152
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 153
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 154
    :cond_2d
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacySyncId()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 155
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacySyncId()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setLegacySyncId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 156
    :cond_2e
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyContentSha1()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 157
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->p(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    .line 158
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 159
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 160
    :cond_2f
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSource()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 161
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->C(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    .line 162
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 163
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 164
    :cond_30
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasShowAiGeneratedTag()Z

    move-result v0

    if-eqz v0, :cond_31

    .line 165
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getShowAiGeneratedTag()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setShowAiGeneratedTag(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 166
    :cond_31
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDerivedSource()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 167
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->i(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    .line 168
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 169
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 170
    :cond_32
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDoodleEntMap()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 171
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->j(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    .line 172
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 173
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 174
    :cond_33
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallDate()Z

    move-result v0

    if-eqz v0, :cond_34

    .line 175
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallDate()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCallDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 176
    :cond_34
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallNumber()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 177
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->d(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    .line 178
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 179
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 180
    :cond_35
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImportState()Z

    move-result v0

    if-eqz v0, :cond_36

    .line 181
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImportState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setImportState(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 182
    :cond_36
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasWidgetId()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 183
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getWidgetId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setWidgetId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 184
    :cond_37
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletionTag()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 185
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletionTag()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setDeletionTag(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 186
    :cond_38
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastId()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 187
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->x(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    .line 188
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v0, v2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 189
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 190
    :cond_39
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLrcPath()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 191
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->q(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    .line 192
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v1, 0x200000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 193
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 194
    :cond_3a
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptPath()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 195
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->G(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    .line 196
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v0, v3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 197
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 198
    :cond_3b
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCategory()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 199
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->f(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    .line 200
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v0, v4

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 201
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 202
    :cond_3c
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDurationMs()Z

    move-result v0

    if-eqz v0, :cond_3d

    .line 203
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDurationMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setDurationMs(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 204
    :cond_3d
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastStatus()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 205
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->y(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    .line 206
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/2addr v0, v5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    .line 207
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 208
    :cond_3e
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    .line 209
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public removeData(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public setAlertDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->alertDate_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioPath(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioPathBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->audioPath_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x4000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBgColorId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bgColorId_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCallDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callDate_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const p2, 0x8000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCallNumber(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCallNumberBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->callNumber_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCardId(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCardIdBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->cardId_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCategory(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCategoryBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->category_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setContentMarkdown(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setContentMarkdownBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->contentMarkdown_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->createdDate_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData(ILcom/miui/notes/backup/NoteProtos$NoteData$Builder;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setData(ILcom/miui/notes/backup/NoteProtos$NoteData;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->dataBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->ensureDataIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->data_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setDeletedAt(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletedAt_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDeletionTag(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->deletionTag_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDerivedSource(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDerivedSourceBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->derivedSource_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDoodleEntMap(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDoodleEntMapBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->doodleEntMap_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDurationMs(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->durationMs_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 p2, 0x1000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEntName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setEntNameBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->entName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public setFolderLegacyId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderLegacyId_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 p2, 0x40000000    # 2.0f

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFolderTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFolderTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderTitle_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFolderType(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->folderType_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setGuid(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setGuidBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->guid_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHasAttachment(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hasAttachment_:Z

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHwThumbnail(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHwThumbnailBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->hwThumbnail_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImages(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImagesBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->images_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setImportState(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->importState_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsEmpty(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isEmpty_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsPinned(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPinned_:Z

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsPrivate(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->isPrivate_:Z

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLegacyContentSha1(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLegacyContentSha1Bytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyContentSha1_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLegacyId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacyId_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 p2, 0x8000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLegacySyncId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->legacySyncId_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLrcPath(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLrcPathBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->lrcPath_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLuid(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLuidBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->luid_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMindContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMindContentBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContent_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMindContentPlainText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMindContentPlainTextBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mindContentPlainText_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->modifiedDate_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMpfName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMpfNameBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mpfName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNoteAlertDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteAlertDate_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNoteContentType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNoteContentTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteContentType_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNoteType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNoteTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->noteType_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setParentId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->parentId_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 p2, 0x1000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPodcastId(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPodcastIdBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastId_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPodcastStatus(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPodcastStatusBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->podcastStatus_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRecognizedFileNames(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRecognizedFileNamesBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFileNames_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRecognizedFiles(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRecognizedFilesBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->recognizedFiles_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public setShowAiGeneratedTag(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->showAiGeneratedTag_:Z

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSnippet(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSnippetBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->snippet_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSource(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->source_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->sourceId_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 p2, -0x80000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStickDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->stickDate_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTags(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTagsBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->tags_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setThemeId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->themeId_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setThumbnail(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setThumbnailBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->thumbnail_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->title_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTranscriptPath(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTranscriptPathBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptPath_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x400000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTranscriptSentencesJson(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTranscriptSentencesJsonBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptSentencesJson_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTranscriptText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTranscriptTextBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->transcriptText_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public setUuid(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setUuidBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->uuid_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWidgetId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->widgetId_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

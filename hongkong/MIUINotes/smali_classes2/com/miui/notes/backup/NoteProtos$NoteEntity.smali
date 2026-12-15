.class public final Lcom/miui/notes/backup/NoteProtos$NoteEntity;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoteEntity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    }
.end annotation


# static fields
.field public static final ALERTDATE_FIELD_NUMBER:I = 0x3

.field public static final AUDIOPATH_FIELD_NUMBER:I = 0x68

.field public static final BGCOLORID_FIELD_NUMBER:I = 0x4

.field public static final CALLDATE_FIELD_NUMBER:I = 0x7d

.field public static final CALLNUMBER_FIELD_NUMBER:I = 0x7e

.field public static final CARDID_FIELD_NUMBER:I = 0x73

.field public static final CATEGORY_FIELD_NUMBER:I = 0x85

.field public static final CONTENTMARKDOWN_FIELD_NUMBER:I = 0x64

.field public static final CREATEDDATE_FIELD_NUMBER:I = 0x5

.field public static final DATA_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

.field public static final DELETEDAT_FIELD_NUMBER:I = 0x6e

.field public static final DELETIONTAG_FIELD_NUMBER:I = 0x81

.field public static final DERIVEDSOURCE_FIELD_NUMBER:I = 0x7b

.field public static final DOODLEENTMAP_FIELD_NUMBER:I = 0x7c

.field public static final DURATIONMS_FIELD_NUMBER:I = 0x86

.field public static final ENT_NAME_FIELD_NUMBER:I = 0x12

.field public static final FOLDERLEGACYID_FIELD_NUMBER:I = 0x6c

.field public static final FOLDERTITLE_FIELD_NUMBER:I = 0xa

.field public static final FOLDERTYPE_FIELD_NUMBER:I = 0xb

.field public static final GUID_FIELD_NUMBER:I = 0x1

.field public static final HASATTACHMENT_FIELD_NUMBER:I = 0x7

.field public static final HWTHUMBNAIL_FIELD_NUMBER:I = 0x75

.field public static final IMAGES_FIELD_NUMBER:I = 0x13

.field public static final IMPORTSTATE_FIELD_NUMBER:I = 0x7f

.field public static final ISPINNED_FIELD_NUMBER:I = 0x6b

.field public static final ISPRIVATE_FIELD_NUMBER:I = 0x6f

.field public static final IS_EMPTY_FIELD_NUMBER:I = 0x16

.field public static final LEGACYCONTENTSHA1_FIELD_NUMBER:I = 0x78

.field public static final LEGACYID_FIELD_NUMBER:I = 0x69

.field public static final LEGACYSYNCID_FIELD_NUMBER:I = 0x77

.field public static final LRCPATH_FIELD_NUMBER:I = 0x83

.field public static final LUID_FIELD_NUMBER:I = 0x2

.field public static final MIND_CONTENT_FIELD_NUMBER:I = 0x10

.field public static final MIND_CONTENT_PLAIN_TEXT_FIELD_NUMBER:I = 0x11

.field public static final MODIFIEDDATE_FIELD_NUMBER:I = 0x6

.field public static final MPFNAME_FIELD_NUMBER:I = 0x74

.field public static final NOTEALERTDATE_FIELD_NUMBER:I = 0x70

.field public static final NOTETYPE_FIELD_NUMBER:I = 0x65

.field public static final NOTE_CONTENT_TYPE_FIELD_NUMBER:I = 0xf

.field public static final PARENTID_FIELD_NUMBER:I = 0x66

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final PODCASTID_FIELD_NUMBER:I = 0x82

.field public static final PODCASTSTATUS_FIELD_NUMBER:I = 0x87

.field public static final RECOGNIZEDFILES_FIELD_NUMBER:I = 0x76

.field public static final RECOGNIZED_FILE_NAMES_FIELD_NUMBER:I = 0x15

.field public static final SHOWAIGENERATEDTAG_FIELD_NUMBER:I = 0x7a

.field public static final SNIPPET_FIELD_NUMBER:I = 0x8

.field public static final SOURCEID_FIELD_NUMBER:I = 0x6d

.field public static final SOURCE_FIELD_NUMBER:I = 0x79

.field public static final STICKDATE_FIELD_NUMBER:I = 0xc

.field public static final TAGS_FIELD_NUMBER:I = 0x67

.field public static final THEMEID_FIELD_NUMBER:I = 0xd

.field public static final THUMBNAIL_FIELD_NUMBER:I = 0x14

.field public static final TITLE_FIELD_NUMBER:I = 0xe

.field public static final TRANSCRIPTPATH_FIELD_NUMBER:I = 0x84

.field public static final TRANSCRIPTSENTENCESJSON_FIELD_NUMBER:I = 0x72

.field public static final TRANSCRIPTTEXT_FIELD_NUMBER:I = 0x71

.field public static final UUID_FIELD_NUMBER:I = 0x6a

.field public static final WIDGETID_FIELD_NUMBER:I = 0x80

.field private static final serialVersionUID:J


# instance fields
.field private alertDate_:J

.field private volatile audioPath_:Ljava/lang/Object;

.field private bgColorId_:I

.field private bitField0_:I

.field private bitField1_:I

.field private callDate_:J

.field private volatile callNumber_:Ljava/lang/Object;

.field private volatile cardId_:Ljava/lang/Object;

.field private volatile category_:Ljava/lang/Object;

.field private volatile contentMarkdown_:Ljava/lang/Object;

.field private createdDate_:J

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

.field private volatile derivedSource_:Ljava/lang/Object;

.field private volatile doodleEntMap_:Ljava/lang/Object;

.field private durationMs_:J

.field private volatile entName_:Ljava/lang/Object;

.field private folderLegacyId_:J

.field private volatile folderTitle_:Ljava/lang/Object;

.field private folderType_:I

.field private volatile guid_:Ljava/lang/Object;

.field private hasAttachment_:Z

.field private volatile hwThumbnail_:Ljava/lang/Object;

.field private volatile images_:Ljava/lang/Object;

.field private importState_:I

.field private isEmpty_:I

.field private isPinned_:Z

.field private isPrivate_:Z

.field private volatile legacyContentSha1_:Ljava/lang/Object;

.field private legacyId_:J

.field private legacySyncId_:J

.field private volatile lrcPath_:Ljava/lang/Object;

.field private volatile luid_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile mindContentPlainText_:Ljava/lang/Object;

.field private volatile mindContent_:Ljava/lang/Object;

.field private modifiedDate_:J

.field private volatile mpfName_:Ljava/lang/Object;

.field private noteAlertDate_:J

.field private volatile noteContentType_:Ljava/lang/Object;

.field private volatile noteType_:Ljava/lang/Object;

.field private parentId_:J

.field private volatile podcastId_:Ljava/lang/Object;

.field private volatile podcastStatus_:Ljava/lang/Object;

.field private volatile recognizedFileNames_:Ljava/lang/Object;

.field private volatile recognizedFiles_:Ljava/lang/Object;

.field private showAiGeneratedTag_:Z

.field private volatile snippet_:Ljava/lang/Object;

.field private sourceId_:J

.field private volatile source_:Ljava/lang/Object;

.field private stickDate_:J

.field private volatile tags_:Ljava/lang/Object;

.field private themeId_:I

.field private volatile thumbnail_:Ljava/lang/Object;

.field private volatile title_:Ljava/lang/Object;

.field private volatile transcriptPath_:Ljava/lang/Object;

.field private volatile transcriptSentencesJson_:Ljava/lang/Object;

.field private volatile transcriptText_:Ljava/lang/Object;

.field private volatile uuid_:Ljava/lang/Object;

.field private widgetId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-direct {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    new-instance v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$1;

    invoke-direct {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$1;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 61
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    .line 62
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    .line 63
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 64
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->alertDate_:J

    const/4 v3, 0x0

    .line 65
    iput v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bgColorId_:I

    .line 66
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->createdDate_:J

    .line 67
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->modifiedDate_:J

    .line 68
    iput-boolean v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAttachment_:Z

    .line 69
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    .line 70
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    .line 71
    iput v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderType_:I

    .line 72
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->stickDate_:J

    .line 73
    iput v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->themeId_:I

    .line 74
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    .line 75
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    .line 76
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    .line 77
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    .line 78
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    .line 79
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    .line 80
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    .line 81
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    .line 82
    iput v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isEmpty_:I

    .line 83
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    .line 84
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    .line 85
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->parentId_:J

    .line 86
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    .line 87
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    .line 88
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyId_:J

    .line 89
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    .line 90
    iput-boolean v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPinned_:Z

    .line 91
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderLegacyId_:J

    .line 92
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->sourceId_:J

    .line 93
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletedAt_:J

    .line 94
    iput-boolean v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPrivate_:Z

    .line 95
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteAlertDate_:J

    .line 96
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    .line 97
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    .line 98
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    .line 99
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    .line 100
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    .line 101
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    .line 102
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacySyncId_:J

    .line 103
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    .line 104
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    .line 105
    iput-boolean v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->showAiGeneratedTag_:Z

    .line 106
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    .line 107
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    .line 108
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callDate_:J

    .line 109
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    .line 110
    iput v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->importState_:I

    .line 111
    iput v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->widgetId_:I

    .line 112
    iput v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletionTag_:I

    .line 113
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    .line 114
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    .line 115
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    .line 116
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    .line 117
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->durationMs_:J

    .line 118
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 119
    iput-byte v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->memoizedIsInitialized:B

    .line 120
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    .line 121
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    .line 122
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    .line 123
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    .line 124
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    .line 125
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    .line 126
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    .line 127
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    .line 128
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    .line 129
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    .line 130
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    .line 131
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    .line 132
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    .line 133
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    .line 134
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    .line 135
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    .line 136
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    .line 137
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    .line 138
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    .line 139
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    .line 140
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    .line 141
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    .line 142
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    .line 143
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    .line 144
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    .line 145
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    .line 146
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    .line 147
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    .line 148
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    .line 149
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    .line 150
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    .line 151
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    .line 152
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    .line 153
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->alertDate_:J

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bgColorId_:I

    .line 7
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->createdDate_:J

    .line 8
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->modifiedDate_:J

    .line 9
    iput-boolean v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAttachment_:Z

    .line 10
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    .line 12
    iput v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderType_:I

    .line 13
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->stickDate_:J

    .line 14
    iput v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->themeId_:I

    .line 15
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    .line 19
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    .line 22
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    .line 23
    iput v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isEmpty_:I

    .line 24
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    .line 25
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    .line 26
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->parentId_:J

    .line 27
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    .line 28
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    .line 29
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyId_:J

    .line 30
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    .line 31
    iput-boolean v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPinned_:Z

    .line 32
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderLegacyId_:J

    .line 33
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->sourceId_:J

    .line 34
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletedAt_:J

    .line 35
    iput-boolean v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPrivate_:Z

    .line 36
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteAlertDate_:J

    .line 37
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    .line 38
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    .line 39
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    .line 40
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    .line 41
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    .line 42
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    .line 43
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacySyncId_:J

    .line 44
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    .line 45
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    .line 46
    iput-boolean v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->showAiGeneratedTag_:Z

    .line 47
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    .line 49
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callDate_:J

    .line 50
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    .line 51
    iput v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->importState_:I

    .line 52
    iput v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->widgetId_:I

    .line 53
    iput v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletionTag_:I

    .line 54
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    .line 56
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    .line 58
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->durationMs_:J

    .line 59
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 60
    iput-byte p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static bridge synthetic A(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic A0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic B(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic B0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic C(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic C0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic D(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic D0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic E(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic E0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->showAiGeneratedTag_:Z

    return-void
.end method

.method public static bridge synthetic F(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic F0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic G(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic G0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->sourceId_:J

    return-void
.end method

.method public static bridge synthetic H(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic H0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic I(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic I0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->stickDate_:J

    return-void
.end method

.method public static bridge synthetic J(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic J0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic K(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->alertDate_:J

    return-void
.end method

.method public static bridge synthetic K0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->themeId_:I

    return-void
.end method

.method public static bridge synthetic L(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic L0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic M(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bgColorId_:I

    return-void
.end method

.method public static bridge synthetic M0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic N(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic N0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic O(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    return-void
.end method

.method public static bridge synthetic O0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic P(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callDate_:J

    return-void
.end method

.method public static bridge synthetic P0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic Q(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic Q0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic R(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic R0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->widgetId_:I

    return-void
.end method

.method public static bridge synthetic S(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic T(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic U(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->createdDate_:J

    return-void
.end method

.method public static bridge synthetic V(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic W(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletedAt_:J

    return-void
.end method

.method public static bridge synthetic X(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletionTag_:I

    return-void
.end method

.method public static bridge synthetic Y(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic Z(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic a0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->durationMs_:J

    return-void
.end method

.method public static synthetic access$000()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static bridge synthetic b(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic b0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic c(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    return p0
.end method

.method public static bridge synthetic c0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderLegacyId_:J

    return-void
.end method

.method public static bridge synthetic d(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic e(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderType_:I

    return-void
.end method

.method public static bridge synthetic f(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic g(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic g0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAttachment_:Z

    return-void
.end method

.method public static getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->k()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic h0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic i(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic i0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic j(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic j0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->importState_:I

    return-void
.end method

.method public static bridge synthetic k(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic k0(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isEmpty_:I

    return-void
.end method

.method public static bridge synthetic l(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic l0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPinned_:Z

    return-void
.end method

.method public static bridge synthetic m(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic m0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPrivate_:Z

    return-void
.end method

.method public static bridge synthetic n(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic n0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    return-void
.end method

.method public static newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic o0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyId_:J

    return-void
.end method

.method public static bridge synthetic p(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic p0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacySyncId_:J

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic q0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic r(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic r0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic s(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic s0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic t(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic t0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic u(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic u0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->modifiedDate_:J

    return-void
.end method

.method public static bridge synthetic v(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic v0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic w(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic w0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteAlertDate_:J

    return-void
.end method

.method public static bridge synthetic x(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic x0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic y(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic y0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic z(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic z0(Lcom/miui/notes/backup/NoteProtos$NoteEntity;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->parentId_:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasGuid()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasGuid()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasGuid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getGuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getGuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLuid()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLuid()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLuid()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAlertDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAlertDate()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAlertDate()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAlertDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAlertDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasBgColorId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasBgColorId()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasBgColorId()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getBgColorId()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getBgColorId()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCreatedDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCreatedDate()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCreatedDate()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasModifiedDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasModifiedDate()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasModifiedDate()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_d

    return v3

    :cond_d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHasAttachment()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHasAttachment()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    :cond_e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHasAttachment()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHasAttachment()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHasAttachment()Z

    move-result v2

    if-eq v1, v2, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSnippet()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSnippet()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    :cond_10
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSnippet()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    :cond_11
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v3

    :cond_12
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderTitle()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderTitle()Z

    move-result v2

    if-eq v1, v2, :cond_13

    return v3

    :cond_13
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderTitle()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v3

    :cond_14
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderType()Z

    move-result v2

    if-eq v1, v2, :cond_15

    return v3

    :cond_15
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderType()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderType()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderType()I

    move-result v2

    if-eq v1, v2, :cond_16

    return v3

    :cond_16
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasStickDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasStickDate()Z

    move-result v2

    if-eq v1, v2, :cond_17

    return v3

    :cond_17
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasStickDate()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getStickDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getStickDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_18

    return v3

    :cond_18
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThemeId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThemeId()Z

    move-result v2

    if-eq v1, v2, :cond_19

    return v3

    :cond_19
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThemeId()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThemeId()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThemeId()I

    move-result v2

    if-eq v1, v2, :cond_1a

    return v3

    :cond_1a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTitle()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTitle()Z

    move-result v2

    if-eq v1, v2, :cond_1b

    return v3

    :cond_1b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTitle()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v3

    :cond_1c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteContentType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteContentType()Z

    move-result v2

    if-eq v1, v2, :cond_1d

    return v3

    :cond_1d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteContentType()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v3

    :cond_1e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContent()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContent()Z

    move-result v2

    if-eq v1, v2, :cond_1f

    return v3

    :cond_1f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContent()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v3

    :cond_20
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContentPlainText()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContentPlainText()Z

    move-result v2

    if-eq v1, v2, :cond_21

    return v3

    :cond_21
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContentPlainText()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContentPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContentPlainText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v3

    :cond_22
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasEntName()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasEntName()Z

    move-result v2

    if-eq v1, v2, :cond_23

    return v3

    :cond_23
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasEntName()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getEntName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getEntName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v3

    :cond_24
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImages()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImages()Z

    move-result v2

    if-eq v1, v2, :cond_25

    return v3

    :cond_25
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImages()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImages()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImages()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v3

    :cond_26
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThumbnail()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThumbnail()Z

    move-result v2

    if-eq v1, v2, :cond_27

    return v3

    :cond_27
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThumbnail()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v3

    :cond_28
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFileNames()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFileNames()Z

    move-result v2

    if-eq v1, v2, :cond_29

    return v3

    :cond_29
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFileNames()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFileNames()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFileNames()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v3

    :cond_2a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsEmpty()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsEmpty()Z

    move-result v2

    if-eq v1, v2, :cond_2b

    return v3

    :cond_2b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsEmpty()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsEmpty()I

    move-result v2

    if-eq v1, v2, :cond_2c

    return v3

    :cond_2c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasContentMarkdown()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasContentMarkdown()Z

    move-result v2

    if-eq v1, v2, :cond_2d

    return v3

    :cond_2d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasContentMarkdown()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getContentMarkdown()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getContentMarkdown()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v3

    :cond_2e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteType()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteType()Z

    move-result v2

    if-eq v1, v2, :cond_2f

    return v3

    :cond_2f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteType()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v3

    :cond_30
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasParentId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasParentId()Z

    move-result v2

    if-eq v1, v2, :cond_31

    return v3

    :cond_31
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasParentId()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getParentId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getParentId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_32

    return v3

    :cond_32
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTags()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTags()Z

    move-result v2

    if-eq v1, v2, :cond_33

    return v3

    :cond_33
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTags()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v3

    :cond_34
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAudioPath()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAudioPath()Z

    move-result v2

    if-eq v1, v2, :cond_35

    return v3

    :cond_35
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAudioPath()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v3

    :cond_36
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyId()Z

    move-result v2

    if-eq v1, v2, :cond_37

    return v3

    :cond_37
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyId()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_38

    return v3

    :cond_38
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasUuid()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasUuid()Z

    move-result v2

    if-eq v1, v2, :cond_39

    return v3

    :cond_39
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasUuid()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v3

    :cond_3a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPinned()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPinned()Z

    move-result v2

    if-eq v1, v2, :cond_3b

    return v3

    :cond_3b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPinned()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPinned()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPinned()Z

    move-result v2

    if-eq v1, v2, :cond_3c

    return v3

    :cond_3c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderLegacyId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderLegacyId()Z

    move-result v2

    if-eq v1, v2, :cond_3d

    return v3

    :cond_3d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderLegacyId()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderLegacyId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderLegacyId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_3e

    return v3

    :cond_3e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSourceId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSourceId()Z

    move-result v2

    if-eq v1, v2, :cond_3f

    return v3

    :cond_3f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSourceId()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSourceId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSourceId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_40

    return v3

    :cond_40
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletedAt()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletedAt()Z

    move-result v2

    if-eq v1, v2, :cond_41

    return v3

    :cond_41
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletedAt()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletedAt()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletedAt()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_42

    return v3

    :cond_42
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPrivate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPrivate()Z

    move-result v2

    if-eq v1, v2, :cond_43

    return v3

    :cond_43
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPrivate()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPrivate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPrivate()Z

    move-result v2

    if-eq v1, v2, :cond_44

    return v3

    :cond_44
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteAlertDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteAlertDate()Z

    move-result v2

    if-eq v1, v2, :cond_45

    return v3

    :cond_45
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteAlertDate()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteAlertDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteAlertDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_46

    return v3

    :cond_46
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptText()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptText()Z

    move-result v2

    if-eq v1, v2, :cond_47

    return v3

    :cond_47
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptText()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    return v3

    :cond_48
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptSentencesJson()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptSentencesJson()Z

    move-result v2

    if-eq v1, v2, :cond_49

    return v3

    :cond_49
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptSentencesJson()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v3

    :cond_4a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCardId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCardId()Z

    move-result v2

    if-eq v1, v2, :cond_4b

    return v3

    :cond_4b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCardId()Z

    move-result v1

    if-eqz v1, :cond_4c

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v3

    :cond_4c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMpfName()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMpfName()Z

    move-result v2

    if-eq v1, v2, :cond_4d

    return v3

    :cond_4d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMpfName()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v3

    :cond_4e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHwThumbnail()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHwThumbnail()Z

    move-result v2

    if-eq v1, v2, :cond_4f

    return v3

    :cond_4f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHwThumbnail()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHwThumbnail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHwThumbnail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    return v3

    :cond_50
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFiles()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFiles()Z

    move-result v2

    if-eq v1, v2, :cond_51

    return v3

    :cond_51
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFiles()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    return v3

    :cond_52
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacySyncId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacySyncId()Z

    move-result v2

    if-eq v1, v2, :cond_53

    return v3

    :cond_53
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacySyncId()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacySyncId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacySyncId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_54

    return v3

    :cond_54
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyContentSha1()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyContentSha1()Z

    move-result v2

    if-eq v1, v2, :cond_55

    return v3

    :cond_55
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyContentSha1()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_56

    return v3

    :cond_56
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSource()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSource()Z

    move-result v2

    if-eq v1, v2, :cond_57

    return v3

    :cond_57
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSource()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_58

    return v3

    :cond_58
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasShowAiGeneratedTag()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasShowAiGeneratedTag()Z

    move-result v2

    if-eq v1, v2, :cond_59

    return v3

    :cond_59
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasShowAiGeneratedTag()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getShowAiGeneratedTag()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getShowAiGeneratedTag()Z

    move-result v2

    if-eq v1, v2, :cond_5a

    return v3

    :cond_5a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDerivedSource()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDerivedSource()Z

    move-result v2

    if-eq v1, v2, :cond_5b

    return v3

    :cond_5b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDerivedSource()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    return v3

    :cond_5c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDoodleEntMap()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDoodleEntMap()Z

    move-result v2

    if-eq v1, v2, :cond_5d

    return v3

    :cond_5d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDoodleEntMap()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    return v3

    :cond_5e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallDate()Z

    move-result v2

    if-eq v1, v2, :cond_5f

    return v3

    :cond_5f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallDate()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_60

    return v3

    :cond_60
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallNumber()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallNumber()Z

    move-result v2

    if-eq v1, v2, :cond_61

    return v3

    :cond_61
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallNumber()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v3

    :cond_62
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImportState()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImportState()Z

    move-result v2

    if-eq v1, v2, :cond_63

    return v3

    :cond_63
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImportState()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImportState()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImportState()I

    move-result v2

    if-eq v1, v2, :cond_64

    return v3

    :cond_64
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasWidgetId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasWidgetId()Z

    move-result v2

    if-eq v1, v2, :cond_65

    return v3

    :cond_65
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasWidgetId()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getWidgetId()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getWidgetId()I

    move-result v2

    if-eq v1, v2, :cond_66

    return v3

    :cond_66
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletionTag()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletionTag()Z

    move-result v2

    if-eq v1, v2, :cond_67

    return v3

    :cond_67
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletionTag()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletionTag()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletionTag()I

    move-result v2

    if-eq v1, v2, :cond_68

    return v3

    :cond_68
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastId()Z

    move-result v2

    if-eq v1, v2, :cond_69

    return v3

    :cond_69
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastId()Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    return v3

    :cond_6a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLrcPath()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLrcPath()Z

    move-result v2

    if-eq v1, v2, :cond_6b

    return v3

    :cond_6b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLrcPath()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    return v3

    :cond_6c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptPath()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptPath()Z

    move-result v2

    if-eq v1, v2, :cond_6d

    return v3

    :cond_6d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptPath()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    return v3

    :cond_6e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCategory()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCategory()Z

    move-result v2

    if-eq v1, v2, :cond_6f

    return v3

    :cond_6f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCategory()Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    return v3

    :cond_70
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDurationMs()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDurationMs()Z

    move-result v2

    if-eq v1, v2, :cond_71

    return v3

    :cond_71
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDurationMs()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDurationMs()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDurationMs()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_72

    return v3

    :cond_72
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastStatus()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastStatus()Z

    move-result v2

    if-eq v1, v2, :cond_73

    return v3

    :cond_73
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastStatus()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    return v3

    :cond_74
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_75

    return v3

    :cond_75
    return v0
.end method

.method public getAlertDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->alertDate_:J

    return-wide v0
.end method

.method public getAudioPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getAudioPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getBgColorId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bgColorId_:I

    return p0
.end method

.method public getCallDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callDate_:J

    return-wide v0
.end method

.method public getCallNumber()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getCallNumberBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCardId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getCardIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getCategoryBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getContentMarkdown()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getContentMarkdownBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreatedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->createdDate_:J

    return-wide v0
.end method

.method public getData(I)Lcom/miui/notes/backup/NoteProtos$NoteData;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData;

    return-object p0
.end method

.method public getDataCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getDataList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    return-object p0
.end method

.method public getDataOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;

    return-object p0
.end method

.method public getDataOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 0

    .line 3
    sget-object p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public getDeletedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletedAt_:J

    return-wide v0
.end method

.method public getDeletionTag()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletionTag_:I

    return p0
.end method

.method public getDerivedSource()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getDerivedSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDoodleEntMap()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getDoodleEntMapBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->durationMs_:J

    return-wide v0
.end method

.method public getEntName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getEntNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFolderLegacyId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderLegacyId_:J

    return-wide v0
.end method

.method public getFolderTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getFolderTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFolderType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderType_:I

    return p0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getGuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHasAttachment()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAttachment_:Z

    return p0
.end method

.method public getHwThumbnail()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getHwThumbnailBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getImages()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getImagesBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getImportState()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->importState_:I

    return p0
.end method

.method public getIsEmpty()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isEmpty_:I

    return p0
.end method

.method public getIsPinned()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPinned_:Z

    return p0
.end method

.method public getIsPrivate()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPrivate_:Z

    return p0
.end method

.method public getLegacyContentSha1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getLegacyContentSha1Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLegacyId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyId_:J

    return-wide v0
.end method

.method public getLegacySyncId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacySyncId_:J

    return-wide v0
.end method

.method public getLrcPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getLrcPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getLuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMindContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getMindContentBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getMindContentPlainText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getMindContentPlainTextBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getModifiedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->modifiedDate_:J

    return-wide v0
.end method

.method public getMpfName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getMpfNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNoteAlertDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteAlertDate_:J

    return-wide v0
.end method

.method public getNoteContentType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNoteContentTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getNoteType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNoteTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getParentId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->parentId_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0
.end method

.method public getPodcastId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPodcastIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPodcastStatus()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPodcastStatusBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRecognizedFileNames()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getRecognizedFileNamesBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getRecognizedFiles()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getRecognizedFilesBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return v1

    :cond_0
    iget v1, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    invoke-static {v5, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_2
    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/4 v6, 0x4

    and-int/2addr v4, v6

    if-eqz v4, :cond_3

    const/4 v4, 0x3

    iget-wide v7, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->alertDate_:J

    invoke-static {v4, v7, v8}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v4

    add-int/2addr v1, v4

    :cond_3
    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/16 v7, 0x8

    and-int/2addr v4, v7

    if-eqz v4, :cond_4

    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bgColorId_:I

    invoke-static {v6, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v4

    add-int/2addr v1, v4

    :cond_4
    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/16 v8, 0x10

    and-int/2addr v4, v8

    if-eqz v4, :cond_5

    const/4 v4, 0x5

    iget-wide v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->createdDate_:J

    invoke-static {v4, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v4

    add-int/2addr v1, v4

    :cond_5
    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_6

    const/4 v4, 0x6

    iget-wide v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->modifiedDate_:J

    invoke-static {v4, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v4

    add-int/2addr v1, v4

    :cond_6
    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_7

    const/4 v4, 0x7

    iget-boolean v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAttachment_:Z

    invoke-static {v4, v9}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v4

    add-int/2addr v1, v4

    :cond_7
    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/16 v9, 0x80

    and-int/2addr v4, v9

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    invoke-static {v7, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v4

    add-int/2addr v1, v4

    :cond_8
    :goto_1
    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_9

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/protobuf/MessageLite;

    const/16 v10, 0x9

    invoke-static {v10, v4}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_a

    const/16 v3, 0xa

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_a
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_b

    const/16 v3, 0xb

    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderType_:I

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v1, v3

    :cond_b
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_c

    const/16 v3, 0xc

    iget-wide v10, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->stickDate_:J

    invoke-static {v3, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v1, v3

    :cond_c
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_d

    const/16 v3, 0xd

    iget v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->themeId_:I

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v1, v3

    :cond_d
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_e

    const/16 v3, 0xe

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_e
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v3, v3, 0x2000

    if-eqz v3, :cond_f

    const/16 v3, 0xf

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_f
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v3, v3, 0x4000

    if-eqz v3, :cond_10

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    invoke-static {v8, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_10
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const v4, 0x8000

    and-int/2addr v3, v4

    if-eqz v3, :cond_11

    const/16 v3, 0x11

    iget-object v10, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    invoke-static {v3, v10}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_11
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v10, 0x10000

    and-int/2addr v3, v10

    if-eqz v3, :cond_12

    const/16 v3, 0x12

    iget-object v11, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    invoke-static {v3, v11}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_12
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v11, 0x20000

    and-int/2addr v3, v11

    if-eqz v3, :cond_13

    const/16 v3, 0x13

    iget-object v12, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    invoke-static {v3, v12}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_13
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v12, 0x40000

    and-int/2addr v3, v12

    if-eqz v3, :cond_14

    const/16 v3, 0x14

    iget-object v13, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    invoke-static {v3, v13}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_14
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v13, 0x80000

    and-int/2addr v3, v13

    if-eqz v3, :cond_15

    const/16 v3, 0x15

    iget-object v14, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    invoke-static {v3, v14}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_15
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v14, 0x100000

    and-int/2addr v3, v14

    if-eqz v3, :cond_16

    const/16 v3, 0x16

    iget v15, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isEmpty_:I

    invoke-static {v3, v15}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v3

    add-int/2addr v1, v3

    :cond_16
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v15, 0x200000

    and-int/2addr v3, v15

    if-eqz v3, :cond_17

    const/16 v3, 0x64

    iget-object v15, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    invoke-static {v3, v15}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_17
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v15, 0x400000

    and-int/2addr v3, v15

    if-eqz v3, :cond_18

    const/16 v3, 0x65

    iget-object v15, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    invoke-static {v3, v15}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_18
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v15, 0x800000

    and-int/2addr v3, v15

    if-eqz v3, :cond_19

    const/16 v3, 0x66

    move/from16 v16, v4

    move v15, v5

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->parentId_:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_2

    :cond_19
    move/from16 v16, v4

    move v15, v5

    :goto_2
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x1000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1a

    const/16 v3, 0x67

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_1a
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x2000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1b

    const/16 v3, 0x68

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_1b
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x4000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1c

    const/16 v3, 0x69

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyId_:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v1, v3

    :cond_1c
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x8000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1d

    const/16 v3, 0x6a

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_1d
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x10000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1e

    const/16 v3, 0x6b

    iget-boolean v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPinned_:Z

    invoke-static {v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v3

    add-int/2addr v1, v3

    :cond_1e
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x20000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_1f

    const/16 v3, 0x6c

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderLegacyId_:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v1, v3

    :cond_1f
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v3, v4

    if-eqz v3, :cond_20

    const/16 v3, 0x6d

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->sourceId_:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v1, v3

    :cond_20
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_21

    const/16 v3, 0x6e

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletedAt_:J

    invoke-static {v3, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v3

    add-int/2addr v1, v3

    :cond_21
    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_22

    const/16 v2, 0x6f

    iget-boolean v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPrivate_:Z

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    :cond_22
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_23

    const/16 v2, 0x70

    iget-wide v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteAlertDate_:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v1, v2

    :cond_23
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_24

    const/16 v2, 0x71

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_24
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_25

    const/16 v2, 0x72

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_25
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v8

    if-eqz v2, :cond_26

    const/16 v2, 0x73

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_26
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_27

    const/16 v2, 0x74

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_27
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_28

    const/16 v2, 0x75

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_28
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_29

    const/16 v2, 0x76

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_29
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_2a

    const/16 v2, 0x77

    iget-wide v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacySyncId_:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v1, v2

    :cond_2a
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_2b

    const/16 v2, 0x78

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_2b
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2c

    const/16 v2, 0x79

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_2c
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_2d

    const/16 v2, 0x7a

    iget-boolean v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->showAiGeneratedTag_:Z

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v2

    add-int/2addr v1, v2

    :cond_2d
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_2e

    const/16 v2, 0x7b

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_2e
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_2f

    const/16 v2, 0x7c

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_2f
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_30

    const/16 v2, 0x7d

    iget-wide v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callDate_:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v1, v2

    :cond_30
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int v2, v2, v16

    if-eqz v2, :cond_31

    const/16 v2, 0x7e

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_31
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_32

    const/16 v2, 0x7f

    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->importState_:I

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    :cond_32
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_33

    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->widgetId_:I

    invoke-static {v9, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    :cond_33
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v12

    if-eqz v2, :cond_34

    const/16 v2, 0x81

    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletionTag_:I

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v1, v2

    :cond_34
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v13

    if-eqz v2, :cond_35

    const/16 v2, 0x82

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_35
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v14

    if-eqz v2, :cond_36

    const/16 v2, 0x83

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_36
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v3, 0x200000

    and-int/2addr v2, v3

    if-eqz v2, :cond_37

    const/16 v2, 0x84

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_37
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v3, 0x400000

    and-int/2addr v2, v3

    if-eqz v2, :cond_38

    const/16 v2, 0x85

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_38
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v3, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_39

    const/16 v2, 0x86

    iget-wide v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->durationMs_:J

    invoke-static {v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v2

    add-int/2addr v1, v2

    :cond_39
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v3, 0x1000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_3a

    const/16 v2, 0x87

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    :cond_3a
    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v2

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v2
.end method

.method public getShowAiGeneratedTag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->showAiGeneratedTag_:Z

    return p0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSnippetBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSourceId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->sourceId_:J

    return-wide v0
.end method

.method public getStickDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->stickDate_:J

    return-wide v0
.end method

.method public getTags()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTagsBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getThemeId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->themeId_:I

    return p0
.end method

.method public getThumbnail()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getThumbnailBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTranscriptPath()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTranscriptPathBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTranscriptSentencesJson()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTranscriptSentencesJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTranscriptText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTranscriptTextBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getUuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getWidgetId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->widgetId_:I

    return p0
.end method

.method public hasAlertDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x2000000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCallDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCallNumber()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const v0, 0x8000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCategory()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x400000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x200000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDeletionTag()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x40000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDoodleEntMap()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDurationMs()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x800000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x10000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x20000000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFolderType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGuid()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasImages()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x20000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x10000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x100000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsPrivate()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLegacyContentSha1()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLegacyId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x4000000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLrcPath()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x100000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMindContent()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMindContentPlainText()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const v0, 0x8000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNoteAlertDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNoteContentType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNoteType()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x400000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x800000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x80000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x1000000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x80000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasShowAiGeneratedTag()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSnippet()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSourceId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTags()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x1000000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasThumbnail()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x40000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTranscriptPath()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x200000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTranscriptText()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUuid()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v0, 0x8000000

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasGuid()Z

    move-result v1

    const/16 v2, 0x35

    if-eqz v1, :cond_1

    const/16 v1, 0x25

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getGuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLuid()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x25

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAlertDate()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x25

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAlertDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasBgColorId()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x25

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getBgColorId()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCreatedDate()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x25

    const/4 v3, 0x5

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasModifiedDate()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x25

    const/4 v3, 0x6

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHasAttachment()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x25

    const/4 v3, 0x7

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHasAttachment()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSnippet()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x25

    const/16 v3, 0x8

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDataCount()I

    move-result v1

    if-lez v1, :cond_9

    const/16 v1, 0x25

    const/16 v3, 0x9

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderTitle()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x25

    const/16 v3, 0xa

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderType()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x25

    const/16 v3, 0xb

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderType()I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasStickDate()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v1, 0x25

    const/16 v3, 0xc

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getStickDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThemeId()Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v1, 0x25

    const/16 v3, 0xd

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThemeId()I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTitle()Z

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x25

    const/16 v3, 0xe

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteContentType()Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v1, 0x25

    const/16 v3, 0xf

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContent()Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v1, 0x25

    const/16 v3, 0x10

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMindContentPlainText()Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v1, 0x25

    const/16 v3, 0x11

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMindContentPlainText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasEntName()Z

    move-result v1

    if-eqz v1, :cond_12

    const/16 v1, 0x25

    const/16 v3, 0x12

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getEntName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImages()Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v1, 0x25

    const/16 v3, 0x13

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImages()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThumbnail()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x25

    const/16 v3, 0x14

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFileNames()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x25

    const/16 v3, 0x15

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFileNames()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x25

    const/16 v3, 0x16

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsEmpty()I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasContentMarkdown()Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x25

    const/16 v3, 0x64

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getContentMarkdown()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteType()Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x25

    const/16 v3, 0x65

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasParentId()Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x25

    const/16 v3, 0x66

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getParentId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTags()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x25

    const/16 v3, 0x67

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAudioPath()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x25

    const/16 v3, 0x68

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyId()Z

    move-result v1

    if-eqz v1, :cond_1c

    const/16 v1, 0x25

    const/16 v3, 0x69

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasUuid()Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v1, 0x25

    const/16 v3, 0x6a

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPinned()Z

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x25

    const/16 v3, 0x6b

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPinned()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasFolderLegacyId()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x25

    const/16 v3, 0x6c

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getFolderLegacyId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSourceId()Z

    move-result v1

    if-eqz v1, :cond_20

    const/16 v1, 0x25

    const/16 v3, 0x6d

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSourceId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_20
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletedAt()Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x25

    const/16 v3, 0x6e

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletedAt()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_21
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPrivate()Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x25

    const/16 v3, 0x6f

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPrivate()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_22
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteAlertDate()Z

    move-result v1

    if-eqz v1, :cond_23

    const/16 v1, 0x25

    const/16 v3, 0x70

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteAlertDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_23
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptText()Z

    move-result v1

    if-eqz v1, :cond_24

    const/16 v1, 0x25

    const/16 v3, 0x71

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_24
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptSentencesJson()Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x25

    const/16 v3, 0x72

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_25
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCardId()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x25

    const/16 v3, 0x73

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_26
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMpfName()Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x25

    const/16 v3, 0x74

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_27
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHwThumbnail()Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v1, 0x25

    const/16 v3, 0x75

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHwThumbnail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_28
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFiles()Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x25

    const/16 v3, 0x76

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_29
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacySyncId()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/16 v1, 0x25

    const/16 v3, 0x77

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacySyncId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyContentSha1()Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v1, 0x25

    const/16 v3, 0x78

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSource()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/16 v1, 0x25

    const/16 v3, 0x79

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasShowAiGeneratedTag()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x25

    const/16 v3, 0x7a

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getShowAiGeneratedTag()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDerivedSource()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v1, 0x25

    const/16 v3, 0x7b

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDoodleEntMap()Z

    move-result v1

    if-eqz v1, :cond_2f

    const/16 v1, 0x25

    const/16 v3, 0x7c

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallDate()Z

    move-result v1

    if-eqz v1, :cond_30

    const/16 v1, 0x25

    const/16 v3, 0x7d

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_30
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallNumber()Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0x25

    const/16 v3, 0x7e

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_31
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImportState()Z

    move-result v1

    if-eqz v1, :cond_32

    const/16 v1, 0x25

    const/16 v3, 0x7f

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImportState()I

    move-result v1

    add-int/2addr v0, v1

    :cond_32
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasWidgetId()Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x25

    const/16 v3, 0x80

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getWidgetId()I

    move-result v1

    add-int/2addr v0, v1

    :cond_33
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletionTag()Z

    move-result v1

    if-eqz v1, :cond_34

    const/16 v1, 0x25

    const/16 v3, 0x81

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletionTag()I

    move-result v1

    add-int/2addr v0, v1

    :cond_34
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastId()Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x25

    const/16 v3, 0x82

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_35
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLrcPath()Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x25

    const/16 v3, 0x83

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_36
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptPath()Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x25

    const/16 v3, 0x84

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_37
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCategory()Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v1, 0x25

    const/16 v3, 0x85

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_38
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDurationMs()Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x25

    const/16 v3, 0x86

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDurationMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_39
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastStatus()Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v1, 0x25

    const/16 v3, 0x87

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3a
    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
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
    .locals 2

    iget-byte v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->newBuilderForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->newBuilderForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    .line 4
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 5
    new-instance p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V

    return-object p0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;-><init>()V

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-direct {p0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->guid_:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_0
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->luid_:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/4 v5, 0x4

    and-int/2addr v2, v5

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    iget-wide v6, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->alertDate_:J

    invoke-virtual {v1, v2, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_2
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/16 v6, 0x8

    and-int/2addr v2, v6

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bgColorId_:I

    invoke-virtual {v1, v5, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_3
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/16 v7, 0x10

    and-int/2addr v2, v7

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    iget-wide v8, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->createdDate_:J

    invoke-virtual {v1, v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_4
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_5

    const/4 v2, 0x6

    iget-wide v8, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->modifiedDate_:J

    invoke-virtual {v1, v2, v8, v9}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_5
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_6

    const/4 v2, 0x7

    iget-boolean v8, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAttachment_:Z

    invoke-virtual {v1, v2, v8}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_6
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/16 v8, 0x80

    and-int/2addr v2, v8

    if-eqz v2, :cond_7

    iget-object v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->snippet_:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_7
    const/4 v2, 0x0

    :goto_0
    iget-object v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v2, v9, :cond_8

    iget-object v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->data_:Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/protobuf/MessageLite;

    const/16 v10, 0x9

    invoke-virtual {v1, v10, v9}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_9

    const/16 v2, 0xa

    iget-object v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderTitle_:Ljava/lang/Object;

    invoke-static {v1, v2, v9}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_9
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    iget v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderType_:I

    invoke-virtual {v1, v2, v9}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_a
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    const/16 v2, 0xc

    iget-wide v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->stickDate_:J

    invoke-virtual {v1, v2, v9, v10}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_b
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_c

    const/16 v2, 0xd

    iget v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->themeId_:I

    invoke-virtual {v1, v2, v9}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_c
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_d

    const/16 v2, 0xe

    iget-object v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->title_:Ljava/lang/Object;

    invoke-static {v1, v2, v9}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_d
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_e

    const/16 v2, 0xf

    iget-object v9, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteContentType_:Ljava/lang/Object;

    invoke-static {v1, v2, v9}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_e
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContent_:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_f
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const v9, 0x8000

    and-int/2addr v2, v9

    if-eqz v2, :cond_10

    const/16 v2, 0x11

    iget-object v10, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mindContentPlainText_:Ljava/lang/Object;

    invoke-static {v1, v2, v10}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_10
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v10, 0x10000

    and-int/2addr v2, v10

    if-eqz v2, :cond_11

    const/16 v2, 0x12

    iget-object v11, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->entName_:Ljava/lang/Object;

    invoke-static {v1, v2, v11}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_11
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v11, 0x20000

    and-int/2addr v2, v11

    if-eqz v2, :cond_12

    const/16 v2, 0x13

    iget-object v12, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->images_:Ljava/lang/Object;

    invoke-static {v1, v2, v12}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_12
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v12, 0x40000

    and-int/2addr v2, v12

    if-eqz v2, :cond_13

    const/16 v2, 0x14

    iget-object v13, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->thumbnail_:Ljava/lang/Object;

    invoke-static {v1, v2, v13}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_13
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v13, 0x80000

    and-int/2addr v2, v13

    if-eqz v2, :cond_14

    const/16 v2, 0x15

    iget-object v14, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFileNames_:Ljava/lang/Object;

    invoke-static {v1, v2, v14}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_14
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v14, 0x100000

    and-int/2addr v2, v14

    if-eqz v2, :cond_15

    const/16 v2, 0x16

    iget v15, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isEmpty_:I

    invoke-virtual {v1, v2, v15}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_15
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v15, 0x200000

    and-int/2addr v2, v15

    if-eqz v2, :cond_16

    const/16 v2, 0x64

    move/from16 v16, v3

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->contentMarkdown_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    goto :goto_1

    :cond_16
    move/from16 v16, v3

    :goto_1
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v3, 0x400000

    and-int/2addr v2, v3

    if-eqz v2, :cond_17

    const/16 v2, 0x65

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteType_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_17
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v3, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_18

    const/16 v2, 0x66

    move v3, v4

    move/from16 v17, v5

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->parentId_:J

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    goto :goto_2

    :cond_18
    move v3, v4

    move/from16 v17, v5

    :goto_2
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x1000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_19

    const/16 v2, 0x67

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->tags_:Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_19
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x2000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_1a

    const/16 v2, 0x68

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->audioPath_:Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1a
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x4000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_1b

    const/16 v2, 0x69

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyId_:J

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1b
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x8000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_1c

    const/16 v2, 0x6a

    iget-object v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->uuid_:Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1c
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x10000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_1d

    const/16 v2, 0x6b

    iget-boolean v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPinned_:Z

    invoke-virtual {v1, v2, v4}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_1d
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x20000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_1e

    const/16 v2, 0x6c

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->folderLegacyId_:J

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1e
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v2, v4

    if-eqz v2, :cond_1f

    const/16 v2, 0x6d

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->sourceId_:J

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_1f
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField0_:I

    const/high16 v4, -0x80000000

    and-int/2addr v2, v4

    if-eqz v2, :cond_20

    const/16 v2, 0x6e

    iget-wide v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletedAt_:J

    invoke-virtual {v1, v2, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_20
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_21

    const/16 v2, 0x6f

    iget-boolean v4, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->isPrivate_:Z

    invoke-virtual {v1, v2, v4}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_21
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_22

    const/16 v2, 0x70

    iget-wide v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->noteAlertDate_:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_22
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_23

    const/16 v2, 0x71

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptText_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_23
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v6

    if-eqz v2, :cond_24

    const/16 v2, 0x72

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptSentencesJson_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_24
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v7

    if-eqz v2, :cond_25

    const/16 v2, 0x73

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->cardId_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_25
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_26

    const/16 v2, 0x74

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->mpfName_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_26
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_27

    const/16 v2, 0x75

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hwThumbnail_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_27
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v8

    if-eqz v2, :cond_28

    const/16 v2, 0x76

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->recognizedFiles_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_28
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_29

    const/16 v2, 0x77

    iget-wide v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacySyncId_:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_29
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_2a

    const/16 v2, 0x78

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->legacyContentSha1_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2a
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2b

    const/16 v2, 0x79

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->source_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2b
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_2c

    const/16 v2, 0x7a

    iget-boolean v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->showAiGeneratedTag_:Z

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_2c
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x1000

    if-eqz v2, :cond_2d

    const/16 v2, 0x7b

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->derivedSource_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2d
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_2e

    const/16 v2, 0x7c

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->doodleEntMap_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_2e
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2f

    const/16 v2, 0x7d

    iget-wide v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callDate_:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_2f
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_30

    const/16 v2, 0x7e

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->callNumber_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_30
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v10

    if-eqz v2, :cond_31

    const/16 v2, 0x7f

    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->importState_:I

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_31
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_32

    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->widgetId_:I

    invoke-virtual {v1, v8, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_32
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v12

    if-eqz v2, :cond_33

    const/16 v2, 0x81

    iget v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->deletionTag_:I

    invoke-virtual {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_33
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v13

    if-eqz v2, :cond_34

    const/16 v2, 0x82

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastId_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_34
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v14

    if-eqz v2, :cond_35

    const/16 v2, 0x83

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->lrcPath_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_35
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_36

    const/16 v2, 0x84

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->transcriptPath_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_36
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v3, 0x400000

    and-int/2addr v2, v3

    if-eqz v2, :cond_37

    const/16 v2, 0x85

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->category_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_37
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v3, 0x800000

    and-int/2addr v2, v3

    if-eqz v2, :cond_38

    const/16 v2, 0x86

    iget-wide v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->durationMs_:J

    invoke-virtual {v1, v2, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_38
    iget v2, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->bitField1_:I

    const/high16 v3, 0x1000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_39

    const/16 v2, 0x87

    iget-object v3, v0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->podcastStatus_:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_39
    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

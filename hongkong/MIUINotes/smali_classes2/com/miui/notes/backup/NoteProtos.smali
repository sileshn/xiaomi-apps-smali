.class public final Lcom/miui/notes/backup/NoteProtos;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/NoteProtos$Notes;,
        Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;,
        Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;,
        Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;,
        Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;,
        Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;,
        Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;,
        Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$ChatItemProto;,
        Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$NoteFolder;,
        Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$NoteEntity;,
        Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;,
        Lcom/miui/notes/backup/NoteProtos$NoteData;,
        Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_note_AudioSummaryProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_AudioSummaryProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_ChatItemProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_ChatItemProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_ContextSummaryProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_ContextSummaryProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_ConversationMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_ConversationMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_NoteData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_NoteData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_NoteEntity_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_NoteEntity_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_NoteFolder_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_NoteFolder_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_Notes_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_Notes_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_SearchConversationMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_SearchConversationMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_SearchSessionMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_SearchSessionMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_note_SearchSessionProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_note_SearchSessionProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    const-string v0, "\n\nnote.proto\u0012\u0004note\"\u00be\u0001\n\u0008NoteData\u0012\u0010\n\u0008mimeType\u0018\u0001 \u0001(\t\u0012\u0013\n\u000bcreatedDate\u0018\u0002 \u0001(\u0003\u0012\u0014\n\u000cmodifiedDate\u0018\u0003 \u0001(\u0003\u0012\u000f\n\u0007content\u0018\u0004 \u0001(\t\u0012\r\n\u0005data1\u0018\u0005 \u0001(\u0003\u0012\r\n\u0005data2\u0018\u0006 \u0001(\u0003\u0012\r\n\u0005data3\u0018\u0007 \u0001(\t\u0012\r\n\u0005data4\u0018\u0008 \u0001(\t\u0012\r\n\u0005data5\u0018\t \u0001(\t\u0012\u0019\n\u0011data_content_type\u0018\n \u0001(\t\"\u00bf\t\n\nNoteEntity\u0012\u000c\n\u0004guid\u0018\u0001 \u0001(\t\u0012\u000c\n\u0004luid\u0018\u0002 \u0001(\t\u0012\u0011\n\talertDate\u0018\u0003 \u0001(\u0003\u0012\u0011\n\tbgColorId\u0018\u0004 \u0001(\u0005\u0012\u0013\n\u000bcreatedDate\u0018\u0005 \u0001(\u0003\u0012\u0014\n\u000cmodifiedDate\u0018\u0006 \u0001(\u0003\u0012\u0015\n\rhasAttachment\u0018\u0007 \u0001(\u0008\u0012\u000f\n\u0007snippet\u0018\u0008 \u0001(\t\u0012\u001c\n\u0004data\u0018\t \u0003(\u000b2\u000e.note.NoteData\u0012\u0013\n\u000bfolderTitle\u0018\n \u0001(\t\u0012\u0012\n\nfolderType\u0018\u000b \u0001(\u0005\u0012\u0011\n\tstickDate\u0018\u000c \u0001(\u0003\u0012\u000f\n\u0007themeId\u0018\r \u0001(\u0005\u0012\r\n\u0005title\u0018\u000e \u0001(\t\u0012\u0019\n\u0011note_content_type\u0018\u000f \u0001(\t\u0012\u0014\n\u000cmind_content\u0018\u0010 \u0001(\t\u0012\u001f\n\u0017mind_content_plain_text\u0018\u0011 \u0001(\t\u0012\u0010\n\u0008ent_name\u0018\u0012 \u0001(\t\u0012\u000e\n\u0006images\u0018\u0013 \u0001(\t\u0012\u0011\n\tthumbnail\u0018\u0014 \u0001(\t\u0012\u001d\n\u0015recognized_file_names\u0018\u0015 \u0001(\t\u0012\u0010\n\u0008is_empty\u0018\u0016 \u0001(\u0005\u0012\u0017\n\u000fcontentMarkdown\u0018d \u0001(\t\u0012\u0010\n\u0008noteType\u0018e \u0001(\t\u0012\u0010\n\u0008parentId\u0018f \u0001(\u0003\u0012\u000c\n\u0004tags\u0018g \u0001(\t\u0012\u0011\n\taudioPath\u0018h \u0001(\t\u0012\u0010\n\u0008legacyId\u0018i \u0001(\u0003\u0012\u000c\n\u0004uuid\u0018j \u0001(\t\u0012\u0010\n\u0008isPinned\u0018k \u0001(\u0008\u0012\u0016\n\u000efolderLegacyId\u0018l \u0001(\u0003\u0012\u0010\n\u0008sourceId\u0018m \u0001(\u0003\u0012\u0011\n\tdeletedAt\u0018n \u0001(\u0003\u0012\u0011\n\tisPrivate\u0018o \u0001(\u0008\u0012\u0015\n\rnoteAlertDate\u0018p \u0001(\u0003\u0012\u0016\n\u000etranscriptText\u0018q \u0001(\t\u0012\u001f\n\u0017transcriptSentencesJson\u0018r \u0001(\t\u0012\u000e\n\u0006cardId\u0018s \u0001(\t\u0012\u000f\n\u0007mpfName\u0018t \u0001(\t\u0012\u0013\n\u000bhwThumbnail\u0018u \u0001(\t\u0012\u0017\n\u000frecognizedFiles\u0018v \u0001(\t\u0012\u0014\n\u000clegacySyncId\u0018w \u0001(\u0003\u0012\u0019\n\u0011legacyContentSha1\u0018x \u0001(\t\u0012\u000e\n\u0006source\u0018y \u0001(\t\u0012\u001a\n\u0012showAiGeneratedTag\u0018z \u0001(\u0008\u0012\u0015\n\rderivedSource\u0018{ \u0001(\t\u0012\u0014\n\u000cdoodleEntMap\u0018| \u0001(\t\u0012\u0010\n\u0008callDate\u0018} \u0001(\u0003\u0012\u0012\n\ncallNumber\u0018~ \u0001(\t\u0012\u0013\n\u000bimportState\u0018\u007f \u0001(\u0005\u0012\u0011\n\u0008widgetId\u0018\u0080\u0001 \u0001(\u0005\u0012\u0014\n\u000bdeletionTag\u0018\u0081\u0001 \u0001(\u0005\u0012\u0012\n\tpodcastId\u0018\u0082\u0001 \u0001(\t\u0012\u0010\n\u0007lrcPath\u0018\u0083\u0001 \u0001(\t\u0012\u0017\n\u000etranscriptPath\u0018\u0084\u0001 \u0001(\t\u0012\u0011\n\u0008category\u0018\u0085\u0001 \u0001(\t\u0012\u0013\n\ndurationMs\u0018\u0086\u0001 \u0001(\u0003\u0012\u0016\n\rpodcastStatus\u0018\u0087\u0001 \u0001(\t\"\u00d5\u0001\n\nNoteFolder\u0012\u000c\n\u0004guid\u0018\u0001 \u0001(\t\u0012\u000c\n\u0004luid\u0018\u0002 \u0001(\t\u0012\u0011\n\talertDate\u0018\u0003 \u0001(\u0003\u0012\u0011\n\tbgColorId\u0018\u0004 \u0001(\u0005\u0012\u0013\n\u000bcreatedDate\u0018\u0005 \u0001(\u0003\u0012\u0014\n\u000cmodifiedDate\u0018\u0006 \u0001(\u0003\u0012\u0015\n\rhasAttachment\u0018\u0007 \u0001(\u0008\u0012\u000f\n\u0007snippet\u0018\u0008 \u0001(\t\u0012\u000f\n\u0007subject\u0018\t \u0001(\t\u0012\u0010\n\u0008legacyId\u0018d \u0001(\u0003\u0012\u000f\n\u0007stickAt\u0018e \u0001(\u0003\"|\n\rChatItemProto\u0012\u0014\n\u000csourceNoteId\u0018\u0001 \u0001(\u0003\u0012\u000c\n\u0004type\u0018\u0002 \u0001(\t\u0012\u000c\n\u0004text\u0018\u0003 \u0001(\t\u0012\u0011\n\ttimestamp\u0018\u0004 \u0001(\u0003\u0012\u0011\n\tstepsJson\u0018\u0005 \u0001(\t\u0012\u0013\n\u000bisCompleted\u0018\u0006 \u0001(\u0008\"\u009b\u0001\n\u0018ConversationMessageProto\u0012\u0014\n\u000csourceNoteId\u0018\u0001 \u0001(\u0003\u0012\u000c\n\u0004role\u0018\u0002 \u0001(\t\u0012\u000f\n\u0007content\u0018\u0003 \u0001(\t\u0012\u0011\n\ttoolCalls\u0018\u0004 \u0001(\t\u0012\u0012\n\ntoolCallId\u0018\u0005 \u0001(\t\u0012\u0010\n\u0008toolName\u0018\u0006 \u0001(\t\u0012\u0011\n\ttimestamp\u0018\u0007 \u0001(\u0003\"O\n\u0013ContextSummaryProto\u0012\u0014\n\u000csourceNoteId\u0018\u0001 \u0001(\u0003\u0012\u000f\n\u0007summary\u0018\u0002 \u0001(\t\u0012\u0011\n\tupdatedAt\u0018\u0003 \u0001(\u0003\"\u0085\u0002\n\u0012SearchSessionProto\u0012\u0017\n\u000fsourceSessionId\u0018\u0001 \u0001(\u0003\u0012\r\n\u0005title\u0018\u0002 \u0001(\t\u0012\u0014\n\u000cscopeNoteIds\u0018\u0003 \u0001(\t\u0012\u0011\n\tcreatedAt\u0018\u0004 \u0001(\u0003\u0012\u0011\n\tupdatedAt\u0018\u0005 \u0001(\u0003\u0012\u0014\n\u000cmessageCount\u0018\u0006 \u0001(\u0005\u00121\n\u0008messages\u0018\u0007 \u0003(\u000b2\u001f.note.SearchSessionMessageProto\u0012B\n\u0014conversationMessages\u0018\u0008 \u0003(\u000b2$.note.SearchConversationMessageProto\"\u009c\u0001\n\u0019SearchSessionMessageProto\u0012\u000c\n\u0004type\u0018\u0001 \u0001(\t\u0012\u000c\n\u0004text\u0018\u0002 \u0001(\t\u0012\u0015\n\rlinkedNoteIds\u0018\u0003 \u0001(\t\u0012\u0011\n\tstepsJson\u0018\u0004 \u0001(\t\u0012\u0012\n\nfolderName\u0018\u0005 \u0001(\t\u0012\u0012\n\norderIndex\u0018\u0006 \u0001(\u0005\u0012\u0011\n\ttimestamp\u0018\u0007 \u0001(\u0003\"\u008b\u0001\n\u001eSearchConversationMessageProto\u0012\u000c\n\u0004role\u0018\u0001 \u0001(\t\u0012\u000f\n\u0007content\u0018\u0002 \u0001(\t\u0012\u0011\n\ttoolCalls\u0018\u0003 \u0001(\t\u0012\u0012\n\ntoolCallId\u0018\u0004 \u0001(\t\u0012\u0010\n\u0008toolName\u0018\u0005 \u0001(\t\u0012\u0011\n\ttimestamp\u0018\u0006 \u0001(\u0003\"\u009a\u0002\n\u0011AudioSummaryProto\u0012\u0015\n\raudioFileName\u0018\u0001 \u0001(\t\u0012\u0014\n\u000csourceNoteId\u0018\u0002 \u0001(\u0003\u0012\u000f\n\u0007summary\u0018\u0003 \u0001(\t\u0012\u0016\n\u000etranscriptText\u0018\u0004 \u0001(\t\u0012\u0011\n\taiContent\u0018\u0005 \u0001(\t\u0012\u000e\n\u0006status\u0018\u0006 \u0001(\u0005\u0012\u0012\n\ndurationMs\u0018\u0007 \u0001(\u0003\u0012\u0011\n\tupdatedAt\u0018\u0008 \u0001(\u0003\u0012\u0013\n\u000baudioSource\u0018\t \u0001(\t\u0012\u0018\n\u0010originalFileName\u0018\n \u0001(\t\u0012\u001f\n\u0017transcriptSentencesJson\u0018\u000b \u0001(\t\u0012\u0015\n\rpersonalFocus\u0018\u000c \u0001(\t\"\u00d8\u0002\n\u0005Notes\u0012 \n\u0006folder\u0018\u0001 \u0003(\u000b2\u0010.note.NoteFolder\u0012\u001e\n\u0004note\u0018\u0002 \u0003(\u000b2\u0010.note.NoteEntity\u0012\u000f\n\u0007version\u0018\u0003 \u0001(\u0005\u0012&\n\tchatItems\u0018\u0004 \u0003(\u000b2\u0013.note.ChatItemProto\u0012<\n\u0014conversationMessages\u0018\u0005 \u0003(\u000b2\u001e.note.ConversationMessageProto\u00123\n\u0010contextSummaries\u0018\u0006 \u0003(\u000b2\u0019.note.ContextSummaryProto\u00120\n\u000esearchSessions\u0018\u0007 \u0003(\u000b2\u0018.note.SearchSessionProto\u0012/\n\u000eaudioSummaries\u0018\u0008 \u0003(\u000b2\u0017.note.AudioSummaryProtoB%\n\u0015com.miui.notes.backupB\nNoteProtosH\u0003"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v10, "Data5"

    const-string v11, "DataContentType"

    const-string v2, "MimeType"

    const-string v3, "CreatedDate"

    const-string v4, "ModifiedDate"

    const-string v5, "Content"

    const-string v6, "Data1"

    const-string v7, "Data2"

    const-string v8, "Data3"

    const-string v9, "Data4"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteEntity_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v58, "DurationMs"

    const-string v59, "PodcastStatus"

    const-string v2, "Guid"

    const-string v3, "Luid"

    const-string v4, "AlertDate"

    const-string v5, "BgColorId"

    const-string v6, "CreatedDate"

    const-string v7, "ModifiedDate"

    const-string v8, "HasAttachment"

    const-string v9, "Snippet"

    const-string v10, "Data"

    const-string v11, "FolderTitle"

    const-string v12, "FolderType"

    const-string v13, "StickDate"

    const-string v14, "ThemeId"

    const-string v15, "Title"

    const-string v16, "NoteContentType"

    const-string v17, "MindContent"

    const-string v18, "MindContentPlainText"

    const-string v19, "EntName"

    const-string v20, "Images"

    const-string v21, "Thumbnail"

    const-string v22, "RecognizedFileNames"

    const-string v23, "IsEmpty"

    const-string v24, "ContentMarkdown"

    const-string v25, "NoteType"

    const-string v26, "ParentId"

    const-string v27, "Tags"

    const-string v28, "AudioPath"

    const-string v29, "LegacyId"

    const-string v30, "Uuid"

    const-string v31, "IsPinned"

    const-string v32, "FolderLegacyId"

    const-string v33, "SourceId"

    const-string v34, "DeletedAt"

    const-string v35, "IsPrivate"

    const-string v36, "NoteAlertDate"

    const-string v37, "TranscriptText"

    const-string v38, "TranscriptSentencesJson"

    const-string v39, "CardId"

    const-string v40, "MpfName"

    const-string v41, "HwThumbnail"

    const-string v42, "RecognizedFiles"

    const-string v43, "LegacySyncId"

    const-string v44, "LegacyContentSha1"

    const-string v45, "Source"

    const-string v46, "ShowAiGeneratedTag"

    const-string v47, "DerivedSource"

    const-string v48, "DoodleEntMap"

    const-string v49, "CallDate"

    const-string v50, "CallNumber"

    const-string v51, "ImportState"

    const-string v52, "WidgetId"

    const-string v53, "DeletionTag"

    const-string v54, "PodcastId"

    const-string v55, "LrcPath"

    const-string v56, "TranscriptPath"

    const-string v57, "Category"

    filled-new-array/range {v2 .. v59}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteEntity_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteFolder_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v11, "LegacyId"

    const-string v12, "StickAt"

    const-string v2, "Guid"

    const-string v3, "Luid"

    const-string v4, "AlertDate"

    const-string v5, "BgColorId"

    const-string v6, "CreatedDate"

    const-string v7, "ModifiedDate"

    const-string v8, "HasAttachment"

    const-string v9, "Snippet"

    const-string v10, "Subject"

    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteFolder_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ChatItemProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v6, "StepsJson"

    const-string v7, "IsCompleted"

    const-string v2, "SourceNoteId"

    const-string v3, "Type"

    const-string v4, "Text"

    const-string v5, "Timestamp"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ChatItemProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ConversationMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v7, "ToolName"

    const-string v8, "Timestamp"

    const-string v2, "SourceNoteId"

    const-string v3, "Role"

    const-string v4, "Content"

    const-string v5, "ToolCalls"

    const-string v6, "ToolCallId"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ConversationMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ContextSummaryProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Summary"

    const-string v3, "UpdatedAt"

    const-string v4, "SourceNoteId"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ContextSummaryProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchSessionProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v8, "Messages"

    const-string v9, "ConversationMessages"

    const-string v2, "SourceSessionId"

    const-string v3, "Title"

    const-string v4, "ScopeNoteIds"

    const-string v5, "CreatedAt"

    const-string v6, "UpdatedAt"

    const-string v7, "MessageCount"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchSessionProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchSessionMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v7, "OrderIndex"

    const-string v8, "Timestamp"

    const-string v2, "Type"

    const-string v3, "Text"

    const-string v4, "LinkedNoteIds"

    const-string v5, "StepsJson"

    const-string v6, "FolderName"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchSessionMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchConversationMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v6, "ToolName"

    const-string v7, "Timestamp"

    const-string v2, "Role"

    const-string v3, "Content"

    const-string v4, "ToolCalls"

    const-string v5, "ToolCallId"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchConversationMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_AudioSummaryProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v12, "TranscriptSentencesJson"

    const-string v13, "PersonalFocus"

    const-string v2, "AudioFileName"

    const-string v3, "SourceNoteId"

    const-string v4, "Summary"

    const-string v5, "TranscriptText"

    const-string v6, "AiContent"

    const-string v7, "Status"

    const-string v8, "DurationMs"

    const-string v9, "UpdatedAt"

    const-string v10, "AudioSource"

    const-string v11, "OriginalFileName"

    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_AudioSummaryProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_Notes_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v8, "SearchSessions"

    const-string v9, "AudioSummaries"

    const-string v2, "Folder"

    const-string v3, "Note"

    const-string v4, "Version"

    const-string v5, "ChatItems"

    const-string v6, "ConversationMessages"

    const-string v7, "ContextSummaries"

    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_Notes_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_AudioSummaryProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_AudioSummaryProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ChatItemProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ChatItemProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic e()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ContextSummaryProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic f()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ContextSummaryProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic g()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ConversationMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static bridge synthetic h()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_ConversationMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic i()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic j()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic k()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteEntity_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic l()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteEntity_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic m()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteFolder_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic n()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_NoteFolder_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic o()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_Notes_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic p()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_Notes_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic q()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchConversationMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic r()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchConversationMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/miui/notes/backup/NoteProtos;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static bridge synthetic s()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchSessionMessageProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic t()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchSessionMessageProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static bridge synthetic u()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchSessionProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static bridge synthetic v()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos;->internal_static_note_SearchSessionProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.class public final Lcom/miui/notes/backup/modern/ModernBackupMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J+\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\rJ\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u000e\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ*\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020&0#J\u0010\u0010\'\u001a\u00020(2\u0006\u0010\u0018\u001a\u00020$H\u0002J\u0010\u0010)\u001a\u00020*2\u0006\u0010\u0018\u001a\u00020&H\u0002J\u000e\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/miui/notes/backup/modern/ModernBackupMapper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mapToProto",
        "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
        "note",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "folderLegacyId",
        "",
        "folderName",
        "(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/Long;Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
        "mapFolderToProto",
        "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
        "folder",
        "Lcom/miui/notes/storage/entity/FolderEntity;",
        "mapChatItemToProto",
        "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
        "item",
        "Lcom/miui/notes/storage/entity/ChatItemEntity;",
        "mapConversationMessageToProto",
        "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;",
        "msg",
        "Lcom/miui/notes/storage/entity/ConversationMessageEntity;",
        "mapContextSummaryToProto",
        "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;",
        "summary",
        "Lcom/miui/notes/storage/entity/ContextSummaryEntity;",
        "mapSearchSessionToProto",
        "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;",
        "session",
        "Lcom/miui/notes/storage/entity/SearchSessionEntity;",
        "messages",
        "",
        "Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;",
        "convMessages",
        "Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;",
        "mapSearchSessionMessageToProto",
        "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;",
        "mapSearchConvMessageToProto",
        "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;",
        "mapAudioSummaryToProto",
        "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;",
        "entity",
        "Lcom/miui/notes/storage/entity/AudioSummaryEntity;",
        "libSync_release"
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
.field public static final INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

.field private static final TAG:Ljava/lang/String; = "Backup.ModernMapper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-direct {v0}, Lcom/miui/notes/backup/modern/ModernBackupMapper;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final mapSearchConvMessageToProto(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->newBuilder()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setRole(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setToolCalls(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setToolCallId(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setToolName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setTimestamp(J)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final mapSearchSessionMessageToProto(Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->newBuilder()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setLinkedNoteIds(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getStepsJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setStepsJson(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getFolderName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setFolderName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getOrderIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setOrderIndex(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setTimestamp(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic mapToProto$default(Lcom/miui/notes/backup/modern/ModernBackupMapper;Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapToProto(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/Long;Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final mapAudioSummaryToProto(Lcom/miui/notes/storage/entity/AudioSummaryEntity;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;
    .locals 2

    const-string p0, "entity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->newBuilder()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setAudioFileName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getNoteId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setSourceNoteId(J)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setSummary(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setTranscriptText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAiContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setAiContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setStatus(I)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getDurationMs()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setDurationMs(J)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setUpdatedAt(J)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setAudioSource(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getOriginalFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setOriginalFileName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setTranscriptSentencesJson(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getPersonalFocus()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;->getPersonalFocus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->setPersonalFocus(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final mapChatItemToProto(Lcom/miui/notes/storage/entity/ChatItemEntity;)Lcom/miui/notes/backup/NoteProtos$ChatItemProto;
    .locals 2

    const-string p0, "item"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->newBuilder()Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getNoteId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->setSourceNoteId(J)Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->setType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->setText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->setTimestamp(J)Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getStepsJson()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->getStepsJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->setStepsJson(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ChatItemEntity;->isCompleted()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->setIsCompleted(Z)Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final mapContextSummaryToProto(Lcom/miui/notes/storage/entity/ContextSummaryEntity;)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;
    .locals 2

    const-string/jumbo p0, "summary"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;->newBuilder()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getNoteId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->setSourceNoteId(J)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getSummary()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->setSummary(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->setUpdatedAt(J)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final mapConversationMessageToProto(Lcom/miui/notes/storage/entity/ConversationMessageEntity;)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;
    .locals 2

    const-string p0, "msg"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->newBuilder()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getNoteId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->setSourceNoteId(J)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->setRole(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->setContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCalls()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->setToolCalls(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolCallId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->setToolCallId(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getToolName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->setToolName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->setTimestamp(J)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final mapFolderToProto(Lcom/miui/notes/storage/entity/FolderEntity;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 2

    const-string p0, "folder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setSubject(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getStickAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setStickAt(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/FolderEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->setLegacyId(J)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final mapSearchSessionToProto(Lcom/miui/notes/storage/entity/SearchSessionEntity;Ljava/util/List;Ljava/util/List;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/notes/storage/entity/SearchSessionEntity;",
            "Ljava/util/List<",
            "Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;",
            ">;",
            "Ljava/util/List<",
            "Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;"
        }
    .end annotation

    const-string p0, "session"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "messages"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "convMessages"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->newBuilder()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setSourceSessionId(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getScopeNoteIds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getScopeNoteIds()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setScopeNoteIds(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setCreatedAt(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setUpdatedAt(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/SearchSessionEntity;->getMessageCount()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setMessageCount(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    sget-object v0, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-direct {v0, p2}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapSearchSessionMessageToProto(Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->addMessages(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    goto :goto_0

    :cond_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    sget-object p3, Lcom/miui/notes/backup/modern/ModernBackupMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernBackupMapper;

    invoke-direct {p3, p2}, Lcom/miui/notes/backup/modern/ModernBackupMapper;->mapSearchConvMessageToProto(Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->addConversationMessages(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final mapToProto(Lcom/miui/notes/storage/entity/NoteEntity;Ljava/lang/Long;Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 4

    const-string p0, "note"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUpdatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setContentMarkdown(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setNoteType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setTags(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPinned()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setIsPinned(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getStickDate()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getStickDate()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setStickDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getParentId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setParentId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setAudioPath(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setLegacyId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setUuid(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setFolderLegacyId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p0, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setFolderTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getId()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setSourceId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletedAt()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setDeletedAt(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->isPrivate()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setIsPrivate(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getAlertDate()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setNoteAlertDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setTranscriptText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setTranscriptSentencesJson(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_9
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCardId(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_a
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setMpfName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_b
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThumbnail()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setHwThumbnail(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_c
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setRecognizedFiles(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_d
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacySyncId()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setLegacySyncId(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_e
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_f

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setLegacyContentSha1(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_f
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_10

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getSource()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setSource(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_10
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getShowAiGeneratedTag()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setShowAiGeneratedTag(Z)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setDerivedSource(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_11
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setDoodleEntMap(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_12
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallDate()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallDate()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCallDate(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_13
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_14

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCallNumber(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_14
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getImportState()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setImportState(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getWidgetId()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setWidgetId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDeletionTag()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setDeletionTag(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getThemeId()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setThemeId(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_15

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setPodcastId(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_15
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setLrcPath(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_16
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_17

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setTranscriptPath(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_17
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_18

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setCategory(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_18
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getDurationMs()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setDurationMs(J)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_19
    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p1}, Lcom/miui/notes/storage/entity/NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->setPodcastStatus(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    :cond_1a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

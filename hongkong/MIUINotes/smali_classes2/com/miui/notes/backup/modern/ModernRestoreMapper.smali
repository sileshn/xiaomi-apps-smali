.class public final Lcom/miui/notes/backup/modern/ModernRestoreMapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u000cJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u0011J\u0016\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u0011J\u000e\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\u001aJ\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0008\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0011J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010\u0008\u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u0011J\u0016\u0010\"\u001a\u00020#2\u0006\u0010\u0008\u001a\u00020$2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/miui/notes/backup/modern/ModernRestoreMapper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mapNote",
        "Lcom/miui/notes/storage/entity/NoteEntity;",
        "proto",
        "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
        "mapFolder",
        "Lcom/miui/notes/storage/entity/FolderEntity;",
        "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
        "mapChatItem",
        "Lcom/miui/notes/storage/entity/ChatItemEntity;",
        "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
        "noteId",
        "",
        "mapConversationMessage",
        "Lcom/miui/notes/storage/entity/ConversationMessageEntity;",
        "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;",
        "mapContextSummary",
        "Lcom/miui/notes/storage/entity/ContextSummaryEntity;",
        "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;",
        "mapSearchSession",
        "Lcom/miui/notes/storage/entity/SearchSessionEntity;",
        "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;",
        "mapSearchSessionMessage",
        "Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;",
        "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;",
        "sessionId",
        "mapSearchConvMessage",
        "Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;",
        "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;",
        "mapAudioSummary",
        "Lcom/miui/notes/storage/entity/AudioSummaryEntity;",
        "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;",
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
.field public static final INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

.field private static final TAG:Ljava/lang/String; = "Backup.ModernRestore"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    invoke-direct {v0}, Lcom/miui/notes/backup/modern/ModernRestoreMapper;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/modern/ModernRestoreMapper;->INSTANCE:Lcom/miui/notes/backup/modern/ModernRestoreMapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final mapAudioSummary(Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;J)Lcom/miui/notes/storage/entity/AudioSummaryEntity;
    .locals 20

    const-string v0, "proto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/AudioSummaryEntity;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getSummary()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getTranscriptText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v6, v2

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->hasAiContent()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getAiContent()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object v7, v3

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->hasTranscriptSentencesJson()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->hasStatus()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getStatus()I

    move-result v2

    :goto_4
    move v9, v2

    goto :goto_5

    :cond_5
    const/4 v2, 0x2

    goto :goto_4

    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->hasDurationMs()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getDurationMs()J

    move-result-wide v10

    goto :goto_6

    :cond_6
    const-wide/16 v10, 0x0

    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->hasAudioSource()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getAudioSource()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getAudioSource(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getAudioSource()Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object v12, v2

    goto :goto_8

    :cond_7
    const-string v2, "recorded"

    goto :goto_7

    :goto_8
    invoke-static {v12}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->hasOriginalFileName()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getOriginalFileName()Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_9

    :cond_8
    move-object v13, v3

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->hasPersonalFocus()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getPersonalFocus()Ljava/lang/String;

    move-result-object v3

    :cond_9
    move-object v15, v3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->hasUpdatedAt()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getUpdatedAt()J

    move-result-wide v2

    :goto_a
    move-wide/from16 v16, v2

    goto :goto_b

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_a

    :goto_b
    const/16 v18, 0x400

    const/16 v19, 0x0

    const/4 v14, 0x0

    move-wide/from16 v3, p2

    move-object v2, v0

    invoke-direct/range {v1 .. v19}, Lcom/miui/notes/storage/entity/AudioSummaryEntity;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    return-object v1
.end method

.method public final mapChatItem(Lcom/miui/notes/backup/NoteProtos$ChatItemProto;J)Lcom/miui/notes/storage/entity/ChatItemEntity;
    .locals 17

    const-string v0, "proto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/ChatItemEntity;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getTimestamp()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->hasStepsJson()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getStepsJson()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->hasIsCompleted()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getIsCompleted()Z

    move-result v0

    :goto_4
    move v11, v0

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    const/16 v15, 0x381

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v4, p2

    invoke-direct/range {v1 .. v16}, Lcom/miui/notes/storage/entity/ChatItemEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V

    return-object v1
.end method

.method public final mapContextSummary(Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;J)Lcom/miui/notes/storage/entity/ContextSummaryEntity;
    .locals 6

    const-string p0, "proto"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/ContextSummaryEntity;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;->getSummary()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v3, p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;->getUpdatedAt()J

    move-result-wide v4

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/miui/notes/storage/entity/ContextSummaryEntity;-><init>(JLjava/lang/String;J)V

    return-object v0
.end method

.method public final mapConversationMessage(Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;J)Lcom/miui/notes/storage/entity/ConversationMessageEntity;
    .locals 14

    const-string p0, "proto"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/ConversationMessageEntity;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getRole()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v5, p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->hasContent()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getContent()Ljava/lang/String;

    move-result-object p0

    move-object v6, p0

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->hasToolCalls()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getToolCalls()Ljava/lang/String;

    move-result-object p0

    move-object v7, p0

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->hasToolCallId()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getToolCallId()Ljava/lang/String;

    move-result-object p0

    move-object v8, p0

    goto :goto_2

    :cond_3
    move-object v8, v1

    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->hasToolName()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getToolName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v9, v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getTimestamp()J

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/miui/notes/storage/entity/ConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final mapFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/storage/entity/FolderEntity;
    .locals 17

    const-string v0, "proto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/FolderEntity;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v4, v0

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getCreatedDate()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getModifiedDate()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLegacyId()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLegacyId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasStickAt()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getStickAt()J

    move-result-wide v2

    :goto_2
    move-wide v10, v2

    goto :goto_3

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_2

    :goto_3
    const/16 v15, 0x1c1

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lcom/miui/notes/storage/entity/FolderEntity;-><init>(JLjava/lang/String;JJLjava/lang/Long;JILjava/lang/Long;IILkotlin/jvm/internal/f;)V

    return-object v1
.end method

.method public final mapNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/storage/entity/NoteEntity;
    .locals 61

    const-string v0, "proto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyId()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCreatedDate()Z

    move-result v3

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u6062\u590d\u7b14\u8bb0\u521b\u5efa\u65f6\u95f4\u5f02\u5e38: legacyId="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCreatedDate="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", createdDate="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", modifiedDate="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Backup.ModernRestore"

    invoke-static {v3, v0}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_2

    move-object v9, v3

    goto :goto_1

    :cond_2
    move-object v9, v0

    :goto_1
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasContentMarkdown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getContentMarkdown()Ljava/lang/String;

    move-result-object v3

    :cond_3
    move-object v10, v3

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCreatedDate()J

    move-result-wide v11

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v13

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteType()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteType()Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_4
    const-string v0, "main"

    goto :goto_2

    :goto_3
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasParentId()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getParentId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v15, v0

    goto :goto_4

    :cond_5
    move-object v15, v2

    :goto_4
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTags()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTags()Ljava/lang/String;

    move-result-object v0

    :goto_5
    move-object/from16 v17, v0

    goto :goto_6

    :cond_6
    const-string v0, "[]"

    goto :goto_5

    :goto_6
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasAudioPath()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getAudioPath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_7

    :cond_7
    move-object/from16 v18, v2

    :goto_7
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyId()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_8

    :cond_8
    move-object/from16 v19, v2

    :goto_8
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasStickDate()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getStickDate()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-lez v0, :cond_a

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getStickDate()J

    move-result-wide v4

    :cond_9
    :goto_9
    move-wide/from16 v21, v4

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPinned()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPinned()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getModifiedDate()J

    move-result-wide v4

    goto :goto_9

    :goto_a
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasIsPrivate()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getIsPrivate()Z

    move-result v0

    move/from16 v27, v0

    goto :goto_b

    :cond_b
    move/from16 v27, v3

    :goto_b
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletedAt()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletedAt()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_c

    :cond_c
    move-object/from16 v24, v2

    :goto_c
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasUuid()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_d
    move-object/from16 v26, v0

    goto :goto_e

    :cond_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :goto_e
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasNoteAlertDate()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getNoteAlertDate()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_f

    :cond_e
    move-object/from16 v28, v2

    :goto_f
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptText()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptText()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v33, v0

    goto :goto_10

    :cond_f
    move-object/from16 v33, v2

    :goto_10
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptSentencesJson()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptSentencesJson()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v34, v0

    goto :goto_11

    :cond_10
    move-object/from16 v34, v2

    :goto_11
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCardId()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCardId()Ljava/lang/String;

    move-result-object v0

    :goto_12
    move-object/from16 v32, v0

    goto :goto_13

    :cond_11
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasUuid()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getUuid()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getUuid(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-static {v4, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_12
    move-object/from16 v32, v2

    :goto_13
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasMpfName()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getMpfName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v38, v0

    goto :goto_14

    :cond_13
    move-object/from16 v38, v2

    :goto_14
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasHwThumbnail()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getHwThumbnail()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v39, v0

    goto :goto_15

    :cond_14
    move-object/from16 v39, v2

    :goto_15
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasRecognizedFiles()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getRecognizedFiles()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v0

    goto :goto_16

    :cond_15
    move-object/from16 v40, v2

    :goto_16
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacySyncId()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacySyncId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_17

    :cond_16
    move-object/from16 v30, v2

    :goto_17
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLegacyContentSha1()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLegacyContentSha1()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_18

    :cond_17
    move-object/from16 v31, v2

    :goto_18
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasSource()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getSource()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v35, v0

    goto :goto_19

    :cond_18
    move-object/from16 v35, v2

    :goto_19
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasShowAiGeneratedTag()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getShowAiGeneratedTag()Z

    move-result v0

    move/from16 v42, v0

    goto :goto_1a

    :cond_19
    move/from16 v42, v3

    :goto_1a
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDerivedSource()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDerivedSource()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v36, v0

    goto :goto_1b

    :cond_1a
    move-object/from16 v36, v2

    :goto_1b
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDoodleEntMap()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDoodleEntMap()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_1c

    :cond_1b
    move-object/from16 v37, v2

    :goto_1c
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallDate()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallDate()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v43, v0

    goto :goto_1d

    :cond_1c
    move-object/from16 v43, v2

    :goto_1d
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCallNumber()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCallNumber()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v44, v0

    goto :goto_1e

    :cond_1d
    move-object/from16 v44, v2

    :goto_1e
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasImportState()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getImportState()I

    move-result v0

    move/from16 v45, v0

    goto :goto_1f

    :cond_1e
    move/from16 v45, v3

    :goto_1f
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasWidgetId()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getWidgetId()I

    move-result v0

    move/from16 v29, v0

    goto :goto_20

    :cond_1f
    move/from16 v29, v3

    :goto_20
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDeletionTag()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDeletionTag()I

    move-result v0

    move/from16 v25, v0

    goto :goto_21

    :cond_20
    move/from16 v25, v3

    :goto_21
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasThemeId()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getThemeId()I

    move-result v3

    :cond_21
    move/from16 v49, v3

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastId()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_22

    :cond_22
    move-object/from16 v51, v2

    :goto_22
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasLrcPath()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getLrcPath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    goto :goto_23

    :cond_23
    move-object/from16 v52, v2

    :goto_23
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasTranscriptPath()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getTranscriptPath()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    goto :goto_24

    :cond_24
    move-object/from16 v53, v2

    :goto_24
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasCategory()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v54, v0

    goto :goto_25

    :cond_25
    move-object/from16 v54, v2

    :goto_25
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasDurationMs()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDurationMs()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v55, v0

    goto :goto_26

    :cond_26
    move-object/from16 v55, v2

    :goto_26
    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->hasPodcastStatus()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getPodcastStatus()Ljava/lang/String;

    move-result-object v2

    :cond_27
    move-object/from16 v56, v2

    new-instance v6, Lcom/miui/notes/storage/entity/NoteEntity;

    const/16 v57, 0x0

    const v58, 0x40001401

    const-wide/16 v7, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v41, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v59, 0x40b8

    const/16 v60, 0x0

    invoke-direct/range {v6 .. v60}, Lcom/miui/notes/storage/entity/NoteEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;JZLjava/lang/Long;ILjava/lang/String;ZLjava/lang/Long;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;IIILkotlin/jvm/internal/f;)V

    return-object v6
.end method

.method public final mapSearchConvMessage(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;J)Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;
    .locals 14

    const-string p0, "proto"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getRole()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v5, p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasContent()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getContent()Ljava/lang/String;

    move-result-object p0

    move-object v6, p0

    goto :goto_0

    :cond_1
    move-object v6, v1

    :goto_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasToolCalls()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getToolCalls()Ljava/lang/String;

    move-result-object p0

    move-object v7, p0

    goto :goto_1

    :cond_2
    move-object v7, v1

    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasToolCallId()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getToolCallId()Ljava/lang/String;

    move-result-object p0

    move-object v8, p0

    goto :goto_2

    :cond_3
    move-object v8, v1

    :goto_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasToolName()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getToolName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v9, v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getTimestamp()J

    move-result-wide v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v1, 0x0

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v13}, Lcom/miui/notes/storage/entity/SearchConversationMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final mapSearchSession(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Lcom/miui/notes/storage/entity/SearchSessionEntity;
    .locals 12

    const-string p0, "proto"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/notes/storage/entity/SearchSessionEntity;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getTitle()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v3, p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->hasScopeNoteIds()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getScopeNoteIds()Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getCreatedAt()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getUpdatedAt()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getMessageCount()I

    move-result v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/miui/notes/storage/entity/SearchSessionEntity;-><init>(JLjava/lang/String;Ljava/lang/String;JJIILkotlin/jvm/internal/f;)V

    return-object v0
.end method

.method public final mapSearchSessionMessage(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;J)Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;
    .locals 17

    const-string v0, "proto"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasLinkedNoteIds()Z

    move-result v0

    const-string v2, "[]"

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, v2

    :goto_2
    invoke-static {v8}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasStepsJson()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getStepsJson()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v9, v2

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasFolderName()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getFolderName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getOrderIndex()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getTimestamp()J

    move-result-wide v13

    const/16 v15, 0x81

    const/16 v16, 0x0

    const-wide/16 v2, 0x0

    const/4 v11, 0x0

    move-wide/from16 v4, p2

    invoke-direct/range {v1 .. v16}, Lcom/miui/notes/storage/entity/SearchSessionMessageEntity;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/f;)V

    return-object v1
.end method

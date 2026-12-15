.class public interface abstract Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SearchSessionProtoOrBuilder"
.end annotation


# virtual methods
.method public abstract getConversationMessages(I)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;
.end method

.method public abstract getConversationMessagesCount()I
.end method

.method public abstract getConversationMessagesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getConversationMessagesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;
.end method

.method public abstract getConversationMessagesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCreatedAt()J
.end method

.method public abstract getMessageCount()I
.end method

.method public abstract getMessages(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;
.end method

.method public abstract getMessagesCount()I
.end method

.method public abstract getMessagesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMessagesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;
.end method

.method public abstract getMessagesOrBuilderList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getScopeNoteIds()Ljava/lang/String;
.end method

.method public abstract getScopeNoteIdsBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getSourceSessionId()J
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getTitleBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getUpdatedAt()J
.end method

.method public abstract hasCreatedAt()Z
.end method

.method public abstract hasMessageCount()Z
.end method

.method public abstract hasScopeNoteIds()Z
.end method

.method public abstract hasSourceSessionId()Z
.end method

.method public abstract hasTitle()Z
.end method

.method public abstract hasUpdatedAt()Z
.end method

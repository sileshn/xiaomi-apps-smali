.class public final Lcom/miui/notes/backup/NoteProtos$Notes;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Notes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    }
.end annotation


# static fields
.field public static final AUDIOSUMMARIES_FIELD_NUMBER:I = 0x8

.field public static final CHATITEMS_FIELD_NUMBER:I = 0x4

.field public static final CONTEXTSUMMARIES_FIELD_NUMBER:I = 0x6

.field public static final CONVERSATIONMESSAGES_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$Notes;

.field public static final FOLDER_FIELD_NUMBER:I = 0x1

.field public static final NOTE_FIELD_NUMBER:I = 0x2

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SEARCHSESSIONS_FIELD_NUMBER:I = 0x7

.field public static final VERSION_FIELD_NUMBER:I = 0x3

.field private static final serialVersionUID:J


# instance fields
.field private audioSummaries_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private chatItems_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
            ">;"
        }
    .end annotation
.end field

.field private contextSummaries_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;",
            ">;"
        }
    .end annotation
.end field

.field private conversationMessages_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;",
            ">;"
        }
    .end annotation
.end field

.field private folder_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private note_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            ">;"
        }
    .end annotation
.end field

.field private searchSessions_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;",
            ">;"
        }
    .end annotation
.end field

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/NoteProtos$Notes;

    invoke-direct {v0}, Lcom/miui/notes/backup/NoteProtos$Notes;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$Notes;

    new-instance v0, Lcom/miui/notes/backup/NoteProtos$Notes$1;

    invoke-direct {v0}, Lcom/miui/notes/backup/NoteProtos$Notes$1;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->version_:I

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->memoizedIsInitialized:B

    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    .line 9
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    .line 10
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    .line 11
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    .line 12
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    .line 13
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    .line 14
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
            "*>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->version_:I

    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/backup/NoteProtos$Notes$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$400()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$500()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$600()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$700()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$800()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$900()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static bridge synthetic b(Lcom/miui/notes/backup/NoteProtos$Notes;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    return-object p0
.end method

.method public static getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->o()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic j(Lcom/miui/notes/backup/NoteProtos$Notes;I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic k(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic l(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic m(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic n(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    return-void
.end method

.method public static newBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$Notes;

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->toBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$Notes;

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->toBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic p(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/miui/notes/backup/NoteProtos$Notes;I)V
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->version_:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/NoteProtos$Notes;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$Notes;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->hasVersion()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->hasVersion()Z

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getVersion()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getVersion()I

    move-result v3

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getChatItemsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getChatItemsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getConversationMessagesList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getConversationMessagesList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getContextSummariesList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getContextSummariesList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getSearchSessionsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getSearchSessionsList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getAudioSummariesList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getAudioSummariesList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public getAudioSummaries(I)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    return-object p0
.end method

.method public getAudioSummariesCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAudioSummariesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    return-object p0
.end method

.method public getAudioSummariesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;

    return-object p0
.end method

.method public getAudioSummariesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    return-object p0
.end method

.method public getChatItems(I)Lcom/miui/notes/backup/NoteProtos$ChatItemProto;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    return-object p0
.end method

.method public getChatItemsCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getChatItemsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    return-object p0
.end method

.method public getChatItemsOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;

    return-object p0
.end method

.method public getChatItemsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    return-object p0
.end method

.method public getContextSummaries(I)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    return-object p0
.end method

.method public getContextSummariesCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getContextSummariesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    return-object p0
.end method

.method public getContextSummariesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;

    return-object p0
.end method

.method public getContextSummariesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    return-object p0
.end method

.method public getConversationMessages(I)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    return-object p0
.end method

.method public getConversationMessagesCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getConversationMessagesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    return-object p0
.end method

.method public getConversationMessagesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;

    return-object p0
.end method

.method public getConversationMessagesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 0

    .line 3
    sget-object p0, Lcom/miui/notes/backup/NoteProtos$Notes;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public getFolder(I)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public getFolderCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFolderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    return-object p0
.end method

.method public getFolderOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;

    return-object p0
.end method

.method public getFolderOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    return-object p0
.end method

.method public getNote(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public getNoteCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getNoteList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    return-object p0
.end method

.method public getNoteOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;

    return-object p0
.end method

.method public getNoteOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    return-object p0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/backup/NoteProtos$Notes;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0
.end method

.method public getSearchSessions(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    return-object p0
.end method

.method public getSearchSessionsCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSearchSessionsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    return-object p0
.end method

.method public getSearchSessionsOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;

    return-object p0
.end method

.method public getSearchSessionsOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v5, 0x2

    invoke-static {v5, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->bitField0_:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->version_:I

    invoke-static {v1, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v2, v1

    :cond_3
    move v1, v0

    :goto_2
    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x5

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    move v1, v0

    :goto_4
    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x6

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    move v1, v0

    :goto_5
    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    iget-object v3, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x7

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    :goto_6
    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/16 v3, 0x8

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->version_:I

    return p0
.end method

.method public hasVersion()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderCount()I

    move-result v1

    const/16 v2, 0x35

    if-lez v1, :cond_1

    const/16 v1, 0x25

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getFolderList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteCount()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v1, 0x25

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getNoteList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->hasVersion()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x25

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getVersion()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getChatItemsCount()I

    move-result v1

    if-lez v1, :cond_4

    const/16 v1, 0x25

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getChatItemsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getConversationMessagesCount()I

    move-result v1

    if-lez v1, :cond_5

    const/16 v1, 0x25

    const/4 v3, 0x5

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getConversationMessagesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getContextSummariesCount()I

    move-result v1

    if-lez v1, :cond_6

    const/16 v1, 0x25

    const/4 v3, 0x6

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getContextSummariesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getSearchSessionsCount()I

    move-result v1

    if-lez v1, :cond_7

    const/16 v1, 0x25

    const/4 v3, 0x7

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getSearchSessionsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getAudioSummariesCount()I

    move-result v1

    if-lez v1, :cond_8

    const/16 v1, 0x25

    const/16 v3, 0x8

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getAudioSummariesList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->p()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/NoteProtos$Notes;

    const-class v1, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->newBuilderForType()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->newBuilderForType()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 4
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->newBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 5
    new-instance p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V

    return-object p0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;-><init>()V

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->toBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->toBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$Notes;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$Notes;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    invoke-direct {p0, v1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->folder_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->note_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->bitField0_:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->version_:I

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_2
    move v1, v0

    :goto_2
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->chatItems_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x4

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_3
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->conversationMessages_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_4
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->contextSummaries_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x6

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_5
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->searchSessions_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    :goto_6
    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes;->audioSummaries_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

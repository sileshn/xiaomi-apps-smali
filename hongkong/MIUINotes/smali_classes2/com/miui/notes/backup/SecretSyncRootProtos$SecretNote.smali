.class public final Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/SecretSyncRootProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SecretNote"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

.field public static final NOTE_FIELD_NUMBER:I = 0x1

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private bitField0_:I

.field private memoizedIsInitialized:B

.field private note_:Lcom/miui/notes/backup/NoteProtos$Notes;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    invoke-direct {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    new-instance v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$1;

    invoke-direct {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$1;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->memoizedIsInitialized:B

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

    const/4 p1, -0x1

    .line 3
    iput-byte p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->bitField0_:I

    return p0
.end method

.method public static synthetic access$300()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static bridge synthetic b(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic c(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;Lcom/miui/notes/backup/NoteProtos$Notes;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    return-void
.end method

.method public static getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->mergeFrom(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->hasNote()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->hasNote()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->hasNote()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/miui/notes/backup/NoteProtos$Notes;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 0

    .line 3
    sget-object p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public getNote()Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getNoteOrBuilder()Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 2

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public hasNote()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->bitField0_:I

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
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->hasNote()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x25

    const/4 v2, 0x1

    const/16 v3, 0x35

    invoke-static {v0, v1, v2, v3}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/notes/backup/NoteProtos$Notes;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->d()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    const-class v1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->newBuilderForType()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->newBuilderForType()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 0

    .line 4
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->newBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 1

    .line 5
    new-instance p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V

    return-object p0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;-><init>()V

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    invoke-direct {p0, v1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->mergeFrom(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

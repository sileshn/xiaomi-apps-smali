.class public final Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/SecretSyncRootProtos$TaskOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/SecretSyncRootProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

.field public static final MODERNSECRETNOTE_FIELD_NUMBER:I = 0x3

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$Task;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SECRETFILEINFO_FIELD_NUMBER:I = 0x2

.field public static final SECRETNOTE_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private memoizedIsInitialized:B

.field private modernSecretNote_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation
.end field

.field private secretFileInfo_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field private secretNote_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    invoke-direct {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    new-instance v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$1;

    invoke-direct {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$1;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->memoizedIsInitialized:B

    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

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
    iput-byte p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$000()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$100()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static synthetic access$200()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method

.method public static bridge synthetic b(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic e(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    return-void
.end method

.method public static bridge synthetic f(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    return-void
.end method

.method public static getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    invoke-virtual {v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$Task;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSecretNoteList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSecretNoteList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSecretFileInfoList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSecretFileInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getModernSecretNoteList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getModernSecretNoteList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 0

    .line 3
    sget-object p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    return-object p0
.end method

.method public getModernSecretNote(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public getModernSecretNoteCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getModernSecretNoteList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    return-object p0
.end method

.method public getModernSecretNoteOrBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;

    return-object p0
.end method

.method public getModernSecretNoteOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    return-object p0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$Task;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0
.end method

.method public getSecretFileInfo(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    return-object p0
.end method

.method public getSecretFileInfoCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSecretFileInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    return-object p0
.end method

.method public getSecretFileInfoOrBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;

    return-object p0
.end method

.method public getSecretFileInfoOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    return-object p0
.end method

.method public getSecretNote(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public getSecretNoteCount()I
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getSecretNoteList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    return-object p0
.end method

.method public getSecretNoteOrBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;

    return-object p0
.end method

.method public getSecretNoteOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    iget-object v3, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/MessageLite;

    const/4 v4, 0x2

    invoke-static {v4, v3}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v1

    add-int/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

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

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSecretNoteCount()I

    move-result v1

    const/16 v2, 0x35

    if-lez v1, :cond_1

    const/16 v1, 0x25

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSecretNoteList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSecretFileInfoCount()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v1, 0x25

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getSecretFileInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getModernSecretNoteCount()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x25

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getModernSecretNoteList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->f()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    const-class v1, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->newBuilderForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->newBuilderForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 4
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->newBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 5
    new-instance p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V

    return-object p0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;-><init>()V

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    invoke-direct {p0, v1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretNote_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/4 v3, 0x2

    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

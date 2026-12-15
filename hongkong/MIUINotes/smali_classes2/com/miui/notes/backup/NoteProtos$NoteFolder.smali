.class public final Lcom/miui/notes/backup/NoteProtos$NoteFolder;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoteFolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    }
.end annotation


# static fields
.field public static final ALERTDATE_FIELD_NUMBER:I = 0x3

.field public static final BGCOLORID_FIELD_NUMBER:I = 0x4

.field public static final CREATEDDATE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteFolder;

.field public static final GUID_FIELD_NUMBER:I = 0x1

.field public static final HASATTACHMENT_FIELD_NUMBER:I = 0x7

.field public static final LEGACYID_FIELD_NUMBER:I = 0x64

.field public static final LUID_FIELD_NUMBER:I = 0x2

.field public static final MODIFIEDDATE_FIELD_NUMBER:I = 0x6

.field public static final PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SNIPPET_FIELD_NUMBER:I = 0x8

.field public static final STICKAT_FIELD_NUMBER:I = 0x65

.field public static final SUBJECT_FIELD_NUMBER:I = 0x9

.field private static final serialVersionUID:J


# instance fields
.field private alertDate_:J

.field private bgColorId_:I

.field private bitField0_:I

.field private createdDate_:J

.field private volatile guid_:Ljava/lang/Object;

.field private hasAttachment_:Z

.field private legacyId_:J

.field private volatile luid_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private modifiedDate_:J

.field private volatile snippet_:Ljava/lang/Object;

.field private stickAt_:J

.field private volatile subject_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-direct {v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    new-instance v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder$1;

    invoke-direct {v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$1;-><init>()V

    sput-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 15
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    .line 16
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    .line 17
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 18
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->alertDate_:J

    const/4 v3, 0x0

    .line 19
    iput v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bgColorId_:I

    .line 20
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->createdDate_:J

    .line 21
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->modifiedDate_:J

    .line 22
    iput-boolean v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAttachment_:Z

    .line 23
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    .line 24
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

    .line 25
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->legacyId_:J

    .line 26
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->stickAt_:J

    const/4 v1, -0x1

    .line 27
    iput-byte v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->memoizedIsInitialized:B

    .line 28
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    .line 29
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    .line 30
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    .line 31
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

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

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->alertDate_:J

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bgColorId_:I

    .line 7
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->createdDate_:J

    .line 8
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->modifiedDate_:J

    .line 9
    iput-boolean v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAttachment_:Z

    .line 10
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

    .line 12
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->legacyId_:J

    .line 13
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->stickAt_:J

    const/4 p1, -0x1

    .line 14
    iput-byte p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    return p0
.end method

.method public static bridge synthetic b(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/miui/notes/backup/NoteProtos$NoteFolder;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->alertDate_:J

    return-void
.end method

.method public static bridge synthetic g(ILcom/miui/notes/backup/NoteProtos$NoteFolder;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bgColorId_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1

    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->m()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(ILcom/miui/notes/backup/NoteProtos$NoteFolder;)V
    .locals 0

    iput p0, p1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/miui/notes/backup/NoteProtos$NoteFolder;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->createdDate_:J

    return-void
.end method

.method public static bridge synthetic j(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic k(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAttachment_:Z

    return-void
.end method

.method public static bridge synthetic l(Lcom/miui/notes/backup/NoteProtos$NoteFolder;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->legacyId_:J

    return-void
.end method

.method public static bridge synthetic m(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic n(Lcom/miui/notes/backup/NoteProtos$NoteFolder;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->modifiedDate_:J

    return-void
.end method

.method public static newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic p(Lcom/miui/notes/backup/NoteProtos$NoteFolder;J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->stickAt_:J

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/Parser;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Parser;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Parser;->parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/miui/notes/backup/NoteProtos$NoteFolder;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasGuid()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasGuid()Z

    move-result v2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasGuid()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getGuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getGuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLuid()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLuid()Z

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLuid()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAlertDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAlertDate()Z

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAlertDate()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getAlertDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getAlertDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_7

    return v3

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasBgColorId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasBgColorId()Z

    move-result v2

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasBgColorId()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getBgColorId()I

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getBgColorId()I

    move-result v2

    if-eq v1, v2, :cond_9

    return v3

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasCreatedDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasCreatedDate()Z

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasCreatedDate()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getCreatedDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getCreatedDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_b

    return v3

    :cond_b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasModifiedDate()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasModifiedDate()Z

    move-result v2

    if-eq v1, v2, :cond_c

    return v3

    :cond_c
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasModifiedDate()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getModifiedDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getModifiedDate()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_d

    return v3

    :cond_d
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasHasAttachment()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasHasAttachment()Z

    move-result v2

    if-eq v1, v2, :cond_e

    return v3

    :cond_e
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasHasAttachment()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getHasAttachment()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getHasAttachment()Z

    move-result v2

    if-eq v1, v2, :cond_f

    return v3

    :cond_f
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasSnippet()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasSnippet()Z

    move-result v2

    if-eq v1, v2, :cond_10

    return v3

    :cond_10
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasSnippet()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSnippet()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    :cond_11
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasSubject()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasSubject()Z

    move-result v2

    if-eq v1, v2, :cond_12

    return v3

    :cond_12
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasSubject()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v3

    :cond_13
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLegacyId()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLegacyId()Z

    move-result v2

    if-eq v1, v2, :cond_14

    return v3

    :cond_14
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLegacyId()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLegacyId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLegacyId()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_15

    return v3

    :cond_15
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasStickAt()Z

    move-result v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasStickAt()Z

    move-result v2

    if-eq v1, v2, :cond_16

    return v3

    :cond_16
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasStickAt()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getStickAt()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getStickAt()J

    move-result-wide v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_17

    return v3

    :cond_17
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    return v3

    :cond_18
    return v0
.end method

.method public getAlertDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->alertDate_:J

    return-wide v0
.end method

.method public getBgColorId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bgColorId_:I

    return p0
.end method

.method public getCreatedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->createdDate_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 0

    .line 3
    sget-object p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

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

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getGuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getHasAttachment()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAttachment_:Z

    return p0
.end method

.method public getLegacyId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->legacyId_:J

    return-wide v0
.end method

.method public getLuid()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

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

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getLuidBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getModifiedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->modifiedDate_:J

    return-wide v0
.end method

.method public getParserForType()Lcom/google/protobuf/Parser;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    return-object p0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x3

    iget-wide v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->alertDate_:J

    invoke-static {v1, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bgColorId_:I

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    iget-wide v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->createdDate_:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    const/4 v1, 0x6

    iget-wide v4, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->modifiedDate_:J

    invoke-static {v1, v4, v5}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_7

    const/4 v1, 0x7

    iget-boolean v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAttachment_:Z

    invoke-static {v1, v2}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    const/16 v1, 0x64

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->legacyId_:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    const/16 v1, 0x65

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->stickAt_:J

    invoke-static {v1, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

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

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSnippetBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getStickAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->stickAt_:J

    return-wide v0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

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

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSubjectBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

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

.method public hasAlertDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBgColorId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCreatedDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGuid()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLegacyId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLuid()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModifiedDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSnippet()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStickAt()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSubject()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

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
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasGuid()Z

    move-result v1

    const/16 v2, 0x35

    if-eqz v1, :cond_1

    const/16 v1, 0x25

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getGuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLuid()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x25

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAlertDate()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x25

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getAlertDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasBgColorId()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x25

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getBgColorId()I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasCreatedDate()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x25

    const/4 v3, 0x5

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getCreatedDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasModifiedDate()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x25

    const/4 v3, 0x6

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getModifiedDate()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasHasAttachment()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x25

    const/4 v3, 0x7

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getHasAttachment()Z

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasSnippet()Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x25

    const/16 v3, 0x8

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSnippet()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasSubject()Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x25

    const/16 v3, 0x9

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getSubject()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasLegacyId()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0x25

    const/16 v3, 0x64

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getLegacyId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasStickAt()Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x25

    const/16 v3, 0x65

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getStickAt()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->hashLong(J)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    mul-int/lit8 v0, v0, 0x1d

    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->n()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    const-class v1, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->memoizedIsInitialized:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->memoizedIsInitialized:B

    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->newBuilderForType()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->newBuilderForType()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    .locals 0

    .line 4
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->newBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    .locals 1

    .line 5
    new-instance p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V

    return-object p0
.end method

.method public newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;-><init>()V

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->DEFAULT_INSTANCE:Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    invoke-direct {p0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    invoke-direct {v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;-><init>(I)V

    invoke-virtual {v0, p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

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

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->guid_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->luid_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_1
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->alertDate_:J

    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_2
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    const/16 v2, 0x8

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bgColorId_:I

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_3
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget-wide v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->createdDate_:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_4
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iget-wide v3, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->modifiedDate_:J

    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_5
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    iget-boolean v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->hasAttachment_:Z

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeBool(IZ)V

    :cond_6
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->snippet_:Ljava/lang/Object;

    invoke-static {p1, v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_7
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->subject_:Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    :cond_8
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const/16 v0, 0x64

    iget-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->legacyId_:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_9
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->bitField0_:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    const/16 v0, 0x65

    iget-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->stickAt_:J

    invoke-virtual {p1, v0, v1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeInt64(IJ)V

    :cond_a
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

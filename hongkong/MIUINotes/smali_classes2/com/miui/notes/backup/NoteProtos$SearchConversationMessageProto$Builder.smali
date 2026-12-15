.class public final Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;",
        ">;",
        "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private content_:Ljava/lang/Object;

.field private role_:Ljava/lang/Object;

.field private timestamp_:J

.field private toolCallId_:Ljava/lang/Object;

.field private toolCalls_:Ljava/lang/Object;

.field private toolName_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 10
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)V
    .locals 4

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->i(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->h(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->l(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->k(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x8

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->m(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x10

    :cond_4
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->timestamp_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->j(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;J)V

    or-int/lit8 v1, v1, 0x20

    :cond_5
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->a(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->g(ILcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->q()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;-><init>(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;)V

    .line 4
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->buildPartial0(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 12
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->timestamp_:J

    return-object p0
.end method

.method public clearContent()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public clearRole()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getRole()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTimestamp()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->timestamp_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearToolCallId()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getToolCallId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearToolCalls()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getToolCalls()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearToolName()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getToolName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getContentBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->q()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getRole()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getRoleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->timestamp_:J

    return-wide v0
.end method

.method public getToolCallId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getToolCallIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getToolCalls()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getToolCallsBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getToolName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getToolNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasContent()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRole()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasToolCallId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasToolCalls()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasToolName()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->r()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    const-class v1, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_8

    .line 36
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_7

    const/16 v3, 0x12

    if-eq v1, v3, :cond_6

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_5

    const/16 v3, 0x22

    if-eq v1, v3, :cond_4

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_3

    const/16 v3, 0x30

    if-eq v1, v3, :cond_2

    .line 37
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->timestamp_:J

    .line 39
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    .line 41
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 42
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    .line 43
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 44
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    .line 45
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 46
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    .line 47
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 48
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    .line 49
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 50
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 52
    throw p1

    .line 53
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasRole()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->c(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    .line 13
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->b(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    .line 17
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasToolCalls()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->e(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    .line 21
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 23
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasToolCallId()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->d(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    .line 25
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 27
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasToolName()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->f(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    .line 29
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 31
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->hasTimestamp()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setTimestamp(J)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    .line 33
    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    .line 34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setContentBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->content_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public setRole(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRoleBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->role_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->timestamp_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setToolCallId(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setToolCallIdBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCallId_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setToolCalls(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setToolCallsBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolCalls_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setToolName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setToolNameBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->toolName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

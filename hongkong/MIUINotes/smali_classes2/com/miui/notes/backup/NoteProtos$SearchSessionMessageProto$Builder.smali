.class public final Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;",
        ">;",
        "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private folderName_:Ljava/lang/Object;

.field private linkedNoteIds_:Ljava/lang/Object;

.field private orderIndex_:I

.field private stepsJson_:Ljava/lang/Object;

.field private text_:Ljava/lang/Object;

.field private timestamp_:J

.field private type_:Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 10
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)V
    .locals 4

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->n(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->l(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->i(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->k(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x8

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->h(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x10

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->orderIndex_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->j(ILcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)V

    or-int/lit8 v1, v1, 0x20

    :cond_5
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->timestamp_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->m(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;J)V

    or-int/lit8 v1, v1, 0x40

    :cond_6
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->a(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->g(ILcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->s()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;-><init>(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;)V

    .line 4
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->buildPartial0(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    .line 7
    const-string v1, ""

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    .line 9
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    .line 10
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    .line 11
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    .line 12
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->orderIndex_:I

    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->timestamp_:J

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public clearFolderName()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getFolderName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLinkedNoteIds()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getLinkedNoteIds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public clearOrderIndex()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->orderIndex_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearStepsJson()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getStepsJson()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearText()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTimestamp()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->timestamp_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->s()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getFolderName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFolderNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLinkedNoteIds()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLinkedNoteIdsBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getOrderIndex()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->orderIndex_:I

    return p0
.end method

.method public getStepsJson()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getStepsJsonBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTextBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->timestamp_:J

    return-wide v0
.end method

.method public getType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public hasFolderName()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLinkedNoteIds()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOrderIndex()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasStepsJson()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasText()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasType()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->t()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    const-class v1, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_9

    .line 38
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_8

    const/16 v3, 0x12

    if-eq v1, v3, :cond_7

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_6

    const/16 v3, 0x22

    if-eq v1, v3, :cond_5

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_4

    const/16 v3, 0x30

    if-eq v1, v3, :cond_3

    const/16 v3, 0x38

    if-eq v1, v3, :cond_2

    .line 39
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

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->timestamp_:J

    .line 41
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->orderIndex_:I

    .line 43
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 44
    :cond_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    .line 45
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 46
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    .line 47
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 48
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    .line 49
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 50
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    .line 51
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    goto :goto_0

    .line 52
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    .line 53
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 54
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 56
    throw p1

    .line 57
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasType()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->f(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    .line 13
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasText()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->e(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    .line 17
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasLinkedNoteIds()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->c(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    .line 21
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 23
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasStepsJson()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->d(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    .line 25
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 27
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasFolderName()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->b(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    .line 29
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 31
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasOrderIndex()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getOrderIndex()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setOrderIndex(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    .line 33
    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->hasTimestamp()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 34
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setTimestamp(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    .line 35
    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    .line 36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public setFolderName(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFolderNameBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->folderName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLinkedNoteIds(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLinkedNoteIdsBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->linkedNoteIds_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setOrderIndex(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->orderIndex_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public setStepsJson(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setStepsJsonBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->stepsJson_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTextBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->text_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTimestamp(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->timestamp_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->type_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

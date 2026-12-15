.class public final Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos$NoteData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;",
        ">;",
        "Lcom/miui/notes/backup/NoteProtos$NoteDataOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private content_:Ljava/lang/Object;

.field private createdDate_:J

.field private data1_:J

.field private data2_:J

.field private data3_:Ljava/lang/Object;

.field private data4_:Ljava/lang/Object;

.field private data5_:Ljava/lang/Object;

.field private dataContentType_:Ljava/lang/Object;

.field private mimeType_:Ljava/lang/Object;

.field private modifiedDate_:J


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/NoteProtos$NoteData;)V
    .locals 4

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->q(Lcom/miui/notes/backup/NoteProtos$NoteData;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->createdDate_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$NoteData;->j(Lcom/miui/notes/backup/NoteProtos$NoteData;J)V

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->modifiedDate_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$NoteData;->r(Lcom/miui/notes/backup/NoteProtos$NoteData;J)V

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->i(Lcom/miui/notes/backup/NoteProtos$NoteData;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x8

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data1_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$NoteData;->k(Lcom/miui/notes/backup/NoteProtos$NoteData;J)V

    or-int/lit8 v1, v1, 0x10

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data2_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$NoteData;->l(Lcom/miui/notes/backup/NoteProtos$NoteData;J)V

    or-int/lit8 v1, v1, 0x20

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->m(Lcom/miui/notes/backup/NoteProtos$NoteData;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x40

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->n(Lcom/miui/notes/backup/NoteProtos$NoteData;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x80

    :cond_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$NoteData;->o(Lcom/miui/notes/backup/NoteProtos$NoteData;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x100

    :cond_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$NoteData;->p(Lcom/miui/notes/backup/NoteProtos$NoteData;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x200

    :cond_9
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->a(Lcom/miui/notes/backup/NoteProtos$NoteData;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->h(ILcom/miui/notes/backup/NoteProtos$NoteData;)V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/NoteProtos$NoteData;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/NoteProtos$NoteData;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$NoteData;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/NoteProtos$NoteData;-><init>(Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;)V

    .line 4
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->buildPartial0(Lcom/miui/notes/backup/NoteProtos$NoteData;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->createdDate_:J

    .line 9
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->modifiedDate_:J

    .line 10
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    .line 11
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data1_:J

    .line 12
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data2_:J

    .line 13
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    .line 14
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    .line 15
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    .line 16
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    return-object p0
.end method

.method public clearContent()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreatedDate()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->createdDate_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearData1()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data1_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearData2()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data2_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearData3()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearData4()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearData5()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDataContentType()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDataContentType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public clearMimeType()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearModifiedDate()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->modifiedDate_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getContentBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreatedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->createdDate_:J

    return-wide v0
.end method

.method public getData1()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data1_:J

    return-wide v0
.end method

.method public getData2()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data2_:J

    return-wide v0
.end method

.method public getData3()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getData3Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getData4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getData4Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getData5()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getData5Bytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getDataContentType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getDataContentTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$NoteData;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->i()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getMimeTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getModifiedDate()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->modifiedDate_:J

    return-wide v0
.end method

.method public hasContent()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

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

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasData1()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasData2()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasData3()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasData4()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasData5()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDataContentType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMimeType()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModifiedDate()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->j()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/NoteProtos$NoteData;

    const-class v1, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 46
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    .line 47
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    :sswitch_0
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 48
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    .line 49
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto :goto_0

    .line 50
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    .line 51
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto :goto_0

    .line 52
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    .line 53
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto :goto_0

    .line 54
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    .line 55
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto :goto_0

    .line 56
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data2_:J

    .line 57
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto :goto_0

    .line 58
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data1_:J

    .line 59
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto :goto_0

    .line 60
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    .line 61
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto :goto_0

    .line 62
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->modifiedDate_:J

    .line 63
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto :goto_0

    .line 64
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->createdDate_:J

    .line 65
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 66
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    .line 67
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 68
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 70
    throw p1

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_a
        0x10 -> :sswitch_9
        0x18 -> :sswitch_8
        0x22 -> :sswitch_7
        0x28 -> :sswitch_6
        0x30 -> :sswitch_5
        0x3a -> :sswitch_4
        0x42 -> :sswitch_3
        0x4a -> :sswitch_2
        0x52 -> :sswitch_1
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/NoteProtos$NoteData;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$NoteData;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$NoteData;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/NoteProtos$NoteData;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteData;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasMimeType()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->g(Lcom/miui/notes/backup/NoteProtos$NoteData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    .line 13
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasCreatedDate()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getCreatedDate()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasModifiedDate()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getModifiedDate()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->b(Lcom/miui/notes/backup/NoteProtos$NoteData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    .line 21
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 23
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData1()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData1()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData1(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    .line 25
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData2()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getData2()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setData2(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    .line 27
    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData3()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 28
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->c(Lcom/miui/notes/backup/NoteProtos$NoteData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    .line 29
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 31
    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData4()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 32
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->d(Lcom/miui/notes/backup/NoteProtos$NoteData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    .line 33
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    .line 34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 35
    :cond_8
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasData5()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 36
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->e(Lcom/miui/notes/backup/NoteProtos$NoteData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    .line 37
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    .line 38
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 39
    :cond_9
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->hasDataContentType()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 40
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->f(Lcom/miui/notes/backup/NoteProtos$NoteData;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    .line 41
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 43
    :cond_a
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteData;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    .line 44
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setContentBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->content_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreatedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->createdDate_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData1(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data1_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData2(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data2_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData3(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData3Bytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data3_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData4(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData4Bytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data4_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData5(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setData5Bytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->data5_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDataContentType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setDataContentTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->dataContentType_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMimeTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->mimeType_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setModifiedDate(J)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->modifiedDate_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteData$Builder;

    return-object p0
.end method

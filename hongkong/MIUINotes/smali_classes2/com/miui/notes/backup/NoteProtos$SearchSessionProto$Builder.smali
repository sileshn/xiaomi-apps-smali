.class public final Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;",
        ">;",
        "Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private conversationMessages_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;",
            ">;"
        }
    .end annotation
.end field

.field private createdAt_:J

.field private messageCount_:I

.field private messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private messages_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;",
            ">;"
        }
    .end annotation
.end field

.field private scopeNoteIds_:Ljava/lang/Object;

.field private sourceSessionId_:J

.field private title_:Ljava/lang/Object;

.field private updatedAt_:J


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    .line 6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 9
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    .line 10
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    .line 11
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)V
    .locals 4

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->sourceSessionId_:J

    invoke-static {p1, v1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->l(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;J)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->m(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->k(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->createdAt_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->h(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;J)V

    or-int/lit8 v1, v1, 0x8

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    iget-wide v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->updatedAt_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->n(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;J)V

    or-int/lit8 v1, v1, 0x10

    :cond_4
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messageCount_:I

    invoke-static {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->i(ILcom/miui/notes/backup/NoteProtos$SearchSessionProto;)V

    or-int/lit8 v1, v1, 0x20

    :cond_5
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->a(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->f(ILcom/miui/notes/backup/NoteProtos$SearchSessionProto;)V

    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->j(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->j(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    :cond_2
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->g(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;Ljava/util/List;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->g(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;Ljava/util/List;)V

    return-void
.end method

.method private ensureConversationMessagesIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureMessagesIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->u()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x40

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method


# virtual methods
.method public addAllConversationMessages(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllMessages(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessages(ILcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessages(ILcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessages(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessages(Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessagesBuilder()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public addConversationMessagesBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public addMessages(ILcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addMessages(ILcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addMessages(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addMessages(Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addMessagesBuilder()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public addMessagesBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;-><init>(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->buildPartialRepeatedFields(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)V

    .line 5
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->buildPartial0(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 4

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->sourceSessionId_:J

    .line 8
    const-string v3, ""

    iput-object v3, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    .line 9
    iput-object v3, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    .line 10
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->createdAt_:J

    .line 11
    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->updatedAt_:J

    .line 12
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messageCount_:I

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 14
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    goto :goto_0

    .line 15
    :cond_0
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 17
    :goto_0
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    goto :goto_1

    .line 20
    :cond_1
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 22
    :goto_1
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearConversationMessages()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearCreatedAt()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->createdAt_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public clearMessageCount()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messageCount_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMessages()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public clearScopeNoteIds()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getScopeNoteIds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSourceSessionId()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->sourceSessionId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTitle()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUpdatedAt()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->updatedAt_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getConversationMessages(I)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    return-object p0
.end method

.method public getConversationMessagesBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;

    return-object p0
.end method

.method public getConversationMessagesBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getConversationMessagesCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getConversationMessagesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getConversationMessagesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;

    return-object p0
.end method

.method public getConversationMessagesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCreatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->createdAt_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->u()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getMessageCount()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messageCount_:I

    return p0
.end method

.method public getMessages(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    return-object p0
.end method

.method public getMessagesBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;

    return-object p0
.end method

.method public getMessagesBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMessagesCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getMessagesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMessagesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;

    return-object p0
.end method

.method public getMessagesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getScopeNoteIds()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getScopeNoteIdsBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSourceSessionId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->sourceSessionId_:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->updatedAt_:J

    return-wide v0
.end method

.method public hasCreatedAt()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMessageCount()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasScopeNoteIds()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSourceSessionId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTitle()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasUpdatedAt()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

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

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->v()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    const-class v1, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_c

    .line 64
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v3, 0x8

    if-eq v1, v3, :cond_b

    const/16 v4, 0x12

    if-eq v1, v4, :cond_a

    const/16 v4, 0x1a

    if-eq v1, v4, :cond_9

    const/16 v4, 0x20

    if-eq v1, v4, :cond_8

    const/16 v3, 0x28

    if-eq v1, v3, :cond_7

    const/16 v3, 0x30

    if-eq v1, v3, :cond_6

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_4

    const/16 v3, 0x42

    if-eq v1, v3, :cond_2

    .line 65
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_0

    :cond_1
    move v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    .line 66
    :cond_2
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 67
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    .line 68
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_3

    .line 69
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    .line 70
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_0

    .line 72
    :cond_4
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 73
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    .line 74
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_5

    .line 75
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    .line 76
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 77
    :cond_5
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_0

    .line 78
    :cond_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messageCount_:I

    .line 79
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/2addr v1, v4

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    goto :goto_0

    .line 80
    :cond_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->updatedAt_:J

    .line 81
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 82
    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->createdAt_:J

    .line 83
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 84
    :cond_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    .line 85
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 86
    :cond_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    .line 87
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 88
    :cond_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->sourceSessionId_:J

    .line 89
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 90
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 92
    throw p1

    .line 93
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->hasSourceSessionId()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getSourceSessionId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setSourceSessionId(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->hasTitle()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->e(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    .line 15
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->hasScopeNoteIds()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->d(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    .line 19
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    .line 20
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 21
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->hasCreatedAt()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getCreatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setCreatedAt(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    .line 23
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->hasUpdatedAt()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 24
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getUpdatedAt()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setUpdatedAt(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    .line 25
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->hasMessageCount()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getMessageCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setMessageCount(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    .line 27
    :cond_6
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 28
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->c(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 29
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 30
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->c(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    .line 31
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    goto :goto_0

    .line 32
    :cond_7
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    .line 33
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->c(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 35
    :cond_8
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->c(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 36
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 37
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 38
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 39
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->c(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    .line 40
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    .line 41
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->access$100()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 42
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 43
    :cond_a
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->c(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 44
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_d

    .line 45
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->b(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 46
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 47
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->b(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    .line 48
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    goto :goto_3

    .line 49
    :cond_c
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    .line 50
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->b(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_4

    .line 52
    :cond_d
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->b(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 53
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 54
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 55
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 56
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->b(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    .line 57
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    .line 58
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->access$200()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 59
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_e
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_4

    .line 60
    :cond_f
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->b(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 61
    :cond_10
    :goto_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    .line 62
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public removeConversationMessages(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeMessages(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public setConversationMessages(ILcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setConversationMessages(ILcom/miui/notes/backup/NoteProtos$SearchConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureConversationMessagesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setCreatedAt(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->createdAt_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public setMessageCount(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messageCount_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMessages(ILcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setMessages(ILcom/miui/notes/backup/NoteProtos$SearchSessionMessageProto;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->ensureMessagesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->messages_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public setScopeNoteIds(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setScopeNoteIdsBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->scopeNoteIds_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSourceSessionId(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->sourceSessionId_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->title_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public setUpdatedAt(J)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->updatedAt_:J

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

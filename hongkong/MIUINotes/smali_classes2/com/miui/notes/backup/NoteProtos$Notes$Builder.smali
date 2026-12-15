.class public final Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/NoteProtos$Notes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;",
        ">;",
        "Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;"
    }
.end annotation


# instance fields
.field private audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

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

.field private chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private chatItems_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
            ">;"
        }
    .end annotation
.end field

.field private contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;",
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

.field private conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;",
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

.field private folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;",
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

.field private noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private note_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            ">;"
        }
    .end annotation
.end field

.field private searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;",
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
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    .line 9
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    .line 10
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 12
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    .line 13
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    .line 14
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    .line 15
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    .line 16
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    .line 17
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    .line 18
    iput-object p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/NoteProtos$Notes;)V
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->version_:I

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->q(Lcom/miui/notes/backup/NoteProtos$Notes;I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->b(Lcom/miui/notes/backup/NoteProtos$Notes;)I

    move-result v0

    or-int/2addr p0, v0

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->j(Lcom/miui/notes/backup/NoteProtos$Notes;I)V

    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/miui/notes/backup/NoteProtos$Notes;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->n(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->n(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->o(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->o(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_5

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->k(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->k(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    :goto_2
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_7

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_6
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->m(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->m(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    :goto_3
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_9

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_8
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->l(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->l(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    :goto_4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_b

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_a
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->p(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/NoteProtos$Notes;->p(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    :goto_5
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_d

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_c
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->i(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->i(Lcom/miui/notes/backup/NoteProtos$Notes;Ljava/util/List;)V

    return-void
.end method

.method private ensureAudioSummariesIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureChatItemsIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureContextSummariesIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x20

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureConversationMessagesIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureFolderIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureNoteIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureSearchSessionsIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private getAudioSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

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

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method private getChatItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x8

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

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method private getContextSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x20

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

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method private getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x10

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

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->o()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getFolderFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v4

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method private getNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x2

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

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method private getSearchSessionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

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

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method


# virtual methods
.method public addAllAudioSummaries(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllChatItems(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllContextSummaries(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllConversationMessages(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllFolder(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllNote(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllSearchSessions(Ljava/lang/Iterable;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;",
            ">;)",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAudioSummaries(ILcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAudioSummaries(ILcom/miui/notes/backup/NoteProtos$AudioSummaryProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAudioSummaries(Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAudioSummaries(Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAudioSummariesBuilder()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getAudioSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    return-object p0
.end method

.method public addAudioSummariesBuilder(I)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getAudioSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    return-object p0
.end method

.method public addChatItems(ILcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addChatItems(ILcom/miui/notes/backup/NoteProtos$ChatItemProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addChatItems(Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addChatItems(Lcom/miui/notes/backup/NoteProtos$ChatItemProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addChatItemsBuilder()Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getChatItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    return-object p0
.end method

.method public addChatItemsBuilder(I)Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getChatItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    return-object p0
.end method

.method public addContextSummaries(ILcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addContextSummaries(ILcom/miui/notes/backup/NoteProtos$ContextSummaryProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addContextSummaries(Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addContextSummaries(Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addContextSummariesBuilder()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getContextSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;

    return-object p0
.end method

.method public addContextSummariesBuilder(I)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getContextSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;

    return-object p0
.end method

.method public addConversationMessages(ILcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessages(ILcom/miui/notes/backup/NoteProtos$ConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessages(Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessages(Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addConversationMessagesBuilder()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    return-object p0
.end method

.method public addConversationMessagesBuilder(I)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    return-object p0
.end method

.method public addFolder(ILcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addFolder(ILcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addFolder(Lcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addFolderBuilder()Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getFolderFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-object p0
.end method

.method public addFolderBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getFolderFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-object p0
.end method

.method public addNote(ILcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addNote(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addNote(Lcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addNoteBuilder()Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public addNoteBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public addSearchSessions(ILcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSearchSessions(ILcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSearchSessions(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSearchSessions(Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSearchSessionsBuilder()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getSearchSessionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public addSearchSessionsBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getSearchSessionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->buildPartial()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/NoteProtos$Notes;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/NoteProtos$Notes;-><init>(Lcom/miui/notes/backup/NoteProtos$Notes$Builder;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->buildPartialRepeatedFields(Lcom/miui/notes/backup/NoteProtos$Notes;)V

    .line 5
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->buildPartial0(Lcom/miui/notes/backup/NoteProtos$Notes;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clear()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 3

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 7
    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 8
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_0
    iput-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    .line 10
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 11
    :goto_0
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 12
    iget-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    .line 13
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    goto :goto_1

    .line 14
    :cond_1
    iput-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    .line 15
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 16
    :goto_1
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 17
    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->version_:I

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 19
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    goto :goto_2

    .line 20
    :cond_2
    iput-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 22
    :goto_2
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 23
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    .line 24
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    goto :goto_3

    .line 25
    :cond_3
    iput-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    .line 26
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 27
    :goto_3
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 28
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_4

    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    goto :goto_4

    .line 30
    :cond_4
    iput-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    .line 31
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 32
    :goto_4
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 33
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_5

    .line 34
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    goto :goto_5

    .line 35
    :cond_5
    iput-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    .line 36
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 37
    :goto_5
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 38
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_6

    .line 39
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    goto :goto_6

    .line 40
    :cond_6
    iput-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    .line 41
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 42
    :goto_6
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    return-object p0
.end method

.method public clearAudioSummaries()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearChatItems()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearContextSummaries()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearConversationMessages()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public clearFolder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearNote()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public clearSearchSessions()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearVersion()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->version_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->clone()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getAudioSummaries(I)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    return-object p0
.end method

.method public getAudioSummariesBuilder(I)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getAudioSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;

    return-object p0
.end method

.method public getAudioSummariesBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getAudioSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAudioSummariesCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getAudioSummariesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAudioSummariesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;

    return-object p0
.end method

.method public getAudioSummariesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$AudioSummaryProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChatItems(I)Lcom/miui/notes/backup/NoteProtos$ChatItemProto;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    return-object p0
.end method

.method public getChatItemsBuilder(I)Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getChatItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;

    return-object p0
.end method

.method public getChatItemsBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getChatItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChatItemsCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getChatItemsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getChatItemsOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;

    return-object p0
.end method

.method public getChatItemsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ChatItemProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getContextSummaries(I)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    return-object p0
.end method

.method public getContextSummariesBuilder(I)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getContextSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;

    return-object p0
.end method

.method public getContextSummariesBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getContextSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getContextSummariesCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getContextSummariesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getContextSummariesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;

    return-object p0
.end method

.method public getContextSummariesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ContextSummaryProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getConversationMessages(I)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    return-object p0
.end method

.method public getConversationMessagesBuilder(I)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;

    return-object p0
.end method

.method public getConversationMessagesBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getConversationMessagesCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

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
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getConversationMessagesOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;

    return-object p0
.end method

.method public getConversationMessagesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$ConversationMessageProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->o()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getFolder(I)Lcom/miui/notes/backup/NoteProtos$NoteFolder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    return-object p0
.end method

.method public getFolderBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getFolderFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;

    return-object p0
.end method

.method public getFolderBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getFolderFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFolderCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getFolderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFolderOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;

    return-object p0
.end method

.method public getFolderOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteFolderOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNote(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    return-object p0
.end method

.method public getNoteBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;

    return-object p0
.end method

.method public getNoteBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNoteCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getNoteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNoteOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;

    return-object p0
.end method

.method public getNoteOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$NoteEntityOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSearchSessions(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    return-object p0
.end method

.method public getSearchSessionsBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getSearchSessionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;

    return-object p0
.end method

.method public getSearchSessionsBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getSearchSessionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSearchSessionsCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getSearchSessionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSearchSessionsOrBuilder(I)Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;

    return-object p0
.end method

.method public getSearchSessionsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/NoteProtos$SearchSessionProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->version_:I

    return p0
.end method

.method public hasVersion()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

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

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos;->p()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/NoteProtos$Notes;

    const-class v1, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_11

    .line 135
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_f

    const/16 v3, 0x12

    if-eq v1, v3, :cond_d

    const/16 v3, 0x18

    if-eq v1, v3, :cond_c

    const/16 v3, 0x22

    if-eq v1, v3, :cond_a

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_8

    const/16 v3, 0x32

    if-eq v1, v3, :cond_6

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_4

    const/16 v3, 0x42

    if-eq v1, v3, :cond_2

    .line 136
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

    .line 137
    :cond_2
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 138
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    .line 139
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_3

    .line 140
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    .line 141
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_0

    .line 143
    :cond_4
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 144
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    .line 145
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_5

    .line 146
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    .line 147
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 148
    :cond_5
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_0

    .line 149
    :cond_6
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 150
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    .line 151
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_7

    .line 152
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    .line 153
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 154
    :cond_7
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto/16 :goto_0

    .line 155
    :cond_8
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 156
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    .line 157
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_9

    .line 158
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    .line 159
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 160
    :cond_9
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto/16 :goto_0

    .line 161
    :cond_a
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;->PARSER:Lcom/google/protobuf/Parser;

    .line 162
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    .line 163
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_b

    .line 164
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    .line 165
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 166
    :cond_b
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto/16 :goto_0

    .line 167
    :cond_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->version_:I

    .line 168
    iget v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 169
    :cond_d
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;->PARSER:Lcom/google/protobuf/Parser;

    .line 170
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    .line 171
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_e

    .line 172
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    .line 173
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 174
    :cond_e
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto/16 :goto_0

    .line 175
    :cond_f
    sget-object v1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;->PARSER:Lcom/google/protobuf/Parser;

    .line 176
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    .line 177
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_10

    .line 178
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    .line 179
    iget-object v2, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 180
    :cond_10
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 181
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 183
    throw p1

    .line 184
    :cond_11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/NoteProtos$Notes;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/NoteProtos$Notes;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 12
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->f(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->f(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    .line 15
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    .line 17
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->f(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 19
    :cond_2
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->f(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 22
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 23
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->f(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    .line 24
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 25
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->access$300()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getFolderFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->f(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 28
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_7

    .line 29
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->g(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 30
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->g(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    .line 32
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    goto :goto_3

    .line 33
    :cond_6
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    .line 34
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->g(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_5

    .line 36
    :cond_7
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->g(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 37
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 39
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 40
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->g(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    .line 41
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 42
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->access$400()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 43
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_5

    .line 44
    :cond_9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->g(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 45
    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->hasVersion()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 46
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setVersion(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    .line 47
    :cond_b
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_d

    .line 48
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->c(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 49
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 50
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->c(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    .line 51
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    goto :goto_6

    .line 52
    :cond_c
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    .line 53
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->c(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    :goto_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_8

    .line 55
    :cond_d
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->c(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    .line 56
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 57
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 58
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 59
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->c(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    .line 60
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 61
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->access$500()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 62
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getChatItemsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v1

    :goto_7
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_8

    .line 63
    :cond_f
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->c(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 64
    :cond_10
    :goto_8
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_12

    .line 65
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->e(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 66
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 67
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->e(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    .line 68
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    goto :goto_9

    .line 69
    :cond_11
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    .line 70
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->e(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    :goto_9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_b

    .line 72
    :cond_12
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->e(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    .line 73
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 74
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 75
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 76
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->e(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    .line 77
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 78
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->access$600()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 79
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getConversationMessagesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_a

    :cond_13
    move-object v0, v1

    :goto_a
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_b

    .line 80
    :cond_14
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->e(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 81
    :cond_15
    :goto_b
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_17

    .line 82
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->d(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 83
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 84
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->d(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    .line 85
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    goto :goto_c

    .line 86
    :cond_16
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    .line 87
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->d(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 88
    :goto_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_e

    .line 89
    :cond_17
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->d(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 90
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 91
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 92
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 93
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->d(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    .line 94
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 95
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->access$700()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 96
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getContextSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_d

    :cond_18
    move-object v0, v1

    :goto_d
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_e

    .line 97
    :cond_19
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->d(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 98
    :cond_1a
    :goto_e
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1c

    .line 99
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->h(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 100
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 101
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->h(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    .line 102
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    goto :goto_f

    .line 103
    :cond_1b
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    .line 104
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->h(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    :goto_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_11

    .line 106
    :cond_1c
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->h(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 107
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 108
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 109
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 110
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->h(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    .line 111
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 112
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->access$800()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 113
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getSearchSessionsFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_10

    :cond_1d
    move-object v0, v1

    :goto_10
    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_11

    .line 114
    :cond_1e
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->h(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 115
    :cond_1f
    :goto_11
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_21

    .line 116
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->a(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    .line 117
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 118
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->a(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    .line 119
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    goto :goto_12

    .line 120
    :cond_20
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    .line 121
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->a(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 122
    :goto_12
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_13

    .line 123
    :cond_21
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->a(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    .line 124
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 125
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 126
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 127
    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->a(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    .line 128
    iget v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    .line 129
    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->access$900()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 130
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->getAudioSummariesFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_22
    iput-object v1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_13

    .line 131
    :cond_23
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->a(Lcom/miui/notes/backup/NoteProtos$Notes;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 132
    :cond_24
    :goto_13
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    .line 133
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public removeAudioSummaries(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeChatItems(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeContextSummaries(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeConversationMessages(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeFolder(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeNote(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeSearchSessions(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public setAudioSummaries(ILcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$AudioSummaryProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setAudioSummaries(ILcom/miui/notes/backup/NoteProtos$AudioSummaryProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureAudioSummariesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->audioSummaries_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setChatItems(ILcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ChatItemProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ChatItemProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setChatItems(ILcom/miui/notes/backup/NoteProtos$ChatItemProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItemsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureChatItemsIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->chatItems_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setContextSummaries(ILcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ContextSummaryProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setContextSummaries(ILcom/miui/notes/backup/NoteProtos$ContextSummaryProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummariesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureContextSummariesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->contextSummaries_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setConversationMessages(ILcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$ConversationMessageProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setConversationMessages(ILcom/miui/notes/backup/NoteProtos$ConversationMessageProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessagesBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureConversationMessagesIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->conversationMessages_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public setFolder(ILcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteFolder$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteFolder;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setFolder(ILcom/miui/notes/backup/NoteProtos$NoteFolder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folderBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureFolderIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->folder_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setNote(ILcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$NoteEntity$Builder;->build()Lcom/miui/notes/backup/NoteProtos$NoteEntity;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setNote(ILcom/miui/notes/backup/NoteProtos$NoteEntity;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->noteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureNoteIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->note_:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public setSearchSessions(ILcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/NoteProtos$SearchSessionProto$Builder;->build()Lcom/miui/notes/backup/NoteProtos$SearchSessionProto;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setSearchSessions(ILcom/miui/notes/backup/NoteProtos$SearchSessionProto;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessionsBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->ensureSearchSessionsIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->searchSessions_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public setVersion(I)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->version_:I

    iget p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

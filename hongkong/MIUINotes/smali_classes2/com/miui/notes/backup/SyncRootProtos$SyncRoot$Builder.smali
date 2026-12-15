.class public final Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/SyncRootProtos$SyncRootOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;",
        ">;",
        "Lcom/miui/notes/backup/SyncRootProtos$SyncRootOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/AppConfigProtos$AppConfig;",
            "Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;",
            "Lcom/miui/notes/backup/AppConfigProtos$AppConfigOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

.field private modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

.field private noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private note_:Lcom/miui/notes/backup/NoteProtos$Notes;

.field private todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/TodoProtos$Todos;",
            "Lcom/miui/notes/backup/TodoProtos$Todos$Builder;",
            "Lcom/miui/notes/backup/TodoProtos$TodosOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

.field private todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;",
            "Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;",
            "Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfigOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 6
    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->maybeForceBuilderInitialization()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;)V
    .locals 3

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/NoteProtos$Notes;

    :goto_0
    invoke-static {p1, v1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->e(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;Lcom/miui/notes/backup/NoteProtos$Notes;)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    :goto_2
    invoke-static {p1, v2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->c(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)V

    or-int/lit8 v1, v1, 0x2

    :cond_3
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/backup/TodoProtos$Todos;

    :goto_3
    invoke-static {p1, v2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->f(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;Lcom/miui/notes/backup/TodoProtos$Todos;)V

    or-int/lit8 v1, v1, 0x4

    :cond_5
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object v2

    check-cast v2, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    :goto_4
    invoke-static {p1, v2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->g(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)V

    or-int/lit8 v1, v1, 0x8

    :cond_7
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_8

    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->build()Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    :goto_5
    invoke-static {p1, p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->d(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;Lcom/miui/notes/backup/NoteProtos$Notes;)V

    or-int/lit8 v1, v1, 0x10

    :cond_9
    invoke-static {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->a(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p1, p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->b(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;I)V

    return-void
.end method

.method private getConfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/AppConfigProtos$AppConfig;",
            "Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;",
            "Lcom/miui/notes/backup/AppConfigProtos$AppConfigOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getConfig()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/SyncRootProtos;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getModernNoteFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method private getNoteFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/NoteProtos$Notes;",
            "Lcom/miui/notes/backup/NoteProtos$Notes$Builder;",
            "Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method private getTodoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/TodoProtos$Todos;",
            "Lcom/miui/notes/backup/TodoProtos$Todos$Builder;",
            "Lcom/miui/notes/backup/TodoProtos$TodosOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodo()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method private getTodoconfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/SingleFieldBuilderV3<",
            "Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;",
            "Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;",
            "Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfigOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoconfig()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/protobuf/SingleFieldBuilderV3;-><init>(Lcom/google/protobuf/AbstractMessage;Lcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    return-object p0
.end method

.method private maybeForceBuilderInitialization()V
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->access$000()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getNoteFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getConfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoconfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getModernNoteFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->build()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->build()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->buildPartial()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->buildPartial()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->buildPartial()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;-><init>(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;)V

    .line 4
    iget v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->buildPartial0(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clear()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clear()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clear()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clear()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    .line 8
    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    .line 10
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 11
    :cond_0
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    .line 12
    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    .line 14
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 15
    :cond_1
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    .line 16
    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    .line 18
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 19
    :cond_2
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    .line 20
    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    .line 22
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 23
    :cond_3
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    .line 24
    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    .line 26
    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_4
    return-object p0
.end method

.method public clearConfig()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    return-object p0
.end method

.method public clearModernNote()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearNote()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    return-object p0
.end method

.method public clearTodo()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearTodoconfig()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    iget-object v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->dispose()V

    iput-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clone()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clone()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clone()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clone()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clone()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->clone()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getConfig()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    return-object p0
.end method

.method public getConfigBuilder()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getConfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public getConfigOrBuilder()Lcom/miui/notes/backup/AppConfigProtos$AppConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfigOrBuilder;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getDefaultInstance()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/SyncRootProtos;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public getModernNoteBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getModernNoteFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public getModernNoteOrBuilder()Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getNote()Lcom/miui/notes/backup/NoteProtos$Notes;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes;

    return-object p0
.end method

.method public getNoteBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getNoteFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    return-object p0
.end method

.method public getNoteOrBuilder()Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/NoteProtos$NotesOrBuilder;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getTodo()Lcom/miui/notes/backup/TodoProtos$Todos;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$Todos;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$Todos;

    return-object p0
.end method

.method public getTodoBuilder()Lcom/miui/notes/backup/TodoProtos$Todos$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;

    return-object p0
.end method

.method public getTodoOrBuilder()Lcom/miui/notes/backup/TodoProtos$TodosOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodosOrBuilder;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$Todos;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public getTodoconfig()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessage()Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    return-object p0
.end method

.method public getTodoconfigBuilder()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoconfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public getTodoconfigOrBuilder()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfigOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/SingleFieldBuilderV3;->getMessageOrBuilder()Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfigOrBuilder;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    if-nez p0, :cond_1

    invoke-static {}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public hasConfig()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasModernNote()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasNote()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTodo()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTodoconfig()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/SyncRootProtos;->b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    const-class v1, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public mergeConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getConfigBuilder()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_7

    .line 24
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v3, 0x32

    if-eq v1, v3, :cond_6

    const/16 v3, 0x3a

    if-eq v1, v3, :cond_5

    const/16 v3, 0x42

    if-eq v1, v3, :cond_4

    const/16 v3, 0x4a

    if-eq v1, v3, :cond_3

    const/16 v3, 0x52

    if-eq v1, v3, :cond_2

    .line 25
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

    .line 26
    :cond_2
    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getModernNoteFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v1

    .line 27
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 28
    iget v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    goto :goto_0

    .line 29
    :cond_3
    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoconfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v1

    .line 30
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 31
    iget v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    goto :goto_0

    .line 32
    :cond_4
    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v1

    .line 33
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 34
    iget v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    goto :goto_0

    .line 35
    :cond_5
    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getConfigFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v1

    .line 36
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 37
    iget v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    goto :goto_0

    .line 38
    :cond_6
    invoke-direct {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getNoteFieldBuilder()Lcom/google/protobuf/SingleFieldBuilderV3;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/SingleFieldBuilderV3;->getBuilder()Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object v1

    .line 39
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/MessageLite$Builder;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 40
    iget v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 41
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 43
    throw p1

    .line 44
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeFrom(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getDefaultInstance()Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasNote()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasConfig()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getConfig()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasTodo()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getTodo()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeTodo(Lcom/miui/notes/backup/TodoProtos$Todos;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasTodoconfig()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getTodoconfig()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeTodoconfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    .line 19
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->hasModernNote()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 20
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getModernNote()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeModernNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    .line 21
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeModernNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getModernNoteBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/NoteProtos$Notes;->getDefaultInstance()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getNoteBuilder()Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->mergeFrom(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/NoteProtos$Notes$Builder;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeTodo(Lcom/miui/notes/backup/TodoProtos$Todos;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$Todos;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoBuilder()Lcom/miui/notes/backup/TodoProtos$Todos$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->mergeFrom(Lcom/miui/notes/backup/TodoProtos$Todos;)Lcom/miui/notes/backup/TodoProtos$Todos$Builder;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeTodoconfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->getTodoconfigBuilder()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->mergeFrom(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    return-object p0
.end method

.method public setConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->build()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->build()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setConfig(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->configBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->config_:Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    return-object p0
.end method

.method public setModernNote(Lcom/miui/notes/backup/NoteProtos$Notes$Builder;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setModernNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNoteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->modernNote_:Lcom/miui/notes/backup/NoteProtos$Notes;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNote(Lcom/miui/notes/backup/NoteProtos$Notes$Builder;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/NoteProtos$Notes$Builder;->build()Lcom/miui/notes/backup/NoteProtos$Notes;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setNote(Lcom/miui/notes/backup/NoteProtos$Notes;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->noteBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->note_:Lcom/miui/notes/backup/NoteProtos$Notes;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    return-object p0
.end method

.method public setTodo(Lcom/miui/notes/backup/TodoProtos$Todos$Builder;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->build()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$Todos$Builder;->build()Lcom/miui/notes/backup/TodoProtos$Todos;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTodo(Lcom/miui/notes/backup/TodoProtos$Todos;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todo_:Lcom/miui/notes/backup/TodoProtos$Todos;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTodoconfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;->build()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig$Builder;->build()Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 10
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setTodoconfig(Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfigBuilder_:Lcom/google/protobuf/SingleFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->todoconfig_:Lcom/miui/notes/backup/TodoAppConfigProtos$AppConfig;

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/SingleFieldBuilderV3;->setMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/SingleFieldBuilderV3;

    .line 5
    :goto_0
    iget p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->bitField0_:I

    .line 6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SyncRootProtos$SyncRoot$Builder;

    return-object p0
.end method

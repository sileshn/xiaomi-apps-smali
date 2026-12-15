.class public final Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/SecretSyncRootProtos$TaskOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;",
        ">;",
        "Lcom/miui/notes/backup/SecretSyncRootProtos$TaskOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private modernSecretNote_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation
.end field

.field private secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;",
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

.field private secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;",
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
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 8
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    .line 9
    iput-object p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    .line 10
    iput-object p1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)V
    .locals 0

    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    :cond_0
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->f(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->f(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_3

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->e(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->e(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_5

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    :cond_4
    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-static {p1, p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->d(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->d(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;Ljava/util/List;)V

    return-void
.end method

.method private ensureModernSecretNoteIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureSecretFileInfoIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method private ensureSecretNoteIsMutable()V
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    :cond_0
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method private getModernSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v2, v2, 0x4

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

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method private getSecretFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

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

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method private getSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilderV3<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    iget v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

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

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method


# virtual methods
.method public addAllModernSecretNote(Ljava/lang/Iterable;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;)",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllSecretFileInfo(Ljava/lang/Iterable;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;",
            ">;)",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addAllSecretNote(Ljava/lang/Iterable;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;)",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite$Builder;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addModernSecretNote(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addModernSecretNote(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addModernSecretNote(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addModernSecretNote(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addModernSecretNoteBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getModernSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    return-object p0
.end method

.method public addModernSecretNoteBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getModernSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    return-object p0
.end method

.method public addSecretFileInfo(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSecretFileInfo(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSecretFileInfo(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSecretFileInfo(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSecretFileInfoBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;->getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;

    return-object p0
.end method

.method public addSecretFileInfoBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;->getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;

    return-object p0
.end method

.method public addSecretNote(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 19
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 22
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSecretNote(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSecretNote(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 14
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    .line 15
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSecretNote(Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public addSecretNoteBuilder()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    return-object p0
.end method

.method public addSecretNoteBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addBuilder(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->buildPartial()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->buildPartial()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->buildPartial()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;-><init>(Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->buildPartialRepeatedFields(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)V

    .line 5
    iget v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->buildPartial0(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)V

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clear()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clear()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clear()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clear()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 8
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    goto :goto_0

    .line 9
    :cond_0
    iput-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 11
    :goto_0
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    .line 12
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_1

    .line 13
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    goto :goto_1

    .line 14
    :cond_1
    iput-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    .line 15
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 16
    :goto_1
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    .line 17
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_2

    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    goto :goto_2

    .line 19
    :cond_2
    iput-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    .line 20
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    .line 21
    :goto_2
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    return-object p0
.end method

.method public clearModernSecretNote()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    return-object p0
.end method

.method public clearSecretFileInfo()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public clearSecretNote()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clone()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clone()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clone()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clone()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clone()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->clone()Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getModernSecretNote(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public getModernSecretNoteBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getModernSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    return-object p0
.end method

.method public getModernSecretNoteBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getModernSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getModernSecretNoteCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getModernSecretNoteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getModernSecretNoteOrBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;

    return-object p0
.end method

.method public getModernSecretNoteOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSecretFileInfo(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    return-object p0
.end method

.method public getSecretFileInfoBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;

    return-object p0
.end method

.method public getSecretFileInfoBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSecretFileInfoCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getSecretFileInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSecretFileInfoOrBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;

    return-object p0
.end method

.method public getSecretFileInfoOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSecretNote(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessage(I)Lcom/google/protobuf/AbstractMessage;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    return-object p0
.end method

.method public getSecretNoteBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilder(I)Lcom/google/protobuf/AbstractMessage$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;

    return-object p0
.end method

.method public getSecretNoteBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSecretNoteCount()I
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getCount()I

    move-result p0

    return p0
.end method

.method public getSecretNoteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getSecretNoteOrBuilder(I)Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;

    return-object p0
.end method

.method public getSecretNoteOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNoteOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->getMessageOrBuilderList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_8

    .line 65
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v3, 0xa

    if-eq v1, v3, :cond_6

    const/16 v3, 0x12

    if-eq v1, v3, :cond_4

    const/16 v3, 0x1a

    if-eq v1, v3, :cond_2

    .line 66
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

    .line 67
    :cond_2
    sget-object v1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    .line 68
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    .line 69
    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_3

    .line 70
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    .line 71
    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_0

    .line 73
    :cond_4
    sget-object v1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 74
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    .line 75
    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_5

    .line 76
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    .line 77
    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 78
    :cond_5
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_0

    .line 79
    :cond_6
    sget-object v1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;->PARSER:Lcom/google/protobuf/Parser;

    .line 80
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    .line 81
    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_7

    .line 82
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    .line 83
    iget-object v2, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 84
    :cond_7
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 85
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 87
    throw p1

    .line 88
    :cond_8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeFrom(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 3

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getDefaultInstance()Lcom/miui/notes/backup/SecretSyncRootProtos$Task;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 12
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->c(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 13
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->c(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    .line 15
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    .line 17
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->c(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    .line 19
    :cond_2
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->c(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 20
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 22
    iput-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 23
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->c(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    .line 24
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    .line 25
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->access$000()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 26
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->c(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 28
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_7

    .line 29
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->b(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 30
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->b(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    .line 32
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    goto :goto_3

    .line 33
    :cond_6
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    .line 34
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->b(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    :goto_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_5

    .line 36
    :cond_7
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->b(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    .line 37
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 38
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 39
    iput-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 40
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->b(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    .line 41
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    .line 42
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->access$100()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 43
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getSecretFileInfoFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_5

    .line 44
    :cond_9
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->b(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 45
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_c

    .line 46
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->a(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 47
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 48
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->a(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    .line 49
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    goto :goto_6

    .line 50
    :cond_b
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    .line 51
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->a(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    :goto_6
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_7

    .line 53
    :cond_c
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->a(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 54
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 55
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    .line 56
    iput-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 57
    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->a(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    .line 58
    iget v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->bitField0_:I

    .line 59
    invoke-static {}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->access$200()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 60
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->getModernSecretNoteFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilderV3;

    move-result-object v1

    :cond_d
    iput-object v1, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_7

    .line 61
    :cond_e
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-static {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->a(Lcom/miui/notes/backup/SecretSyncRootProtos$Task;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    .line 62
    :cond_f
    :goto_7
    invoke-virtual {p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    .line 63
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    return-object p0
.end method

.method public removeModernSecretNote(I)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeSecretFileInfo(I)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public removeSecretNote(I)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->remove(I)V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    return-object p0
.end method

.method public setModernSecretNote(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setModernSecretNote(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureModernSecretNoteIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->modernSecretNote_:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    return-object p0
.end method

.method public setSecretFileInfo(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setSecretFileInfo(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretFileInfo;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfoBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretFileInfoIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretFileInfo_:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setSecretNote(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 8
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    .line 9
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote$Builder;->build()Lcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->setMessage(ILcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    return-object p0
.end method

.method public setSecretNote(ILcom/miui/notes/backup/SecretSyncRootProtos$SecretNote;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNoteBuilder_:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->ensureSecretNoteIsMutable()V

    .line 4
    iget-object v0, p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->secretNote_:Ljava/util/List;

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
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/SecretSyncRootProtos$Task$Builder;

    return-object p0
.end method

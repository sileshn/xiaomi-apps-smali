.class public final Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/AppConfigProtos$AppConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/AppConfigProtos$AppConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;",
        ">;",
        "Lcom/miui/notes/backup/AppConfigProtos$AppConfigOrBuilder;"
    }
.end annotation


# instance fields
.field private aiKeyVoiceNoteSettingEnabled_:Z

.field private alertMode_:I

.field private bigScreenLayouts_:Ljava/lang/Object;

.field private bitField0_:I

.field private excerptLinkRemind_:Ljava/lang/Object;

.field private fontSize_:Ljava/lang/Object;

.field private listMode_:I

.field private quickDelete_:Ljava/lang/Object;

.field private smartCallNote_:Z

.field private sortDirection_:Ljava/lang/Object;

.field private sortMode_:Ljava/lang/Object;

.field private voiceMemoSettingEnabled_:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)V
    .locals 3

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    invoke-static {p1, v1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->m(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->o(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->r(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->listMode_:I

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->n(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;I)V

    or-int/lit8 v1, v1, 0x8

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->alertMode_:I

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->i(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;I)V

    or-int/lit8 v1, v1, 0x10

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->l(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x20

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->j(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x40

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->q(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x80

    :cond_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    iget-boolean v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->smartCallNote_:Z

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->p(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Z)V

    or-int/lit16 v1, v1, 0x100

    :cond_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->voiceMemoSettingEnabled_:Z

    invoke-static {p1, v2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->s(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Z)V

    or-int/lit16 v1, v1, 0x200

    :cond_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    iget-boolean p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->aiKeyVoiceNoteSettingEnabled_:Z

    invoke-static {p1, p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->h(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;Z)V

    or-int/lit16 v1, v1, 0x400

    :cond_a
    invoke-static {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->b(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p1, p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->k(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;I)V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->build()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->build()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->buildPartial()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->buildPartial()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->buildPartial()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;-><init>(Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;)V

    .line 4
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->buildPartial0(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clear()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clear()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clear()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clear()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 2

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    .line 7
    const-string v1, ""

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    .line 8
    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    .line 9
    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    .line 10
    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->listMode_:I

    .line 11
    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->alertMode_:I

    .line 12
    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    .line 13
    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    .line 14
    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    .line 15
    iput-boolean v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->smartCallNote_:Z

    .line 16
    iput-boolean v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->voiceMemoSettingEnabled_:Z

    .line 17
    iput-boolean v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->aiKeyVoiceNoteSettingEnabled_:Z

    return-object p0
.end method

.method public clearAiKeyVoiceNoteSettingEnabled()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->aiKeyVoiceNoteSettingEnabled_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAlertMode()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->alertMode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearBigScreenLayouts()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getBigScreenLayouts()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExcerptLinkRemind()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getExcerptLinkRemind()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public clearFontSize()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getFontSize()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearListMode()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->listMode_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public clearQuickDelete()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getQuickDelete()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSmartCallNote()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->smartCallNote_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSortDirection()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getSortDirection()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSortMode()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getSortMode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVoiceMemoSettingEnabled()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->voiceMemoSettingEnabled_:Z

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clone()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clone()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clone()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clone()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clone()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->clone()Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getAiKeyVoiceNoteSettingEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->aiKeyVoiceNoteSettingEnabled_:Z

    return p0
.end method

.method public getAlertMode()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->alertMode_:I

    return p0
.end method

.method public getBigScreenLayouts()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getBigScreenLayoutsBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getExcerptLinkRemind()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getExcerptLinkRemindBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getFontSize()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getFontSizeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getListMode()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->listMode_:I

    return p0
.end method

.method public getQuickDelete()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getQuickDeleteBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSmartCallNote()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->smartCallNote_:Z

    return p0
.end method

.method public getSortDirection()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSortDirectionBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSortMode()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSortModeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getVoiceMemoSettingEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->voiceMemoSettingEnabled_:Z

    return p0
.end method

.method public hasAiKeyVoiceNoteSettingEnabled()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAlertMode()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBigScreenLayouts()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasExcerptLinkRemind()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFontSize()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasListMode()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasQuickDelete()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSmartCallNote()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSortDirection()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSortMode()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVoiceMemoSettingEnabled()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos;->b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    const-class v1, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 48
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    .line 49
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

    .line 50
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->aiKeyVoiceNoteSettingEnabled_:Z

    .line 51
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 52
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->voiceMemoSettingEnabled_:Z

    .line 53
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 54
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->smartCallNote_:Z

    .line 55
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 56
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    .line 57
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 58
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    .line 59
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 60
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    .line 61
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 62
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->alertMode_:I

    .line 63
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 64
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->listMode_:I

    .line 65
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto :goto_0

    .line 66
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    .line 67
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 68
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    .line 69
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 70
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    .line 71
    iget v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 72
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 74
    throw p1

    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xa -> :sswitch_b
        0x12 -> :sswitch_a
        0x1a -> :sswitch_9
        0x20 -> :sswitch_8
        0x28 -> :sswitch_7
        0x32 -> :sswitch_6
        0x3a -> :sswitch_5
        0x42 -> :sswitch_4
        0x48 -> :sswitch_3
        0x50 -> :sswitch_2
        0x58 -> :sswitch_1
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeFrom(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 1

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getDefaultInstance()Lcom/miui/notes/backup/AppConfigProtos$AppConfig;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasFontSize()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-static {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->d(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    .line 13
    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    .line 14
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasQuickDelete()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    invoke-static {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->e(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    .line 17
    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    .line 18
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 19
    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasSortMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    invoke-static {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->g(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    .line 21
    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    .line 22
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 23
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasListMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getListMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setListMode(I)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    .line 25
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasAlertMode()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 26
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getAlertMode()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setAlertMode(I)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    .line 27
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasExcerptLinkRemind()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 28
    invoke-static {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->c(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    .line 29
    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    .line 30
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 31
    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasBigScreenLayouts()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 32
    invoke-static {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->a(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    .line 33
    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    .line 34
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 35
    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasSortDirection()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 36
    invoke-static {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->f(Lcom/miui/notes/backup/AppConfigProtos$AppConfig;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    .line 37
    iget v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    .line 38
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 39
    :cond_8
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasSmartCallNote()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 40
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getSmartCallNote()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setSmartCallNote(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    .line 41
    :cond_9
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasVoiceMemoSettingEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 42
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getVoiceMemoSettingEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setVoiceMemoSettingEnabled(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    .line 43
    :cond_a
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->hasAiKeyVoiceNoteSettingEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 44
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getAiKeyVoiceNoteSettingEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setAiKeyVoiceNoteSettingEnabled(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    .line 45
    :cond_b
    invoke-virtual {p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    .line 46
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public setAiKeyVoiceNoteSettingEnabled(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->aiKeyVoiceNoteSettingEnabled_:Z

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAlertMode(I)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->alertMode_:I

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBigScreenLayouts(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setBigScreenLayoutsBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bigScreenLayouts_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExcerptLinkRemind(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExcerptLinkRemindBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->excerptLinkRemind_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public setFontSize(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFontSizeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->fontSize_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setListMode(I)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->listMode_:I

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setQuickDelete(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setQuickDeleteBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->quickDelete_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public setSmartCallNote(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->smartCallNote_:Z

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSortDirection(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSortDirectionBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortDirection_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSortMode(Ljava/lang/String;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSortModeBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->sortMode_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;

    return-object p0
.end method

.method public setVoiceMemoSettingEnabled(Z)Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->voiceMemoSettingEnabled_:Z

    iget p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/miui/notes/backup/AppConfigProtos$AppConfig$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

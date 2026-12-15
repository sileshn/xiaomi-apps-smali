.class public final Lh50/a0;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/String;

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lh50/a0;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lh50/b0;
    .locals 1

    invoke-virtual {p0}, Lh50/a0;->c()Lh50/b0;

    move-result-object p0

    invoke-virtual {p0}, Lh50/b0;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

.method public final addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh50/a0;->a()Lh50/b0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lh50/a0;->a()Lh50/b0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh50/a0;->c()Lh50/b0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lh50/a0;->c()Lh50/b0;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lh50/b0;
    .locals 4

    new-instance v0, Lh50/b0;

    invoke-direct {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lh50/b0;->a:Z

    iput v1, v0, Lh50/b0;->b:I

    iput v1, v0, Lh50/b0;->c:I

    iput v1, v0, Lh50/b0;->d:I

    iput v1, v0, Lh50/b0;->e:I

    iput v1, v0, Lh50/b0;->f:I

    iput v1, v0, Lh50/b0;->g:I

    iput-boolean v1, v0, Lh50/b0;->h:Z

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lh50/b0;->i:J

    iput-wide v2, v0, Lh50/b0;->j:J

    iput-wide v2, v0, Lh50/b0;->k:J

    const-string v2, ""

    iput-object v2, v0, Lh50/b0;->l:Ljava/lang/String;

    iput v1, v0, Lh50/b0;->m:I

    const/4 v1, -0x1

    iput-byte v1, v0, Lh50/b0;->n:B

    iget v1, p0, Lh50/a0;->a:I

    if-eqz v1, :cond_c

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lh50/a0;->b:Z

    iput-boolean v2, v0, Lh50/b0;->a:Z

    :cond_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Lh50/a0;->c:I

    iput v2, v0, Lh50/b0;->b:I

    :cond_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget v2, p0, Lh50/a0;->d:I

    iput v2, v0, Lh50/b0;->c:I

    :cond_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, p0, Lh50/a0;->e:I

    iput v2, v0, Lh50/b0;->d:I

    :cond_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget v2, p0, Lh50/a0;->f:I

    iput v2, v0, Lh50/b0;->e:I

    :cond_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget v2, p0, Lh50/a0;->g:I

    iput v2, v0, Lh50/b0;->f:I

    :cond_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget v2, p0, Lh50/a0;->h:I

    iput v2, v0, Lh50/b0;->g:I

    :cond_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lh50/a0;->i:Z

    iput-boolean v2, v0, Lh50/b0;->h:Z

    :cond_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-wide v2, p0, Lh50/a0;->j:J

    iput-wide v2, v0, Lh50/b0;->i:J

    :cond_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-wide v2, p0, Lh50/a0;->k:J

    iput-wide v2, v0, Lh50/b0;->j:J

    :cond_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-wide v2, p0, Lh50/a0;->l:J

    iput-wide v2, v0, Lh50/b0;->k:J

    :cond_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, p0, Lh50/a0;->m:Ljava/lang/String;

    iput-object v2, v0, Lh50/b0;->l:Ljava/lang/String;

    :cond_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget v1, p0, Lh50/a0;->n:I

    iput v1, v0, Lh50/b0;->m:I

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public final bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh50/a0;->e()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lh50/a0;->e()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lh50/a0;->e()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lh50/a0;->e()V

    return-object p0
.end method

.method public final clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lh50/a0;->a:I

    iput-boolean v0, p0, Lh50/a0;->b:Z

    iput v0, p0, Lh50/a0;->c:I

    iput v0, p0, Lh50/a0;->d:I

    iput v0, p0, Lh50/a0;->e:I

    iput v0, p0, Lh50/a0;->f:I

    iput v0, p0, Lh50/a0;->g:I

    iput v0, p0, Lh50/a0;->h:I

    iput-boolean v0, p0, Lh50/a0;->i:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lh50/a0;->j:J

    iput-wide v1, p0, Lh50/a0;->k:J

    iput-wide v1, p0, Lh50/a0;->l:J

    const-string v1, ""

    iput-object v1, p0, Lh50/a0;->m:Ljava/lang/String;

    iput v0, p0, Lh50/a0;->n:I

    return-void
.end method

.method public final f(Lh50/b0;)V
    .locals 5

    sget-object v0, Lh50/b0;->o:Lh50/b0;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lh50/b0;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lh50/a0;->i(Z)V

    :cond_1
    iget v0, p1, Lh50/b0;->b:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lh50/a0;->l(I)V

    :cond_2
    iget v0, p1, Lh50/b0;->c:I

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lh50/a0;->o(I)V

    :cond_3
    iget v0, p1, Lh50/b0;->d:I

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lh50/a0;->m(I)V

    :cond_4
    iget v0, p1, Lh50/b0;->e:I

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lh50/a0;->p(I)V

    :cond_5
    iget v0, p1, Lh50/b0;->f:I

    if-eqz v0, :cond_6

    iput v0, p0, Lh50/a0;->g:I

    iget v0, p0, Lh50/a0;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_6
    iget v0, p1, Lh50/b0;->g:I

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lh50/a0;->q(I)V

    :cond_7
    iget-boolean v0, p1, Lh50/b0;->h:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lh50/a0;->r(Z)V

    :cond_8
    iget-wide v0, p1, Lh50/b0;->i:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    iput-wide v0, p0, Lh50/a0;->j:J

    iget v0, p0, Lh50/a0;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_9
    iget-wide v0, p1, Lh50/b0;->j:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_a

    invoke-virtual {p0, v0, v1}, Lh50/a0;->n(J)V

    :cond_a
    iget-wide v0, p1, Lh50/b0;->k:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_b

    iput-wide v0, p0, Lh50/a0;->l:J

    iget v0, p0, Lh50/a0;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_b
    invoke-virtual {p1}, Lh50/b0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p1, Lh50/b0;->l:Ljava/lang/String;

    iput-object v0, p0, Lh50/a0;->m:Ljava/lang/String;

    iget v0, p0, Lh50/a0;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_c
    iget v0, p1, Lh50/b0;->m:I

    if-eqz v0, :cond_d

    iput v0, p0, Lh50/a0;->n:I

    iget v0, p0, Lh50/a0;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_d
    invoke-virtual {p1}, Lh50/b0;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lh50/a0;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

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

    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/a0;->n:I

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lh50/a0;->a:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lh50/a0;->m:Ljava/lang/String;

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lh50/a0;->a:I

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lh50/a0;->l:J

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lh50/a0;->a:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lh50/a0;->k:J

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lh50/a0;->a:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lh50/a0;->j:J

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lh50/a0;->a:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lh50/a0;->i:Z

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lh50/a0;->a:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/a0;->h:I

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lh50/a0;->a:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/a0;->g:I

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lh50/a0;->a:I

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/a0;->f:I

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lh50/a0;->a:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/a0;->e:I

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lh50/a0;->a:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/a0;->d:I

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lh50/a0;->a:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/a0;->c:I

    iget v1, p0, Lh50/a0;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lh50/a0;->a:I

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lh50/a0;->b:Z

    iget v1, p0, Lh50/a0;->a:I

    or-int/2addr v1, v2

    iput v1, p0, Lh50/a0;->a:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x18 -> :sswitch_b
        0x20 -> :sswitch_a
        0x28 -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x48 -> :sswitch_5
        0x50 -> :sswitch_4
        0x58 -> :sswitch_3
        0x62 -> :sswitch_2
        0x68 -> :sswitch_1
    .end sparse-switch
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lh50/b0;->o:Lh50/b0;

    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    sget-object p0, Lh50/b0;->o:Lh50/b0;

    return-object p0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    sget-object p0, Lh50/c0;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object p0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lh50/a0;->b:Z

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    sget-object p0, Lh50/c0;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v0, Lh50/b0;

    const-class v1, Lh50/a0;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lh50/a0;->m:Ljava/lang/String;

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lh50/a0;->c:I

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lh50/a0;->e:I

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh50/a0;->g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lh50/b0;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lh50/b0;

    invoke-virtual {p0, p1}, Lh50/a0;->f(Lh50/b0;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lh50/a0;->g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lh50/a0;->g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lh50/b0;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lh50/b0;

    invoke-virtual {p0, p1}, Lh50/a0;->f(Lh50/b0;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lh50/a0;->g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lh50/a0;->k:J

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lh50/a0;->d:I

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final p(I)V
    .locals 0

    iput p1, p0, Lh50/a0;->f:I

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lh50/a0;->h:I

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lh50/a0;->i:Z

    iget p1, p0, Lh50/a0;->a:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lh50/a0;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/a0;

    return-object p0
.end method

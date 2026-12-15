.class public final Lh50/g;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:Z

.field public l:Ljava/util/List;

.field public m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lh50/g;->l:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lh50/g;->n:Ljava/lang/Object;

    iput-object v0, p0, Lh50/g;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lh50/h;
    .locals 3

    new-instance v0, Lh50/h;

    invoke-direct {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$Builder;)V

    const/4 v1, 0x0

    iput v1, v0, Lh50/h;->a:I

    iput v1, v0, Lh50/h;->b:I

    const/4 v2, 0x0

    iput v2, v0, Lh50/h;->c:F

    iput v2, v0, Lh50/h;->d:F

    iput v2, v0, Lh50/h;->e:F

    iput v1, v0, Lh50/h;->f:I

    iput v1, v0, Lh50/h;->g:I

    iput v1, v0, Lh50/h;->h:I

    iput v2, v0, Lh50/h;->i:F

    iput-boolean v1, v0, Lh50/h;->j:Z

    const-string v1, ""

    iput-object v1, v0, Lh50/h;->l:Ljava/lang/Object;

    iput-object v1, v0, Lh50/h;->m:Ljava/lang/Object;

    const/4 v1, -0x1

    iput-byte v1, v0, Lh50/h;->n:B

    iget-object v1, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v1, :cond_1

    iget v1, p0, Lh50/g;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_0

    iget-object v1, p0, Lh50/g;->l:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lh50/g;->l:Ljava/util/List;

    iget v1, p0, Lh50/g;->a:I

    and-int/lit16 v1, v1, -0x401

    iput v1, p0, Lh50/g;->a:I

    :cond_0
    iget-object v1, p0, Lh50/g;->l:Ljava/util/List;

    iput-object v1, v0, Lh50/h;->k:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->build()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lh50/h;->k:Ljava/util/List;

    :goto_0
    iget v1, p0, Lh50/g;->a:I

    if-eqz v1, :cond_d

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_2

    iget v2, p0, Lh50/g;->b:I

    iput v2, v0, Lh50/h;->a:I

    :cond_2
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_3

    iget v2, p0, Lh50/g;->c:I

    iput v2, v0, Lh50/h;->b:I

    :cond_3
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_4

    iget v2, p0, Lh50/g;->d:F

    iput v2, v0, Lh50/h;->c:F

    :cond_4
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_5

    iget v2, p0, Lh50/g;->e:F

    iput v2, v0, Lh50/h;->d:F

    :cond_5
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_6

    iget v2, p0, Lh50/g;->f:F

    iput v2, v0, Lh50/h;->e:F

    :cond_6
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_7

    iget v2, p0, Lh50/g;->g:I

    iput v2, v0, Lh50/h;->f:I

    :cond_7
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_8

    iget v2, p0, Lh50/g;->h:I

    iput v2, v0, Lh50/h;->g:I

    :cond_8
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_9

    iget v2, p0, Lh50/g;->i:I

    iput v2, v0, Lh50/h;->h:I

    :cond_9
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_a

    iget v2, p0, Lh50/g;->j:F

    iput v2, v0, Lh50/h;->i:F

    :cond_a
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_b

    iget-boolean v2, p0, Lh50/g;->k:Z

    iput-boolean v2, v0, Lh50/h;->j:Z

    :cond_b
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_c

    iget-object v2, p0, Lh50/g;->n:Ljava/lang/Object;

    iput-object v2, v0, Lh50/h;->l:Ljava/lang/Object;

    :cond_c
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_d

    iget-object v1, p0, Lh50/g;->o:Ljava/lang/Object;

    iput-object v1, v0, Lh50/h;->m:Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public final addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final build()Lcom/google/protobuf/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh50/g;->a()Lh50/h;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lh50/h;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

.method public final build()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 4
    invoke-virtual {p0}, Lh50/g;->a()Lh50/h;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lh50/h;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh50/g;->a()Lh50/h;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lh50/g;->a()Lh50/h;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lh50/g;->a:I

    iput v0, p0, Lh50/g;->b:I

    iput v0, p0, Lh50/g;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lh50/g;->d:F

    iput v1, p0, Lh50/g;->e:F

    iput v1, p0, Lh50/g;->f:F

    iput v0, p0, Lh50/g;->g:I

    iput v0, p0, Lh50/g;->h:I

    iput v0, p0, Lh50/g;->i:I

    iput v1, p0, Lh50/g;->j:F

    iput-boolean v0, p0, Lh50/g;->k:Z

    iget-object v0, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lh50/g;->l:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lh50/g;->l:Ljava/util/List;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->clear()V

    :goto_0
    iget v0, p0, Lh50/g;->a:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lh50/g;->a:I

    const-string v0, ""

    iput-object v0, p0, Lh50/g;->n:Ljava/lang/Object;

    iput-object v0, p0, Lh50/g;->o:Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh50/g;->c()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lh50/g;->c()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lh50/g;->c()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lh50/g;->c()V

    return-object p0
.end method

.method public final clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lh50/g;->a:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lh50/g;->l:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lh50/g;->l:Ljava/util/List;

    iget v0, p0, Lh50/g;->a:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lh50/g;->a:I

    :cond_0
    return-void
.end method

.method public final f(Lh50/h;)V
    .locals 6

    sget-object v0, Lh50/h;->o:Lh50/h;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lh50/h;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput v0, p0, Lh50/g;->b:I

    iget v0, p0, Lh50/g;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    iget v0, p1, Lh50/h;->b:I

    if-eqz v0, :cond_2

    iput v0, p0, Lh50/g;->c:I

    iget v0, p0, Lh50/g;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_2
    iget v0, p1, Lh50/h;->c:F

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_3

    iput v0, p0, Lh50/g;->d:F

    iget v0, p0, Lh50/g;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    iget v0, p1, Lh50/h;->d:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_4

    iput v0, p0, Lh50/g;->e:F

    iget v0, p0, Lh50/g;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_4
    iget v0, p1, Lh50/h;->e:F

    cmpl-float v3, v0, v2

    if-eqz v3, :cond_5

    iput v0, p0, Lh50/g;->f:F

    iget v0, p0, Lh50/g;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_5
    iget v0, p1, Lh50/h;->f:I

    if-eqz v0, :cond_6

    iput v0, p0, Lh50/g;->g:I

    iget v0, p0, Lh50/g;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_6
    iget v0, p1, Lh50/h;->g:I

    if-eqz v0, :cond_7

    iput v0, p0, Lh50/g;->h:I

    iget v0, p0, Lh50/g;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_7
    iget v0, p1, Lh50/h;->h:I

    if-eqz v0, :cond_8

    iput v0, p0, Lh50/g;->i:I

    iget v0, p0, Lh50/g;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_8
    iget v0, p1, Lh50/h;->i:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_9

    iput v0, p0, Lh50/g;->j:F

    iget v0, p0, Lh50/g;->a:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_9
    iget-boolean v0, p1, Lh50/h;->j:Z

    if-eqz v0, :cond_a

    iput-boolean v0, p0, Lh50/g;->k:Z

    iget v0, p0, Lh50/g;->a:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_a
    iget-object v0, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v0, :cond_c

    iget-object v0, p1, Lh50/h;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lh50/g;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lh50/h;->k:Ljava/util/List;

    iput-object v0, p0, Lh50/g;->l:Ljava/util/List;

    iget v0, p0, Lh50/g;->a:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lh50/g;->a:I

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, Lh50/g;->e()V

    iget-object v0, p0, Lh50/g;->l:Ljava/util/List;

    iget-object v1, p1, Lh50/h;->k:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_2

    :cond_c
    iget-object v0, p1, Lh50/h;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->dispose()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v2, p1, Lh50/h;->k:Ljava/util/List;

    iput-object v2, p0, Lh50/g;->l:Ljava/util/List;

    iget v2, p0, Lh50/g;->a:I

    and-int/lit16 v2, v2, -0x401

    iput v2, p0, Lh50/g;->a:I

    invoke-static {}, Lh50/h;->access$000()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_e

    new-instance v2, Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v3, p0, Lh50/g;->l:Ljava/util/List;

    iget v4, p0, Lh50/g;->a:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->getParentForChildren()Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->isClean()Z

    move-result v5

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/google/protobuf/RepeatedFieldBuilderV3;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    iput-object v2, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iput-object v0, p0, Lh50/g;->l:Ljava/util/List;

    :cond_e
    iget-object v0, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_f
    iput-object v0, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_2

    :cond_10
    iget-object v0, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    iget-object v1, p1, Lh50/h;->k:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :cond_11
    :goto_2
    invoke-virtual {p1}, Lh50/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p1, Lh50/h;->l:Ljava/lang/Object;

    iput-object v0, p0, Lh50/g;->n:Ljava/lang/Object;

    iget v0, p0, Lh50/g;->a:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_12
    invoke-virtual {p1}, Lh50/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p1, Lh50/h;->m:Ljava/lang/Object;

    iput-object v0, p0, Lh50/g;->o:Ljava/lang/Object;

    iget v0, p0, Lh50/g;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lh50/g;->a:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_13
    invoke-virtual {p1}, Lh50/h;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p1

    check-cast p1, Lh50/g;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void
.end method

.method public final g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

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
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lh50/g;->o:Ljava/lang/Object;

    iget v1, p0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lh50/g;->a:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readStringRequireUtf8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lh50/g;->n:Ljava/lang/Object;

    iget v1, p0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lh50/g;->a:I

    goto :goto_0

    :sswitch_3
    sget-object v1, Lh50/a1;->k:Lh50/y0;

    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    move-result-object v1

    check-cast v1, Lh50/a1;

    iget-object v2, p0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lh50/g;->e()V

    iget-object v2, p0, Lh50/g;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBool()Z

    move-result v1

    iput-boolean v1, p0, Lh50/g;->k:Z

    iget v1, p0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lh50/g;->a:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    iput v1, p0, Lh50/g;->j:F

    iget v1, p0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lh50/g;->a:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/g;->i:I

    iget v1, p0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lh50/g;->a:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/g;->h:I

    iget v1, p0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lh50/g;->a:I

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/g;->g:I

    iget v1, p0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lh50/g;->a:I

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    iput v1, p0, Lh50/g;->f:F

    iget v1, p0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lh50/g;->a:I

    goto/16 :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    iput v1, p0, Lh50/g;->e:F

    iget v1, p0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lh50/g;->a:I

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readFloat()F

    move-result v1

    iput v1, p0, Lh50/g;->d:F

    iget v1, p0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lh50/g;->a:I

    goto/16 :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/g;->c:I

    iget v1, p0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lh50/g;->a:I

    goto/16 :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lh50/g;->b:I

    iget v1, p0, Lh50/g;->a:I

    or-int/2addr v1, v2

    iput v1, p0, Lh50/g;->a:I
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

    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_d
        0x10 -> :sswitch_c
        0x1d -> :sswitch_b
        0x25 -> :sswitch_a
        0x2d -> :sswitch_9
        0x30 -> :sswitch_8
        0x38 -> :sswitch_7
        0x40 -> :sswitch_6
        0x4d -> :sswitch_5
        0x50 -> :sswitch_4
        0x5a -> :sswitch_3
        0x62 -> :sswitch_2
        0x6a -> :sswitch_1
    .end sparse-switch
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lh50/h;->o:Lh50/h;

    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    sget-object p0, Lh50/h;->o:Lh50/h;

    return-object p0
.end method

.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    sget-object p0, Lh50/i;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object p0
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    sget-object p0, Lh50/i;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v0, Lh50/h;

    const-class v1, Lh50/g;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lh50/g;->g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 1

    .line 5
    instance-of v0, p1, Lh50/h;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lh50/h;

    invoke-virtual {p0, p1}, Lh50/g;->f(Lh50/h;)V

    return-object p0

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lh50/g;->g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lh50/g;->g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 1

    .line 8
    instance-of v0, p1, Lh50/h;

    if-eqz v0, :cond_0

    .line 9
    check-cast p1, Lh50/h;

    invoke-virtual {p0, p1}, Lh50/g;->f(Lh50/h;)V

    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public final bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lh50/g;->g(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lh50/g;

    return-object p0
.end method

.class public abstract Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;
.super Lcom/google/protobuf/B0;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/i1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/protobuf/B0;",
        "Lcom/google/protobuf/i1;"
    }
.end annotation


# instance fields
.field protected extensions:Lcom/google/protobuf/p0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/B0;-><init>()V

    sget-object v0, Lcom/google/protobuf/p0;->d:Lcom/google/protobuf/p0;

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    return-void
.end method

.method private eagerlyMergeMessageSetExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/A0;Lcom/google/protobuf/b0;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/A0;",
            "Lcom/google/protobuf/b0;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    shl-int/lit8 v0, p4, 0x3

    or-int/lit8 v5, v0, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;Lcom/google/protobuf/A0;II)Z

    return-void
.end method

.method private mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/b0;Lcom/google/protobuf/A0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/ByteString;",
            "Lcom/google/protobuf/b0;",
            "Lcom/google/protobuf/A0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object v1, p3, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget-object v0, v0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {v0, v1}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/h1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/protobuf/h1;->toBuilder()Lcom/google/protobuf/g1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p3, Lcom/google/protobuf/A0;->c:Lcom/google/protobuf/h1;

    invoke-interface {v0}, Lcom/google/protobuf/h1;->newBuilderForType()Lcom/google/protobuf/g1;

    move-result-object v0

    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/google/protobuf/g1;->mergeFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/b0;)Lcom/google/protobuf/g1;

    invoke-interface {v0}, Lcom/google/protobuf/g1;->build()Lcom/google/protobuf/h1;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/p0;

    move-result-object p0

    iget-object p2, p3, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/A0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    return-void
.end method

.method private mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/h1;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/h1;",
            ">(TMessageType;",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/b0;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-virtual {p2}, Lcom/google/protobuf/F;->E()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    if-ne v4, v5, :cond_2

    invoke-virtual {p2}, Lcom/google/protobuf/F;->F()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p1}, Lcom/google/protobuf/b0;->a(ILcom/google/protobuf/h1;)Lcom/google/protobuf/A0;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/16 v5, 0x1a

    if-ne v4, v5, :cond_4

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-direct {p0, p2, v3, p3, v0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->eagerlyMergeMessageSetExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/A0;Lcom/google/protobuf/b0;I)V

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/google/protobuf/F;->m()Lcom/google/protobuf/ByteString;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p2, v4}, Lcom/google/protobuf/F;->H(I)Z

    move-result v4

    if-nez v4, :cond_0

    :goto_1
    const/16 p1, 0xc

    invoke-virtual {p2, p1}, Lcom/google/protobuf/F;->a(I)V

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-direct {p0, v2, p3, v3}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->mergeMessageSetExtensionFromBytes(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/b0;Lcom/google/protobuf/A0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/google/protobuf/B0;->mergeLengthDelimitedField(ILcom/google/protobuf/ByteString;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private parseExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;Lcom/google/protobuf/A0;II)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/b0;",
            "Lcom/google/protobuf/A0;",
            "II)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 v0, p4, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p3, :cond_1

    :cond_0
    move v0, v2

    move v2, v3

    goto :goto_0

    :cond_1
    iget-object v4, p3, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget-object v5, v4, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    sget-object v6, Lcom/google/protobuf/p0;->d:Lcom/google/protobuf/p0;

    invoke-virtual {v5}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    move-result v5

    if-ne v0, v5, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    iget-boolean v5, v4, Lcom/google/protobuf/z0;->d:Z

    if-eqz v5, :cond_0

    iget-object v4, v4, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v4}, Lcom/google/protobuf/WireFormat$FieldType;->isPackable()Z

    move-result v4

    if-eqz v4, :cond_0

    if-ne v0, v1, :cond_0

    move v0, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0, p4, p1}, Lcom/google/protobuf/B0;->parseUnknownField(ILcom/google/protobuf/F;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/p0;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/google/protobuf/F;->w()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/F;->k(I)I

    move-result p2

    iget-object p4, p3, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget-object p5, p4, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    sget-object v0, Lcom/google/protobuf/WireFormat$FieldType;->ENUM:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne p5, v0, :cond_5

    :goto_1
    invoke-virtual {p1}, Lcom/google/protobuf/F;->d()I

    move-result p5

    if-lez p5, :cond_6

    invoke-virtual {p1}, Lcom/google/protobuf/F;->o()I

    move-result p5

    iget-object v0, p4, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/K0;

    invoke-interface {v0, p5}, Lcom/google/protobuf/K0;->findValueByNumber(I)Lcom/google/protobuf/J0;

    move-result-object p5

    if-nez p5, :cond_4

    return v3

    :cond_4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p3, p5}, Lcom/google/protobuf/A0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {v0, p4, p5}, Lcom/google/protobuf/p0;->a(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/google/protobuf/F;->d()I

    move-result p3

    if-lez p3, :cond_6

    iget-object p3, p4, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    sget-object p5, Lcom/google/protobuf/p0;->d:Lcom/google/protobuf/p0;

    sget-object p5, Lcom/google/protobuf/WireFormat$Utf8Validation;->LOOSE:Lcom/google/protobuf/WireFormat$Utf8Validation;

    invoke-static {p1, p3, p5}, Lcom/google/protobuf/l;->S0(Lcom/google/protobuf/F;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    move-result-object p3

    iget-object p5, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p5, p4, p3}, Lcom/google/protobuf/p0;->a(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p2}, Lcom/google/protobuf/F;->j(I)V

    goto/16 :goto_6

    :cond_7
    sget-object p4, Lcom/google/protobuf/v0;->a:[I

    iget-object v0, p3, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget-object v0, v0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    invoke-virtual {v0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    iget-object v0, p3, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    if-eq p4, v3, :cond_a

    if-eq p4, v1, :cond_8

    iget-object p2, v0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    sget-object p4, Lcom/google/protobuf/p0;->d:Lcom/google/protobuf/p0;

    sget-object p4, Lcom/google/protobuf/WireFormat$Utf8Validation;->LOOSE:Lcom/google/protobuf/WireFormat$Utf8Validation;

    invoke-static {p1, p2, p4}, Lcom/google/protobuf/l;->S0(Lcom/google/protobuf/F;Lcom/google/protobuf/WireFormat$FieldType;Lcom/google/protobuf/WireFormat$Utf8Validation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/google/protobuf/F;->o()I

    move-result p1

    iget-object p2, v0, Lcom/google/protobuf/z0;->a:Lcom/google/protobuf/K0;

    invoke-interface {p2, p1}, Lcom/google/protobuf/K0;->findValueByNumber(I)Lcom/google/protobuf/J0;

    move-result-object p2

    if-nez p2, :cond_9

    invoke-virtual {p0, p5, p1}, Lcom/google/protobuf/B0;->mergeVarintField(II)V

    return v3

    :cond_9
    move-object p1, p2

    goto :goto_5

    :cond_a
    iget-boolean p4, v0, Lcom/google/protobuf/z0;->d:Z

    if-nez p4, :cond_b

    iget-object p4, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object p4, p4, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {p4, v0}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/protobuf/h1;

    if-eqz p4, :cond_b

    invoke-interface {p4}, Lcom/google/protobuf/h1;->toBuilder()Lcom/google/protobuf/g1;

    move-result-object p4

    goto :goto_3

    :cond_b
    const/4 p4, 0x0

    :goto_3
    if-nez p4, :cond_c

    iget-object p4, p3, Lcom/google/protobuf/A0;->c:Lcom/google/protobuf/h1;

    invoke-interface {p4}, Lcom/google/protobuf/h1;->newBuilderForType()Lcom/google/protobuf/g1;

    move-result-object p4

    :cond_c
    sget-object p5, Lcom/google/protobuf/WireFormat$FieldType;->GROUP:Lcom/google/protobuf/WireFormat$FieldType;

    iget-object v1, v0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    if-ne v1, p5, :cond_d

    iget p5, v0, Lcom/google/protobuf/z0;->b:I

    invoke-virtual {p1, p5, p4, p2}, Lcom/google/protobuf/F;->s(ILcom/google/protobuf/g1;Lcom/google/protobuf/b0;)V

    goto :goto_4

    :cond_d
    invoke-virtual {p1, p4, p2}, Lcom/google/protobuf/F;->v(Lcom/google/protobuf/g1;Lcom/google/protobuf/b0;)V

    :goto_4
    invoke-interface {p4}, Lcom/google/protobuf/g1;->build()Lcom/google/protobuf/h1;

    move-result-object p1

    :goto_5
    iget-boolean p2, v0, Lcom/google/protobuf/z0;->d:Z

    if-eqz p2, :cond_e

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/A0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/p0;->a(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p3, p1}, Lcom/google/protobuf/A0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/p0;->p(Lcom/google/protobuf/z0;Ljava/lang/Object;)V

    :goto_6
    return v3
.end method

.method private verifyExtensionContainingType(Lcom/google/protobuf/A0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/A0;",
            ")V"
        }
    .end annotation

    iget-object p1, p1, Lcom/google/protobuf/A0;->a:Lcom/google/protobuf/h1;

    invoke-virtual {p0}, Lcom/google/protobuf/B0;->getDefaultInstanceForType()Lcom/google/protobuf/B0;

    move-result-object p0

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public ensureExtensionsAreMutable()Lcom/google/protobuf/p0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/p0;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-boolean v1, v0, Lcom/google/protobuf/p0;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/p0;->b()Lcom/google/protobuf/p0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    return-object p0
.end method

.method public extensionsAreInitialized()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p0}, Lcom/google/protobuf/p0;->j()Z

    move-result p0

    return p0
.end method

.method public extensionsSerializedSize()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p0}, Lcom/google/protobuf/p0;->h()I

    move-result p0

    return p0
.end method

.method public extensionsSerializedSizeAsMessageSet()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p0}, Lcom/google/protobuf/p0;->f()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/h1;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/B0;->getDefaultInstanceForType()Lcom/google/protobuf/B0;

    move-result-object p0

    return-object p0
.end method

.method public final getExtension(Lcom/google/protobuf/Y;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Y;",
            ")TType;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/B0;->access$000(Lcom/google/protobuf/Y;)Lcom/google/protobuf/A0;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/google/protobuf/A0;)V

    .line 3
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object v0, p1, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    .line 4
    iget-object p0, p0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    .line 6
    iget-object p0, p1, Lcom/google/protobuf/A0;->b:Ljava/lang/Object;

    return-object p0

    .line 7
    :cond_0
    iget-object v0, p1, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    iget-boolean v1, v0, Lcom/google/protobuf/z0;->d:Z

    if-eqz v1, :cond_2

    .line 8
    iget-object v0, v0, Lcom/google/protobuf/z0;->c:Lcom/google/protobuf/WireFormat$FieldType;

    .line 9
    invoke-virtual {v0}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    move-result-object v0

    .line 10
    sget-object v1, Lcom/google/protobuf/WireFormat$JavaType;->ENUM:Lcom/google/protobuf/WireFormat$JavaType;

    if-ne v0, v1, :cond_3

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Lcom/google/protobuf/A0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p0, v0

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/protobuf/A0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final getExtension(Lcom/google/protobuf/Y;I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Y;",
            "I)TType;"
        }
    .end annotation

    .line 15
    invoke-static {p1}, Lcom/google/protobuf/B0;->access$000(Lcom/google/protobuf/Y;)Lcom/google/protobuf/A0;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/google/protobuf/A0;)V

    .line 17
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object v0, p1, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-boolean v1, v0, Lcom/google/protobuf/z0;->d:Z

    if-eqz v1, :cond_1

    .line 20
    iget-object p0, p0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {p0, v0}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 21
    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/google/protobuf/A0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    .line 24
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getExtensionCount(Lcom/google/protobuf/Y;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Y;",
            ")I"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/B0;->access$000(Lcom/google/protobuf/Y;)Lcom/google/protobuf/A0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/google/protobuf/A0;)V

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object p1, p1, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/google/protobuf/z0;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "getRepeatedField() can only be called on repeated fields."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasExtension(Lcom/google/protobuf/Y;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Y;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/protobuf/B0;->access$000(Lcom/google/protobuf/Y;)Lcom/google/protobuf/A0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->verifyExtensionContainingType(Lcom/google/protobuf/A0;)V

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object p1, p1, Lcom/google/protobuf/A0;->d:Lcom/google/protobuf/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/google/protobuf/z0;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/K1;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/K1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "hasField() can only be called on non-repeated fields."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final mergeExtensionFields(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-boolean v1, v0, Lcom/google/protobuf/p0;->b:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/protobuf/p0;->b()Lcom/google/protobuf/p0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    :cond_0
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->extensions:Lcom/google/protobuf/p0;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/p0;->n(Lcom/google/protobuf/p0;)V

    return-void
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/g1;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/B0;->newBuilderForType()Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

.method public newExtensionWriter()Lcom/google/protobuf/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/y0;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/y0;

    invoke-direct {v0, p0}, Lcom/google/protobuf/y0;-><init>(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V

    return-object v0
.end method

.method public newMessageSetExtensionWriter()Lcom/google/protobuf/y0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/y0;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/y0;

    invoke-direct {v0, p0}, Lcom/google/protobuf/y0;-><init>(Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;)V

    return-object v0
.end method

.method public parseUnknownField(Lcom/google/protobuf/h1;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/h1;",
            ">(TMessageType;",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/b0;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    ushr-int/lit8 v5, p4, 0x3

    invoke-virtual {p3, v5, p1}, Lcom/google/protobuf/b0;->a(ILcom/google/protobuf/h1;)Lcom/google/protobuf/A0;

    move-result-object v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseExtension(Lcom/google/protobuf/F;Lcom/google/protobuf/b0;Lcom/google/protobuf/A0;II)Z

    move-result p0

    return p0
.end method

.method public parseUnknownFieldAsMessageSet(Lcom/google/protobuf/h1;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType::",
            "Lcom/google/protobuf/h1;",
            ">(TMessageType;",
            "Lcom/google/protobuf/F;",
            "Lcom/google/protobuf/b0;",
            "I)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xb

    if-ne p4, v0, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->mergeMessageSetExtensionFromCodedStream(Lcom/google/protobuf/h1;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    and-int/lit8 v0, p4, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->parseUnknownField(Lcom/google/protobuf/h1;Lcom/google/protobuf/F;Lcom/google/protobuf/b0;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2, p4}, Lcom/google/protobuf/F;->H(I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/g1;
    .locals 0

    invoke-virtual {p0}, Lcom/google/protobuf/B0;->toBuilder()Lcom/google/protobuf/w0;

    move-result-object p0

    return-object p0
.end method

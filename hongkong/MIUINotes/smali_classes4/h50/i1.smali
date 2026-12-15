.class public final Lh50/i1;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageOrBuilder;


# static fields
.field public static final C:Lh50/g1;

.field private static final serialVersionUID:J

.field public static final y:Lh50/i1;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:Lcom/google/protobuf/Internal$FloatList;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Lcom/google/protobuf/Internal$FloatList;

.field public r:I

.field public s:Ljava/util/List;

.field public x:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh50/i1;

    invoke-direct {v0}, Lh50/i1;-><init>()V

    sput-object v0, Lh50/i1;->y:Lh50/i1;

    new-instance v0, Lh50/g1;

    invoke-direct {v0}, Lcom/google/protobuf/AbstractParser;-><init>()V

    sput-object v0, Lh50/i1;->C:Lh50/g1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh50/i1;->a:I

    iput v0, p0, Lh50/i1;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lh50/i1;->c:F

    iput v1, p0, Lh50/i1;->d:F

    iput v1, p0, Lh50/i1;->e:F

    iput v0, p0, Lh50/i1;->f:I

    iput v0, p0, Lh50/i1;->g:I

    iput v0, p0, Lh50/i1;->h:I

    iput v1, p0, Lh50/i1;->i:F

    const/4 v1, -0x1

    iput v1, p0, Lh50/i1;->k:I

    iput v0, p0, Lh50/i1;->l:I

    iput v0, p0, Lh50/i1;->m:I

    iput v0, p0, Lh50/i1;->n:I

    iput v0, p0, Lh50/i1;->o:I

    iput v0, p0, Lh50/i1;->p:I

    iput v1, p0, Lh50/i1;->r:I

    iput-byte v1, p0, Lh50/i1;->x:B

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object v0

    iput-object v0, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lh50/i1;->s:Ljava/util/List;

    return-void
.end method

.method public static synthetic access$200()Z
    .locals 1

    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    return v0
.end method


# virtual methods
.method public final a()Lh50/h1;
    .locals 1

    sget-object v0, Lh50/i1;->y:Lh50/i1;

    if-ne p0, v0, :cond_0

    new-instance p0, Lh50/h1;

    invoke-direct {p0}, Lh50/h1;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lh50/h1;

    invoke-direct {v0}, Lh50/h1;-><init>()V

    invoke-virtual {v0, p0}, Lh50/h1;->i(Lh50/i1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh50/i1;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Lh50/i1;

    iget v1, p0, Lh50/i1;->a:I

    iget v2, p1, Lh50/i1;->a:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget v1, p0, Lh50/i1;->b:I

    iget v2, p1, Lh50/i1;->b:I

    if-eq v1, v2, :cond_3

    return v3

    :cond_3
    iget v1, p0, Lh50/i1;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v2, p1, Lh50/i1;->c:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_4

    return v3

    :cond_4
    iget v1, p0, Lh50/i1;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v2, p1, Lh50/i1;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_5

    return v3

    :cond_5
    iget v1, p0, Lh50/i1;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v2, p1, Lh50/i1;->e:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_6

    return v3

    :cond_6
    iget v1, p0, Lh50/i1;->f:I

    iget v2, p1, Lh50/i1;->f:I

    if-eq v1, v2, :cond_7

    return v3

    :cond_7
    iget v1, p0, Lh50/i1;->g:I

    iget v2, p1, Lh50/i1;->g:I

    if-eq v1, v2, :cond_8

    return v3

    :cond_8
    iget v1, p0, Lh50/i1;->h:I

    iget v2, p1, Lh50/i1;->h:I

    if-eq v1, v2, :cond_9

    return v3

    :cond_9
    iget v1, p0, Lh50/i1;->i:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    iget v2, p1, Lh50/i1;->i:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-eq v1, v2, :cond_a

    return v3

    :cond_a
    iget-object v1, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    iget-object v2, p1, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v3

    :cond_b
    iget v1, p0, Lh50/i1;->l:I

    iget v2, p1, Lh50/i1;->l:I

    if-eq v1, v2, :cond_c

    return v3

    :cond_c
    iget v1, p0, Lh50/i1;->m:I

    iget v2, p1, Lh50/i1;->m:I

    if-eq v1, v2, :cond_d

    return v3

    :cond_d
    iget v1, p0, Lh50/i1;->n:I

    iget v2, p1, Lh50/i1;->n:I

    if-eq v1, v2, :cond_e

    return v3

    :cond_e
    iget v1, p0, Lh50/i1;->o:I

    iget v2, p1, Lh50/i1;->o:I

    if-eq v1, v2, :cond_f

    return v3

    :cond_f
    iget v1, p0, Lh50/i1;->p:I

    iget v2, p1, Lh50/i1;->p:I

    if-eq v1, v2, :cond_10

    return v3

    :cond_10
    iget-object v1, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    iget-object v2, p1, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v3

    :cond_11
    iget-object v1, p0, Lh50/i1;->s:Ljava/util/List;

    iget-object v2, p1, Lh50/i1;->s:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v3

    :cond_12
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    return v3

    :cond_13
    return v0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    sget-object p0, Lh50/i1;->y:Lh50/i1;

    return-object p0
.end method

.method public final getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    sget-object p0, Lh50/i1;->y:Lh50/i1;

    return-object p0
.end method

.method public final getParserForType()Lcom/google/protobuf/Parser;
    .locals 0

    sget-object p0, Lh50/i1;->C:Lh50/g1;

    return-object p0
.end method

.method public final getSerializedSize()I
    .locals 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lh50/i1;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p0, Lh50/i1;->b:I

    if-eqz v2, :cond_2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_2
    iget v2, p0, Lh50/i1;->c:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x3

    iget v3, p0, Lh50/i1;->c:F

    invoke-static {v2, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v0, v2

    :cond_3
    iget v2, p0, Lh50/i1;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_4

    iget v2, p0, Lh50/i1;->d:F

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    iget v2, p0, Lh50/i1;->e:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x5

    iget v4, p0, Lh50/i1;->e:F

    invoke-static {v2, v4}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v0, v2

    :cond_5
    iget v2, p0, Lh50/i1;->f:I

    if-eqz v2, :cond_6

    const/4 v4, 0x6

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    iget v2, p0, Lh50/i1;->g:I

    if-eqz v2, :cond_7

    const/4 v4, 0x7

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_7
    iget v2, p0, Lh50/i1;->h:I

    if-eqz v2, :cond_8

    const/16 v4, 0x8

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_8
    iget v2, p0, Lh50/i1;->i:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x9

    iget v4, p0, Lh50/i1;->i:F

    invoke-static {v2, v4}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    move-result v2

    add-int/2addr v0, v2

    :cond_9
    iget-object v2, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v3

    add-int/2addr v0, v2

    iget-object v4, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v4

    add-int/2addr v0, v4

    :cond_a
    iput v2, p0, Lh50/i1;->k:I

    iget v2, p0, Lh50/i1;->l:I

    if-eqz v2, :cond_b

    const/16 v4, 0xb

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_b
    iget v2, p0, Lh50/i1;->m:I

    if-eqz v2, :cond_c

    const/16 v4, 0xc

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_c
    iget v2, p0, Lh50/i1;->n:I

    if-eqz v2, :cond_d

    const/16 v4, 0xd

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_d
    iget v2, p0, Lh50/i1;->o:I

    if-eqz v2, :cond_e

    const/16 v4, 0xe

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_e
    iget v2, p0, Lh50/i1;->p:I

    if-eqz v2, :cond_f

    const/16 v4, 0xf

    invoke-static {v4, v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    move-result v2

    add-int/2addr v0, v2

    :cond_f
    iget-object v2, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v3

    add-int/2addr v0, v2

    iget-object v3, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    add-int/lit8 v0, v0, 0x2

    invoke-static {v2}, Lcom/google/protobuf/CodedOutputStream;->computeInt32SizeNoTag(I)I

    move-result v3

    add-int/2addr v0, v3

    :cond_10
    iput v2, p0, Lh50/i1;->r:I

    :goto_1
    iget-object v2, p0, Lh50/i1;->s:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_11

    iget-object v2, p0, Lh50/i1;->s:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/MessageLite;

    const/16 v3, 0x11

    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->computeMessageSize(ILcom/google/protobuf/MessageLite;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_11
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->getSerializedSize()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessage;->memoizedSize:I

    return v1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v0, Lh50/j1;->a:Lcom/google/protobuf/Descriptors$Descriptor;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x30b

    const/16 v1, 0x25

    mul-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x35

    mul-int/2addr v0, v2

    iget v3, p0, Lh50/i1;->a:I

    const/4 v4, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->b:I

    const/4 v4, 0x3

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->c:F

    const/4 v4, 0x4

    invoke-static {v3, v0, v1, v4, v2}, Lh50/a;->c(FIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->d:F

    const/4 v4, 0x5

    invoke-static {v3, v0, v1, v4, v2}, Lh50/a;->c(FIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->e:F

    const/4 v4, 0x6

    invoke-static {v3, v0, v1, v4, v2}, Lh50/a;->c(FIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->f:I

    const/4 v4, 0x7

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->g:I

    const/16 v4, 0x8

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->h:I

    const/16 v4, 0x9

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->i:F

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x25

    const/16 v4, 0xa

    invoke-static {v3, v0, v4, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    iget-object v3, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    :cond_1
    const/16 v0, 0xb

    invoke-static {v3, v1, v0, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->l:I

    const/16 v4, 0xc

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->m:I

    const/16 v4, 0xd

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->n:I

    const/16 v4, 0xe

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v3, p0, Lh50/i1;->o:I

    const/16 v4, 0xf

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/fragment/app/c1;->b(IIIII)I

    move-result v0

    iget v1, p0, Lh50/i1;->p:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    const/16 v1, 0x25

    const/16 v3, 0x10

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    iget-object v1, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lh50/i1;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/16 v1, 0x25

    const/16 v3, 0x11

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/c1;->a(IIII)I

    move-result v0

    iget-object v1, p0, Lh50/i1;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    mul-int/lit8 v0, v0, 0x1d

    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSet;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    return v1
.end method

.method public final internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    sget-object p0, Lh50/j1;->b:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-class v0, Lh50/i1;

    const-class v1, Lh50/h1;

    invoke-virtual {p0, v0, v1}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    return-object p0
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v0, p0, Lh50/i1;->x:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iput-byte v1, p0, Lh50/i1;->x:B

    return v1
.end method

.method public final newBuilderForType()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    sget-object p0, Lh50/i1;->y:Lh50/i1;

    invoke-virtual {p0}, Lh50/i1;->a()Lh50/h1;

    move-result-object p0

    return-object p0
.end method

.method public final newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    new-instance p0, Lh50/h1;

    .line 4
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 5
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lh50/h1;->k:Lcom/google/protobuf/Internal$FloatList;

    .line 7
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageV3;->emptyFloatList()Lcom/google/protobuf/Internal$FloatList;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lh50/h1;->q:Lcom/google/protobuf/Internal$FloatList;

    .line 9
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lh50/h1;->r:Ljava/util/List;

    return-object p0
.end method

.method public final newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    sget-object p0, Lh50/i1;->y:Lh50/i1;

    invoke-virtual {p0}, Lh50/i1;->a()Lh50/h1;

    move-result-object p0

    return-object p0
.end method

.method public final newInstance(Lcom/google/protobuf/GeneratedMessageV3$UnusedPrivateParameter;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lh50/i1;

    invoke-direct {p0}, Lh50/i1;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh50/i1;->a()Lh50/h1;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic toBuilder()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lh50/i1;->a()Lh50/h1;

    move-result-object p0

    return-object p0
.end method

.method public final writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3

    invoke-virtual {p0}, Lh50/i1;->getSerializedSize()I

    iget v0, p0, Lh50/i1;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_0
    iget v0, p0, Lh50/i1;->b:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_1
    iget v0, p0, Lh50/i1;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    iget v1, p0, Lh50/i1;->c:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    :cond_2
    iget v0, p0, Lh50/i1;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    iget v1, p0, Lh50/i1;->d:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    :cond_3
    iget v0, p0, Lh50/i1;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    iget v1, p0, Lh50/i1;->e:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    :cond_4
    iget v0, p0, Lh50/i1;->f:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_5
    iget v0, p0, Lh50/i1;->g:I

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_6
    iget v0, p0, Lh50/i1;->h:I

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_7
    iget v0, p0, Lh50/i1;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x9

    iget v1, p0, Lh50/i1;->i:F

    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->writeFloat(IF)V

    :cond_8
    iget-object v0, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/16 v0, 0x52

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    iget v0, p0, Lh50/i1;->k:I

    invoke-virtual {p1, v0}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_9
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_a

    iget-object v2, p0, Lh50/i1;->j:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_a
    iget v1, p0, Lh50/i1;->l:I

    if-eqz v1, :cond_b

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_b
    iget v1, p0, Lh50/i1;->m:I

    if-eqz v1, :cond_c

    const/16 v2, 0xc

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_c
    iget v1, p0, Lh50/i1;->n:I

    if-eqz v1, :cond_d

    const/16 v2, 0xd

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_d
    iget v1, p0, Lh50/i1;->o:I

    if-eqz v1, :cond_e

    const/16 v2, 0xe

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_e
    iget v1, p0, Lh50/i1;->p:I

    if-eqz v1, :cond_f

    const/16 v2, 0xf

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeInt32(II)V

    :cond_f
    iget-object v1, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_10

    const/16 v1, 0x82

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    iget v1, p0, Lh50/i1;->r:I

    invoke-virtual {p1, v1}, Lcom/google/protobuf/CodedOutputStream;->writeUInt32NoTag(I)V

    :cond_10
    move v1, v0

    :goto_1
    iget-object v2, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_11

    iget-object v2, p0, Lh50/i1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v2, v1}, Lcom/google/protobuf/Internal$FloatList;->getFloat(I)F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/CodedOutputStream;->writeFloatNoTag(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_11
    :goto_2
    iget-object v1, p0, Lh50/i1;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_12

    iget-object v1, p0, Lh50/i1;->s:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/MessageLite;

    const/16 v2, 0x11

    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->writeMessage(ILcom/google/protobuf/MessageLite;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_12
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/UnknownFieldSet;

    invoke-virtual {p0, p1}, Lcom/google/protobuf/UnknownFieldSet;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    return-void
.end method

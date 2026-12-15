.class public final Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
.super Lcom/google/protobuf/GeneratedMessageV3$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/miui/notes/backup/TodoProtos$TodoEntityOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/backup/TodoProtos$TodoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageV3$Builder<",
        "Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;",
        ">;",
        "Lcom/miui/notes/backup/TodoProtos$TodoEntityOrBuilder;"
    }
.end annotation


# instance fields
.field private accountId_:J

.field private audioFileField_:Ljava/lang/Object;

.field private audioFileName_:Ljava/lang/Object;

.field private audioFileSize_:J

.field private bitField0_:I

.field private bitField1_:I

.field private category_:I

.field private colorLabel_:I

.field private content_:Ljava/lang/Object;

.field private createTime_:J

.field private customSortId_:J

.field private expiredTime_:J

.field private firstRemindTime_:J

.field private folderId_:I

.field private hideType_:I

.field private id_:J

.field private inputType_:I

.field private isFinish_:I

.field private label_:Ljava/lang/Object;

.field private lastModifiedTime_:J

.field private listType_:I

.field private localStatus_:I

.field private markFinishTime_:J

.field private parenId_:J

.field private plainText_:Ljava/lang/Object;

.field private priority_:I

.field private remindRepeatType_:I

.field private remindTag_:I

.field private remindTime_:J

.field private remindType_:I

.field private serverStatus_:I

.field private snippet_:Ljava/lang/Object;

.field private sonId_:J

.field private sortId_:J

.field private source_:I

.field private syncEtag_:J

.field private syncId_:I

.field private syncTag_:Ljava/lang/Object;

.field private type_:I

.field private version_:I

.field private wordsCount_:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>()V

    .line 4
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    .line 5
    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    .line 6
    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    .line 9
    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 10
    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    .line 12
    const-string p1, ""

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    .line 13
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    .line 15
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 18
    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageV3$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 5

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->id_:J

    invoke-static {p1, v1, v2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->y(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->r(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindType_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->M(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->expiredTime_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->u(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/lit8 v1, v1, 0x8

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTime_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->L(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/lit8 v1, v1, 0x10

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->isFinish_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->A(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit8 v1, v1, 0x20

    :cond_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->markFinishTime_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->F(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/lit8 v1, v1, 0x40

    :cond_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->lastModifiedTime_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->C(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/lit16 v1, v1, 0x80

    :cond_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->createTime_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->s(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/lit16 v1, v1, 0x100

    :cond_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->inputType_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->z(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit16 v1, v1, 0x200

    :cond_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    iget-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->l(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x400

    :cond_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->customSortId_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->t(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/lit16 v1, v1, 0x800

    :cond_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    invoke-static {p1, v2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->H(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V

    or-int/lit16 v1, v1, 0x1000

    :cond_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->hideType_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->x(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit16 v1, v1, 0x2000

    :cond_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->priority_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->I(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit16 v1, v1, 0x4000

    :cond_e
    const v2, 0x8000

    and-int v3, v0, v2

    if-eqz v3, :cond_f

    iget v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindRepeatType_:I

    invoke-static {v3, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->J(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/2addr v1, v2

    :cond_f
    const/high16 v2, 0x10000

    and-int v3, v0, v2

    if-eqz v3, :cond_10

    iget v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->category_:I

    invoke-static {v3, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->p(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/2addr v1, v2

    :cond_10
    const/high16 v2, 0x20000

    and-int v3, v0, v2

    if-eqz v3, :cond_11

    iget-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->B(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_11
    const/high16 v2, 0x40000

    and-int v3, v0, v2

    if-eqz v3, :cond_12

    iget v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncId_:I

    invoke-static {v3, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->T(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/2addr v1, v2

    :cond_12
    const/high16 v2, 0x80000

    and-int v3, v0, v2

    if-eqz v3, :cond_13

    iget-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->U(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_13
    const/high16 v2, 0x100000

    and-int v3, v0, v2

    if-eqz v3, :cond_14

    iget v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTag_:I

    invoke-static {v3, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->K(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/2addr v1, v2

    :cond_14
    const/high16 v2, 0x200000

    and-int v3, v0, v2

    if-eqz v3, :cond_15

    iget v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->wordsCount_:I

    invoke-static {v3, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->X(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/2addr v1, v2

    :cond_15
    const/high16 v2, 0x400000

    and-int v3, v0, v2

    if-eqz v3, :cond_16

    iget-wide v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->parenId_:J

    invoke-static {p1, v3, v4}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->G(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/2addr v1, v2

    :cond_16
    const/high16 v2, 0x800000

    and-int v3, v0, v2

    if-eqz v3, :cond_17

    iget-wide v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sonId_:J

    invoke-static {p1, v3, v4}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->P(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/2addr v1, v2

    :cond_17
    const/high16 v2, 0x1000000

    and-int v3, v0, v2

    if-eqz v3, :cond_18

    iget v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->type_:I

    invoke-static {v3, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->V(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/2addr v1, v2

    :cond_18
    const/high16 v2, 0x2000000

    and-int v3, v0, v2

    if-eqz v3, :cond_19

    iget-wide v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sortId_:J

    invoke-static {p1, v3, v4}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->Q(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/2addr v1, v2

    :cond_19
    const/high16 v2, 0x4000000

    and-int v3, v0, v2

    if-eqz v3, :cond_1a

    iget-wide v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->accountId_:J

    invoke-static {p1, v3, v4}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->j(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/2addr v1, v2

    :cond_1a
    const/high16 v2, 0x8000000

    and-int v3, v0, v2

    if-eqz v3, :cond_1b

    iget v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->version_:I

    invoke-static {v3, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->W(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/2addr v1, v2

    :cond_1b
    const/high16 v2, 0x10000000

    and-int v3, v0, v2

    if-eqz v3, :cond_1c

    iget-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->O(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V

    or-int/2addr v1, v2

    :cond_1c
    const/high16 v2, 0x20000000

    and-int/2addr v2, v0

    if-eqz v2, :cond_1d

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncEtag_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->S(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    const/high16 v2, 0x20000000

    or-int/2addr v1, v2

    :cond_1d
    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v0

    if-eqz v2, :cond_1e

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->serverStatus_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->N(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v1, v2

    :cond_1e
    const/high16 v2, -0x80000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_1f

    iget-object p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    invoke-static {p1, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->k(Lcom/miui/notes/backup/TodoProtos$TodoEntity;Ljava/lang/Object;)V

    const/high16 p0, -0x80000000

    or-int/2addr v1, p0

    :cond_1f
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->c(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->n(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    return-void
.end method

.method private buildPartial1(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)V
    .locals 4

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->firstRemindTime_:J

    invoke-static {p1, v1, v2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->v(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->folderId_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->w(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit8 v1, v1, 0x2

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->localStatus_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->E(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit8 v1, v1, 0x4

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->source_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->R(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit8 v1, v1, 0x8

    :cond_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    iget-wide v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileSize_:J

    invoke-static {p1, v2, v3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->m(Lcom/miui/notes/backup/TodoProtos$TodoEntity;J)V

    or-int/lit8 v1, v1, 0x10

    :cond_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    iget v2, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->colorLabel_:I

    invoke-static {v2, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->q(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit8 v1, v1, 0x20

    :cond_5
    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_6

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->listType_:I

    invoke-static {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->D(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    or-int/lit8 v1, v1, 0x40

    :cond_6
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->d(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)I

    move-result p0

    or-int/2addr p0, v1

    invoke-static {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->o(ILcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->addRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->build()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->build()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->buildPartial()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->buildPartial()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->buildPartial()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public buildPartial()Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 2

    .line 3
    new-instance v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    invoke-direct {v0, p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;-><init>(Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;)V

    .line 4
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    if-eqz v1, :cond_0

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->buildPartial0(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    .line 5
    :cond_0
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->buildPartial1(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clear()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clear()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clear()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clear()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clear()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 4

    .line 5
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clear()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    .line 7
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->id_:J

    .line 9
    const-string v3, ""

    iput-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    .line 10
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindType_:I

    .line 11
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->expiredTime_:J

    .line 12
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTime_:J

    .line 13
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->isFinish_:I

    .line 14
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->markFinishTime_:J

    .line 15
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->lastModifiedTime_:J

    .line 16
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->createTime_:J

    .line 17
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->inputType_:I

    .line 18
    iput-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    .line 19
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->customSortId_:J

    .line 20
    iput-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    .line 21
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->hideType_:I

    .line 22
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->priority_:I

    .line 23
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindRepeatType_:I

    .line 24
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->category_:I

    .line 25
    iput-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    .line 26
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncId_:I

    .line 27
    iput-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    .line 28
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTag_:I

    .line 29
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->wordsCount_:I

    .line 30
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->parenId_:J

    .line 31
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sonId_:J

    .line 32
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->type_:I

    .line 33
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sortId_:J

    .line 34
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->accountId_:J

    .line 35
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->version_:I

    .line 36
    iput-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 37
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncEtag_:J

    .line 38
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->serverStatus_:I

    .line 39
    iput-object v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    .line 40
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->firstRemindTime_:J

    .line 41
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->folderId_:I

    .line 42
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->localStatus_:I

    .line 43
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->source_:I

    .line 44
    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileSize_:J

    .line 45
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->colorLabel_:I

    .line 46
    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->listType_:I

    return-object p0
.end method

.method public clearAccountId()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x4000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->accountId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAudioFileField()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileField()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAudioFileName()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearAudioFileSize()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileSize_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCategory()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->category_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearColorLabel()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->colorLabel_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearContent()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getContent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCreateTime()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->createTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearCustomSortId()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->customSortId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearExpiredTime()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->expiredTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearField(Lcom/google/protobuf/Descriptors$FieldDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-object p0
.end method

.method public clearFirstRemindTime()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->firstRemindTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearFolderId()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->folderId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearHideType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->hideType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->id_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearInputType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->inputType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearIsFinish()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->isFinish_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLabel()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLastModifiedTime()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->lastModifiedTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearListType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->listType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearLocalStatus()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->localStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearMarkFinishTime()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->markFinishTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clearOneof(Lcom/google/protobuf/Descriptors$OneofDescriptor;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-object p0
.end method

.method public clearParenId()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x400001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->parenId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPlainText()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPlainText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPriority()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->priority_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRemindRepeatType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindRepeatType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRemindTag()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x100001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTag_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRemindTime()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearRemindType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindType_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearServerStatus()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x40000001    # -1.9999999f

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->serverStatus_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSnippet()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSnippet()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x10000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSonId()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x800001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sonId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSortId()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x2000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sortId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSource()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->source_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSyncEtag()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x20000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncEtag_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSyncId()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearSyncTag()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x80001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearType()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x1000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->type_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVersion()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x8000001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->version_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public clearWordsCount()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v1, -0x200001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->wordsCount_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clone()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/AbstractMessageLite$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clone()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clone()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 4
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clone()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Lcom/google/protobuf/MessageLite$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clone()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public clone()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 7
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->clone()Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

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
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->clone()Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public getAccountId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->accountId_:J

    return-wide v0
.end method

.method public getAudioFileField()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAudioFileFieldBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioFileName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getAudioFileNameBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getAudioFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileSize_:J

    return-wide v0
.end method

.method public getCategory()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->category_:I

    return p0
.end method

.method public getColorLabel()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->colorLabel_:I

    return p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getContentBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->createTime_:J

    return-wide v0
.end method

.method public getCustomSortId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->customSortId_:J

    return-wide v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->getDefaultInstanceForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultInstanceForType()Lcom/miui/notes/backup/TodoProtos$TodoEntity;
    .locals 0

    .line 3
    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 0

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos;->a()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object p0

    return-object p0
.end method

.method public getExpiredTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->expiredTime_:J

    return-wide v0
.end method

.method public getFirstRemindTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->firstRemindTime_:J

    return-wide v0
.end method

.method public getFolderId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->folderId_:I

    return p0
.end method

.method public getHideType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->hideType_:I

    return p0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->id_:J

    return-wide v0
.end method

.method public getInputType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->inputType_:I

    return p0
.end method

.method public getIsFinish()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->isFinish_:I

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getLabelBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getLastModifiedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->lastModifiedTime_:J

    return-wide v0
.end method

.method public getListType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->listType_:I

    return p0
.end method

.method public getLocalStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->localStatus_:I

    return p0
.end method

.method public getMarkFinishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->markFinishTime_:J

    return-wide v0
.end method

.method public getParenId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->parenId_:J

    return-wide v0
.end method

.method public getPlainText()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getPlainTextBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getPriority()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->priority_:I

    return p0
.end method

.method public getRemindRepeatType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindRepeatType_:I

    return p0
.end method

.method public getRemindTag()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTag_:I

    return p0
.end method

.method public getRemindTime()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTime_:J

    return-wide v0
.end method

.method public getRemindType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindType_:I

    return p0
.end method

.method public getServerStatus()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->serverStatus_:I

    return p0
.end method

.method public getSnippet()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSnippetBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getSonId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sonId_:J

    return-wide v0
.end method

.method public getSortId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sortId_:J

    return-wide v0
.end method

.method public getSource()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->source_:I

    return p0
.end method

.method public getSyncEtag()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncEtag_:J

    return-wide v0
.end method

.method public getSyncId()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncId_:I

    return p0
.end method

.method public getSyncTag()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-nez v1, :cond_1

    check-cast v0, Lcom/google/protobuf/ByteString;

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSyncTagBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    return-object v0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->type_:I

    return p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->version_:I

    return p0
.end method

.method public getWordsCount()I
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->wordsCount_:I

    return p0
.end method

.method public hasAccountId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x4000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioFileField()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioFileName()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasAudioFileSize()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCategory()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasColorLabel()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasContent()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCreateTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCustomSortId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasExpiredTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFirstRemindTime()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasFolderId()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHideType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInputType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIsFinish()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLabel()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLastModifiedTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasListType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLocalStatus()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasMarkFinishTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasParenId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x400000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlainText()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPriority()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRemindRepeatType()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRemindTag()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRemindTime()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasRemindType()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasServerStatus()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSnippet()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSonId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x800000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSortId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x2000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSource()Z
    .locals 0

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSyncEtag()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSyncId()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasSyncTag()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasType()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasVersion()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x8000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasWordsCount()Z
    .locals 1

    iget p0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x200000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 2

    invoke-static {}, Lcom/miui/notes/backup/TodoProtos;->b()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    move-result-object p0

    const-class v0, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    const-class v1, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 106
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    sparse-switch v1, :sswitch_data_0

    .line 107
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

    .line 108
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->listType_:I

    .line 109
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 110
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->colorLabel_:I

    .line 111
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 112
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileSize_:J

    .line 113
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 114
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->source_:I

    .line 115
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 116
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->localStatus_:I

    .line 117
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 118
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->folderId_:I

    .line 119
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 120
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->firstRemindTime_:J

    .line 121
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    goto :goto_0

    .line 122
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    .line 123
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, -0x80000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto :goto_0

    .line 124
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->serverStatus_:I

    .line 125
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 126
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncEtag_:J

    .line 127
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x20000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 128
    :sswitch_b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 129
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 130
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->version_:I

    .line 131
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x8000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 132
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->accountId_:J

    .line 133
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 134
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sortId_:J

    .line 135
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 136
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->type_:I

    .line 137
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x1000000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 138
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sonId_:J

    .line 139
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 140
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->parenId_:J

    .line 141
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x400000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 142
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->wordsCount_:I

    .line 143
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x200000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 144
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTag_:I

    .line 145
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x100000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 146
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    .line 147
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 148
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncId_:I

    .line 149
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x40000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 150
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    .line 151
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 152
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->category_:I

    .line 153
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v2, 0x10000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 154
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindRepeatType_:I

    .line 155
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v2, 0x8000

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 156
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->priority_:I

    .line 157
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 158
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->hideType_:I

    .line 159
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 160
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    .line 161
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 162
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->customSortId_:J

    .line 163
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 164
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    .line 165
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 166
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->inputType_:I

    .line 167
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 168
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->createTime_:J

    .line 169
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x100

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 170
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->lastModifiedTime_:J

    .line 171
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 172
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->markFinishTime_:J

    .line 173
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 174
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->isFinish_:I

    .line 175
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 176
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTime_:J

    .line 177
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 178
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->expiredTime_:J

    .line 179
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 180
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindType_:I

    .line 181
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 182
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readBytes()Lcom/google/protobuf/ByteString;

    move-result-object v1

    iput-object v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    .line 183
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    goto/16 :goto_0

    .line 184
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->id_:J

    .line 185
    iget v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 186
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 188
    throw p1

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x8 -> :sswitch_27
        0x12 -> :sswitch_26
        0x18 -> :sswitch_25
        0x20 -> :sswitch_24
        0x28 -> :sswitch_23
        0x30 -> :sswitch_22
        0x38 -> :sswitch_21
        0x40 -> :sswitch_20
        0x48 -> :sswitch_1f
        0x50 -> :sswitch_1e
        0x5a -> :sswitch_1d
        0x60 -> :sswitch_1c
        0x6a -> :sswitch_1b
        0x70 -> :sswitch_1a
        0x78 -> :sswitch_19
        0x80 -> :sswitch_18
        0x88 -> :sswitch_17
        0x92 -> :sswitch_16
        0x98 -> :sswitch_15
        0xa2 -> :sswitch_14
        0xa8 -> :sswitch_13
        0xb0 -> :sswitch_12
        0xb8 -> :sswitch_11
        0xc0 -> :sswitch_10
        0xc8 -> :sswitch_f
        0xd0 -> :sswitch_e
        0xd8 -> :sswitch_d
        0xe0 -> :sswitch_c
        0xea -> :sswitch_b
        0xf0 -> :sswitch_a
        0xf8 -> :sswitch_9
        0x102 -> :sswitch_8
        0x108 -> :sswitch_7
        0x110 -> :sswitch_6
        0x118 -> :sswitch_5
        0x120 -> :sswitch_4
        0x128 -> :sswitch_3
        0x130 -> :sswitch_2
        0x138 -> :sswitch_1
    .end sparse-switch
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    .line 7
    instance-of v0, p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    if-eqz v0, :cond_0

    .line 8
    check-cast p1, Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeFrom(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public mergeFrom(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 2

    .line 10
    invoke-static {}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getDefaultInstance()Lcom/miui/notes/backup/TodoProtos$TodoEntity;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasId()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 13
    :cond_1
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasContent()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->e(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    .line 15
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    .line 16
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindType()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRemindType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 19
    :cond_3
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasExpiredTime()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getExpiredTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setExpiredTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTime()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRemindTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 23
    :cond_5
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasIsFinish()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getIsFinish()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setIsFinish(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 25
    :cond_6
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasMarkFinishTime()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getMarkFinishTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setMarkFinishTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 27
    :cond_7
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLastModifiedTime()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 28
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLastModifiedTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setLastModifiedTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 29
    :cond_8
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCreateTime()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setCreateTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 31
    :cond_9
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasInputType()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 32
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getInputType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setInputType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 33
    :cond_a
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileName()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 34
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->b(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    .line 35
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    .line 36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 37
    :cond_b
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCustomSortId()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 38
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCustomSortId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setCustomSortId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 39
    :cond_c
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPlainText()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 40
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->g(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    .line 41
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    .line 42
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 43
    :cond_d
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasHideType()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 44
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getHideType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setHideType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 45
    :cond_e
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasPriority()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 46
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getPriority()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setPriority(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 47
    :cond_f
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindRepeatType()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 48
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindRepeatType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRemindRepeatType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 49
    :cond_10
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasCategory()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 50
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getCategory()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setCategory(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 51
    :cond_11
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLabel()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 52
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->f(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    .line 53
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    .line 54
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 55
    :cond_12
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncId()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 56
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSyncId(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 57
    :cond_13
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncTag()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 58
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->i(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    .line 59
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    .line 60
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 61
    :cond_14
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasRemindTag()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 62
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getRemindTag()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRemindTag(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 63
    :cond_15
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasWordsCount()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 64
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getWordsCount()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setWordsCount(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 65
    :cond_16
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasParenId()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 66
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getParenId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setParenId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 67
    :cond_17
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSonId()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 68
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSonId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSonId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 69
    :cond_18
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasType()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 70
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 71
    :cond_19
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSortId()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 72
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSortId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSortId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 73
    :cond_1a
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAccountId()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 74
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAccountId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setAccountId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 75
    :cond_1b
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasVersion()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 76
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getVersion()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setVersion(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 77
    :cond_1c
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSnippet()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 78
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->h(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    .line 79
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v1, 0x10000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    .line 80
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 81
    :cond_1d
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSyncEtag()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 82
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSyncEtag()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSyncEtag(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 83
    :cond_1e
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasServerStatus()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 84
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getServerStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setServerStatus(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 85
    :cond_1f
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileField()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 86
    invoke-static {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->a(Lcom/miui/notes/backup/TodoProtos$TodoEntity;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    .line 87
    iget v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v1, -0x80000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    .line 88
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    .line 89
    :cond_20
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFirstRemindTime()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 90
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFirstRemindTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setFirstRemindTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 91
    :cond_21
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasFolderId()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 92
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getFolderId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setFolderId(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 93
    :cond_22
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasLocalStatus()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 94
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getLocalStatus()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setLocalStatus(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 95
    :cond_23
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasSource()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 96
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getSource()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setSource(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 97
    :cond_24
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasAudioFileSize()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 98
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getAudioFileSize()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setAudioFileSize(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 99
    :cond_25
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasColorLabel()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 100
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getColorLabel()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setColorLabel(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 101
    :cond_26
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->hasListType()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 102
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getListType()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setListType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 103
    :cond_27
    invoke-virtual {p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    .line 104
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/AbstractMessage$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 4
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-object p0
.end method

.method public setAccountId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->accountId_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 p2, 0x4000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioFileField(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioFileFieldBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileField_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioFileName(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioFileNameBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileName_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setAudioFileSize(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->audioFileSize_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCategory(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->category_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setColorLabel(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->colorLabel_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setContent(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setContentBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->content_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCreateTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->createTime_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setCustomSortId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->customSortId_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setExpiredTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->expiredTime_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setField(Lcom/google/protobuf/Descriptors$FieldDescriptor;Ljava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-object p0
.end method

.method public setFirstRemindTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->firstRemindTime_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setFolderId(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->folderId_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setHideType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->hideType_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->id_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setInputType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->inputType_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setIsFinish(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->isFinish_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLabel(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLabelBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->label_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLastModifiedTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->lastModifiedTime_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setListType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->listType_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setLocalStatus(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->localStatus_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setMarkFinishTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->markFinishTime_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setParenId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->parenId_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 p2, 0x400000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlainText(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPlainTextBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->plainText_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setPriority(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->priority_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRemindRepeatType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindRepeatType_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRemindTag(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTag_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x100000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRemindTime(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindTime_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setRemindType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->remindType_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setRepeatedField(Lcom/google/protobuf/Descriptors$FieldDescriptor;ILjava/lang/Object;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-object p0
.end method

.method public setServerStatus(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->serverStatus_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSnippet(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSnippetBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->snippet_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSonId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sonId_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 p2, 0x800000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSortId(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->sortId_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 p2, 0x2000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSource(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->source_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField1_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSyncEtag(J)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncEtag_:J

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 p2, 0x20000000

    or-int/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSyncId(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncId_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x40000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSyncTag(Ljava/lang/String;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setSyncTagBytes(Lcom/google/protobuf/ByteString;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->syncTag_:Ljava/lang/Object;

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x80000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setType(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->type_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x1000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 0

    .line 3
    invoke-super {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->setUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessageV3$Builder;

    move-result-object p0

    check-cast p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;

    return-object p0
.end method

.method public setVersion(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->version_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

.method public setWordsCount(I)Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;
    .locals 1

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->wordsCount_:I

    iget p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    const/high16 v0, 0x200000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/miui/notes/backup/TodoProtos$TodoEntity$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    return-object p0
.end method

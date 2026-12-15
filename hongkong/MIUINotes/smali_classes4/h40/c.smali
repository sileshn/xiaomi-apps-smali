.class public abstract Lh40/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:I


# direct methods
.method public static a(Lr50/b;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lr50/b;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    :goto_1
    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/16 v1, 0x2e

    invoke-static {v1, v0, v2}, Lov/x;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    const-string v2, "."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v1, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lo2/e0;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object p1, p0, Lr50/b;->j:Ljava/lang/String;

    :cond_7
    :goto_2
    return-void
.end method

.method public static b(Lh50/h;I)Lz30/c;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Lx30/c;

    iget v3, v0, Lh50/h;->a:I

    invoke-static {v3}, Lr30/b;->a(I)Lr30/b;

    move-result-object v3

    iget v4, v0, Lh50/h;->b:I

    iget v5, v0, Lh50/h;->c:F

    iget v6, v0, Lh50/h;->f:I

    invoke-direct {v2, v3, v4, v5, v6}, Lx30/c;-><init>(Lr30/b;IFI)V

    iget v3, v0, Lh50/h;->h:I

    iput v3, v2, Lx30/c;->e:I

    iget v3, v0, Lh50/h;->i:F

    iput v3, v2, Lx30/c;->f:F

    iget v3, v0, Lh50/h;->d:F

    invoke-virtual {v2, v3}, Lx30/c;->e(F)V

    sget-object v3, Lk50/c;->a:Lk50/a;

    invoke-virtual {v3, v1}, Lk50/a;->getWSOffsetX(I)F

    move-result v4

    invoke-virtual {v3, v1}, Lk50/a;->getWSOffsetY(I)F

    move-result v5

    new-instance v6, Lz30/c;

    invoke-direct {v6, v2}, Lz30/c;-><init>(Lx30/c;)V

    iget v2, v0, Lh50/h;->a:I

    iput v2, v6, Lz30/c;->r:I

    iget v2, v0, Lh50/h;->g:I

    iput v2, v6, Lz30/c;->a:I

    iget v2, v0, Lh50/h;->e:F

    iput v2, v6, Lz30/c;->n:F

    iput v1, v6, Lz30/c;->P:I

    iget-boolean v2, v0, Lh50/h;->j:Z

    iput-boolean v2, v6, Lz30/c;->L:Z

    invoke-virtual {v0}, Lh50/h;->b()Ljava/lang/String;

    move-result-object v2

    const-string v7, "getStrokeId(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0}, Lh50/h;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lz30/c;->J:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Lh50/h;->a()Ljava/lang/String;

    move-result-object v2

    const-string v7, "getMathBlockId(...)"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lh50/h;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lz30/c;->M:Ljava/lang/String;

    :cond_1
    iput v4, v6, Lz30/c;->N:F

    iput v5, v6, Lz30/c;->O:F

    invoke-virtual {v3, v1}, Lk50/a;->getOffsetX(I)F

    move-result v2

    invoke-virtual {v3, v1}, Lk50/a;->getOffsetY(I)F

    move-result v3

    sget v4, Lh40/c;->a:I

    const/4 v5, 0x2

    if-ge v4, v5, :cond_3

    sget v4, Lh40/c;->a:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Lh40/c;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lh50/h;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v8, 0x0

    :goto_0
    const-string v9, ","

    if-ge v8, v7, :cond_2

    const-string v10, "[raw("

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh50/a1;

    iget v10, v10, Lh50/a1;->a:F

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh50/a1;

    iget v10, v10, Lh50/a1;->b:F

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ")->("

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh50/a1;

    iget v10, v10, Lh50/a1;->a:F

    add-float/2addr v10, v2

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh50/a1;

    iget v9, v9, Lh50/a1;->b:F

    add-float/2addr v9, v3

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ")]"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iget v7, v0, Lh50/h;->g:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v8, v0, Lh50/h;->c:F

    const-string v10, "deserCurve page="

    const-string v11, " id="

    const-string v12, " points="

    invoke-static {v1, v10, v7, v11, v12}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " penW="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " offset=("

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ") first3="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HW_MIGRATE_DBG"

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v1, v0, Lh50/h;->k:Ljava/util/List;

    const-string v4, "getPointList(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh50/a1;

    iget v5, v4, Lh50/a1;->a:F

    add-float v7, v5, v2

    iget v5, v4, Lh50/a1;->b:F

    add-float v8, v5, v3

    iget v9, v4, Lh50/a1;->c:F

    iget v10, v4, Lh50/a1;->d:F

    iget v11, v4, Lh50/a1;->g:F

    iget v12, v4, Lh50/a1;->h:F

    iget v13, v4, Lh50/a1;->e:F

    iget-wide v4, v4, Lh50/a1;->f:J

    iget-wide v14, v6, Lz30/c;->l:J

    const/16 v18, 0x1

    move-wide/from16 v16, v4

    invoke-virtual/range {v6 .. v18}, Lz30/c;->G(FFFFFFFJJS)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lz30/c;->e()V

    invoke-virtual {v0}, Lh50/h;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/UnknownFieldSet;->toByteArray()[B

    move-result-object v0

    iput-object v0, v6, Lz30/c;->Q:[B

    return-object v6
.end method

.method public static c(Lz30/c;I)Lh50/h;
    .locals 6

    sget-object v0, Lh50/h;->o:Lh50/h;

    invoke-virtual {v0}, Lh50/h;->c()Lh50/g;

    move-result-object v0

    sget-object v1, Lb40/g;->d:Lb40/k;

    iget-object v2, p0, Lz30/c;->Q:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lb40/k;->a(Lcom/google/protobuf/GeneratedMessageV3$Builder;[B)V

    iget v1, p0, Lz30/c;->a:I

    iput v1, v0, Lh50/g;->h:I

    iget v1, v0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v1, p0, Lz30/c;->r:I

    iput v1, v0, Lh50/g;->b:I

    iget v1, v0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v1

    iget v1, v1, Lx30/c;->b:I

    iput v1, v0, Lh50/g;->c:I

    iget v1, v0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v1

    iget v1, v1, Lx30/c;->d:I

    iput v1, v0, Lh50/g;->g:I

    iget v1, v0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lz30/c;->s()F

    move-result v1

    iput v1, v0, Lh50/g;->d:F

    iget v1, v0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v1, p0, Lz30/c;->n:F

    iput v1, v0, Lh50/g;->f:F

    iget v1, v0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/c;->j:Lx30/c;

    iget v1, v1, Lx30/c;->g:F

    iput v1, v0, Lh50/g;->e:F

    iget v1, v0, Lh50/g;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0}, Lz30/c;->u()Lx30/c;

    move-result-object v1

    iget v1, v1, Lx30/c;->e:I

    iput v1, v0, Lh50/g;->i:I

    iget v1, v0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/c;->j:Lx30/c;

    iget v1, v1, Lx30/c;->f:F

    iput v1, v0, Lh50/g;->j:F

    iget v1, v0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-boolean v1, p0, Lz30/c;->L:Z

    iput-boolean v1, v0, Lh50/g;->k:Z

    iget v1, v0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/c;->J:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lz30/c;->J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lh50/g;->n:Ljava/lang/Object;

    iget v1, v0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lz30/c;->M:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lz30/c;->M:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lh50/g;->o:Ljava/lang/Object;

    iget v1, v0, Lh50/g;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lh50/g;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    :cond_3
    :goto_1
    iget-wide v1, p0, Lz30/c;->l:J

    invoke-virtual {p0, v1, v2}, Lz30/c;->t(J)Ly30/b;

    move-result-object p0

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, Ly30/b;->b:I

    if-ge v1, v2, :cond_9

    sget-object v2, Lh50/a1;->j:Lh50/a1;

    invoke-virtual {v2}, Lh50/a1;->a()Lh50/z0;

    move-result-object v2

    sget-object v3, Lk50/c;->a:Lk50/a;

    invoke-virtual {v3, p1}, Lk50/a;->getOffsetX(I)F

    move-result v4

    invoke-virtual {v3, p1}, Lk50/a;->getOffsetY(I)F

    move-result v3

    invoke-virtual {p0, v1}, Ly30/b;->h(I)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-virtual {p0, v1}, Ly30/b;->i(I)F

    move-result v4

    sub-float/2addr v4, v3

    iput v5, v2, Lh50/z0;->b:F

    iget v3, v2, Lh50/z0;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lh50/z0;->a:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iput v4, v2, Lh50/z0;->c:F

    iget v3, v2, Lh50/z0;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lh50/z0;->a:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v1}, Ly30/b;->c(I)F

    move-result v3

    iput v3, v2, Lh50/z0;->d:F

    iget v3, v2, Lh50/z0;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lh50/z0;->a:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v1}, Ly30/b;->e(I)F

    move-result v3

    iput v3, v2, Lh50/z0;->e:F

    iget v3, v2, Lh50/z0;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lh50/z0;->a:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v1}, Ly30/b;->f(I)I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v2, Lh50/z0;->g:J

    iget v3, v2, Lh50/z0;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lh50/z0;->a:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v1}, Ly30/b;->b(I)F

    move-result v3

    iput v3, v2, Lh50/z0;->h:F

    iget v3, v2, Lh50/z0;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lh50/z0;->a:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v1}, Ly30/b;->g(I)F

    move-result v3

    iput v3, v2, Lh50/z0;->i:F

    iget v3, v2, Lh50/z0;->a:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lh50/z0;->a:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v1}, Ly30/b;->d(I)F

    move-result v3

    iput v3, v2, Lh50/z0;->f:F

    iget v3, v2, Lh50/z0;->a:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lh50/z0;->a:I

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    sget-object v3, Lb40/g;->d:Lb40/k;

    iget-object v4, p0, Ly30/b;->l:[Ljava/lang/String;

    if-eqz v4, :cond_5

    if-ltz v1, :cond_5

    array-length v5, v4

    if-lt v1, v5, :cond_4

    goto :goto_3

    :cond_4
    aget-object v4, v4, v1

    goto :goto_4

    :cond_5
    :goto_3
    const-string v4, ""

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    const-string v3, "utf-8"

    invoke-static {v4, v3}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/String;Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v3

    invoke-static {v3}, Lcom/google/protobuf/UnknownFieldSet;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh50/z0;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;

    :cond_7
    :goto_5
    invoke-virtual {v2}, Lh50/z0;->a()Lh50/a1;

    move-result-object v2

    iget-object v3, v0, Lh50/g;->m:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lh50/g;->e()V

    iget-object v3, v0, Lh50/g;->l:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_6

    :cond_8
    invoke-virtual {v3, v2}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v0}, Lh50/g;->a()Lh50/h;

    move-result-object p0

    invoke-virtual {p0}, Lh50/h;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_a

    return-object p0

    :cond_a
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

.method public static d(Lz30/h;I)Lh50/i1;
    .locals 9

    sget-object v0, Lh50/i1;->y:Lh50/i1;

    invoke-virtual {v0}, Lh50/i1;->a()Lh50/h1;

    move-result-object v0

    sget-object v1, Lk50/c;->a:Lk50/a;

    invoke-virtual {v1, p1}, Lk50/a;->getOffsetX(I)F

    move-result v2

    invoke-virtual {v1, p1}, Lk50/a;->getOffsetY(I)F

    move-result p1

    sget-object v1, Lb40/g;->d:Lb40/k;

    iget-object v3, p0, Lz30/h;->f0:[B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lb40/k;->a(Lcom/google/protobuf/GeneratedMessageV3$Builder;[B)V

    iget v1, p0, Lz30/c;->a:I

    iput v1, v0, Lh50/h1;->h:I

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v1, p0, Lz30/c;->r:I

    iput v1, v0, Lh50/h1;->b:I

    iget v1, v0, Lh50/h1;->a:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v1, v1, Lx30/c;->b:I

    iput v1, v0, Lh50/h1;->c:I

    iget v1, v0, Lh50/h1;->a:I

    const/4 v4, 0x2

    or-int/2addr v1, v4

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    invoke-virtual {v1}, La40/a;->c()F

    move-result v1

    iput v1, v0, Lh50/h1;->d:F

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget v1, p0, Lz30/c;->n:F

    iput v1, v0, Lh50/h1;->f:F

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/c;->j:Lx30/c;

    iget v1, v1, Lx30/c;->g:F

    iput v1, v0, Lh50/h1;->e:F

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v1, v1, Lx30/c;->e:I

    iput v1, v0, Lh50/h1;->i:I

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/c;->j:Lx30/c;

    iget v1, v1, Lx30/c;->f:F

    iput v1, v0, Lh50/h1;->j:F

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v1, v1, La40/a;->l:I

    iput v1, v0, Lh50/h1;->l:I

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v1, v1, La40/a;->h:I

    iput v1, v0, Lh50/h1;->m:I

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v1, v1, La40/a;->l:I

    iput v1, v0, Lh50/h1;->l:I

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v1, v1, La40/a;->i:I

    iput v1, v0, Lh50/h1;->n:I

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v1, v1, La40/a;->j:I

    iput v1, v0, Lh50/h1;->o:I

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->R:La40/a;

    iget v1, v1, La40/a;->k:I

    iput v1, v0, Lh50/h1;->p:I

    iget v1, v0, Lh50/h1;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lh50/h1;->a:I

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->U:[F

    const/4 v5, 0x0

    aget v1, v1, v5

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lh50/h1;->e()V

    iget-object v6, v0, Lh50/h1;->k:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v6, v1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->U:[F

    aget v1, v1, v3

    sub-float/2addr v1, p1

    invoke-virtual {v0}, Lh50/h1;->e()V

    iget-object v6, v0, Lh50/h1;->k:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v6, v1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->U:[F

    aget v1, v1, v4

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lh50/h1;->e()V

    iget-object v6, v0, Lh50/h1;->k:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v6, v1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->U:[F

    const/4 v6, 0x3

    aget v1, v1, v6

    sub-float/2addr v1, p1

    invoke-virtual {v0}, Lh50/h1;->e()V

    iget-object v6, v0, Lh50/h1;->k:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v6, v1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Lh50/h1;->f()V

    iget-object v6, v0, Lh50/h1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v6, v1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-object v1, p0, Lz30/h;->Y:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0}, Lh50/h1;->f()V

    iget-object v6, v0, Lh50/h1;->q:Lcom/google/protobuf/Internal$FloatList;

    invoke-interface {v6, v1}, Lcom/google/protobuf/Internal$FloatList;->addFloat(F)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iget-wide v6, p0, Lz30/c;->l:J

    invoke-virtual {p0, v6, v7}, Lz30/c;->t(J)Ly30/b;

    move-result-object p0

    :goto_0
    iget v1, p0, Ly30/b;->b:I

    if-ge v5, v1, :cond_5

    sget-object v1, Lh50/a1;->j:Lh50/a1;

    invoke-virtual {v1}, Lh50/a1;->a()Lh50/z0;

    move-result-object v1

    invoke-virtual {p0, v5}, Ly30/b;->h(I)F

    move-result v6

    sub-float/2addr v6, v2

    invoke-virtual {p0, v5}, Ly30/b;->i(I)F

    move-result v7

    sub-float/2addr v7, p1

    iput v6, v1, Lh50/z0;->b:F

    iget v6, v1, Lh50/z0;->a:I

    or-int/2addr v6, v3

    iput v6, v1, Lh50/z0;->a:I

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    iput v7, v1, Lh50/z0;->c:F

    iget v6, v1, Lh50/z0;->a:I

    or-int/2addr v6, v4

    iput v6, v1, Lh50/z0;->a:I

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v5}, Ly30/b;->c(I)F

    move-result v6

    iput v6, v1, Lh50/z0;->d:F

    iget v6, v1, Lh50/z0;->a:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v1, Lh50/z0;->a:I

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v5}, Ly30/b;->e(I)F

    move-result v6

    iput v6, v1, Lh50/z0;->e:F

    iget v6, v1, Lh50/z0;->a:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v1, Lh50/z0;->a:I

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v5}, Ly30/b;->f(I)I

    move-result v6

    int-to-long v6, v6

    iput-wide v6, v1, Lh50/z0;->g:J

    iget v6, v1, Lh50/z0;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v1, Lh50/z0;->a:I

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v5}, Ly30/b;->b(I)F

    move-result v6

    iput v6, v1, Lh50/z0;->h:F

    iget v6, v1, Lh50/z0;->a:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v1, Lh50/z0;->a:I

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v5}, Ly30/b;->g(I)F

    move-result v6

    iput v6, v1, Lh50/z0;->i:F

    iget v6, v1, Lh50/z0;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v1, Lh50/z0;->a:I

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    invoke-virtual {p0, v5}, Ly30/b;->d(I)F

    move-result v6

    iput v6, v1, Lh50/z0;->f:F

    iget v6, v1, Lh50/z0;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v1, Lh50/z0;->a:I

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    sget-object v6, Lb40/g;->d:Lb40/k;

    iget-object v7, p0, Ly30/b;->l:[Ljava/lang/String;

    if-eqz v7, :cond_1

    if-ltz v5, :cond_1

    array-length v8, v7

    if-lt v5, v8, :cond_0

    goto :goto_1

    :cond_0
    aget-object v7, v7, v5

    goto :goto_2

    :cond_1
    :goto_1
    const-string v7, ""

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    const-string v6, "utf-8"

    invoke-static {v7, v6}, Lcom/google/protobuf/ByteString;->copyFrom(Ljava/lang/String;Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v6

    invoke-static {v6}, Lcom/google/protobuf/UnknownFieldSet;->parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/UnknownFieldSet;

    move-result-object v6

    invoke-virtual {v1, v6}, Lh50/z0;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/Message$Builder;

    :cond_3
    :goto_3
    invoke-virtual {v1}, Lh50/z0;->a()Lh50/a1;

    move-result-object v1

    iget-object v6, v0, Lh50/h1;->s:Lcom/google/protobuf/RepeatedFieldBuilderV3;

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lh50/h1;->g()V

    iget-object v6, v0, Lh50/h1;->r:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageV3$Builder;->onChanged()V

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v1}, Lcom/google/protobuf/RepeatedFieldBuilderV3;->addMessage(Lcom/google/protobuf/AbstractMessage;)Lcom/google/protobuf/RepeatedFieldBuilderV3;

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Lh50/h1;->a()Lh50/i1;

    move-result-object p0

    invoke-virtual {p0}, Lh50/i1;->isInitialized()Z

    move-result p1

    if-eqz p1, :cond_6

    return-object p0

    :cond_6
    invoke-static {p0}, Lcom/google/protobuf/AbstractMessage$Builder;->newUninitializedMessageException(Lcom/google/protobuf/Message;)Lcom/google/protobuf/UninitializedMessageException;

    move-result-object p0

    throw p0
.end method

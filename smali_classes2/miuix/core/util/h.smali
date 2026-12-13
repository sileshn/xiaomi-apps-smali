.class public final Lmiuix/core/util/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/fasterxml/jackson/databind/deser/impl/d;

.field public final b:Lcom/fasterxml/jackson/databind/deser/impl/d;

.field public final c:Lmiuix/core/util/f;

.field public final d:Lmiuix/core/util/g;

.field public final e:Lmiuix/core/util/e;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x28

    if-gt v2, v5, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v3, :cond_1

    move-object v3, v5

    goto :goto_0

    :cond_1
    new-array v3, v3, [I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-nez v6, :cond_2

    move-object v6, v5

    goto :goto_1

    :cond_2
    new-array v6, v6, [I

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readIntArray([I)V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-nez v7, :cond_3

    move-object v7, v5

    goto :goto_2

    :cond_3
    new-array v7, v7, [F

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readFloatArray([F)V

    :goto_2
    new-instance v8, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    iput-object v6, v8, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    iput-object v7, v8, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    iput-object v8, v0, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v3, :cond_4

    move-object v3, v5

    goto :goto_3

    :cond_4
    new-array v3, v3, [I

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-nez v6, :cond_5

    move-object v6, v5

    goto :goto_4

    :cond_5
    new-array v6, v6, [I

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readIntArray([I)V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-nez v7, :cond_6

    move-object v7, v5

    goto :goto_5

    :cond_6
    new-array v7, v7, [F

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readFloatArray([F)V

    :goto_5
    new-instance v8, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, Lcom/fasterxml/jackson/databind/deser/impl/d;->b:Ljava/lang/Object;

    iput-object v6, v8, Lcom/fasterxml/jackson/databind/deser/impl/d;->a:Ljava/lang/Object;

    iput-object v7, v8, Lcom/fasterxml/jackson/databind/deser/impl/d;->c:Ljava/lang/Object;

    iput-object v8, v0, Lmiuix/core/util/h;->b:Lcom/fasterxml/jackson/databind/deser/impl/d;

    :cond_7
    :goto_6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-nez v3, :cond_8

    iput-object v5, v0, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    goto :goto_9

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-nez v10, :cond_9

    move-object v10, v5

    goto :goto_7

    :cond_9
    new-array v10, v10, [F

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->readFloatArray([F)V

    :goto_7
    invoke-static {}, Lmiuix/core/util/k;->e()I

    move-result v11

    mul-int/lit8 v11, v11, 0xa

    if-gt v2, v11, :cond_a

    iget-object v2, v0, Lmiuix/core/util/h;->a:Lcom/fasterxml/jackson/databind/deser/impl/d;

    goto :goto_8

    :cond_a
    iget-object v2, v0, Lmiuix/core/util/h;->b:Lcom/fasterxml/jackson/databind/deser/impl/d;

    :goto_8
    new-instance v11, Lmiuix/core/util/f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v3, v11, Lmiuix/core/util/f;->a:I

    iput v6, v11, Lmiuix/core/util/f;->b:I

    iput v7, v11, Lmiuix/core/util/f;->c:I

    iput v8, v11, Lmiuix/core/util/f;->d:I

    iput v9, v11, Lmiuix/core/util/f;->e:I

    iput-object v10, v11, Lmiuix/core/util/f;->f:[F

    iput-object v2, v11, Lmiuix/core/util/f;->g:Lcom/fasterxml/jackson/databind/deser/impl/d;

    iput-object v11, v0, Lmiuix/core/util/h;->c:Lmiuix/core/util/f;

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v2, :cond_b

    iput-object v5, v0, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    goto :goto_a

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    new-instance v9, Lmiuix/core/util/g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v2, v9, Lmiuix/core/util/g;->e:I

    iput v3, v9, Lmiuix/core/util/g;->a:F

    iput v6, v9, Lmiuix/core/util/g;->b:F

    iput v7, v9, Lmiuix/core/util/g;->c:F

    iput v8, v9, Lmiuix/core/util/g;->d:F

    iput-object v9, v0, Lmiuix/core/util/h;->d:Lmiuix/core/util/g;

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez v2, :cond_c

    iput-object v5, v0, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    goto/16 :goto_b

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move/from16 v16, v0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move/from16 v17, v0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move/from16 v18, v0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move/from16 v19, v0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move/from16 v20, v0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    move/from16 v21, v0

    new-instance v0, Lmiuix/core/util/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lmiuix/core/util/e;->a:F

    iput v3, v0, Lmiuix/core/util/e;->b:F

    iput v5, v0, Lmiuix/core/util/e;->c:F

    iput v6, v0, Lmiuix/core/util/e;->d:F

    iput v7, v0, Lmiuix/core/util/e;->e:F

    iput v8, v0, Lmiuix/core/util/e;->f:F

    iput v9, v0, Lmiuix/core/util/e;->g:F

    iput v10, v0, Lmiuix/core/util/e;->h:F

    iput v11, v0, Lmiuix/core/util/e;->i:F

    iput v12, v0, Lmiuix/core/util/e;->j:F

    iput v13, v0, Lmiuix/core/util/e;->k:F

    iput v14, v0, Lmiuix/core/util/e;->l:F

    iput v15, v0, Lmiuix/core/util/e;->m:F

    iput v4, v0, Lmiuix/core/util/e;->n:F

    iput v1, v0, Lmiuix/core/util/e;->o:F

    move/from16 v1, v16

    iput v1, v0, Lmiuix/core/util/e;->p:F

    move/from16 v1, v17

    iput v1, v0, Lmiuix/core/util/e;->q:F

    move/from16 v1, v18

    iput v1, v0, Lmiuix/core/util/e;->r:F

    move/from16 v1, v19

    iput v1, v0, Lmiuix/core/util/e;->s:F

    move/from16 v1, v20

    iput v1, v0, Lmiuix/core/util/e;->t:F

    move/from16 v1, v21

    iput v1, v0, Lmiuix/core/util/e;->u:F

    move-object/from16 v1, p0

    iput-object v0, v1, Lmiuix/core/util/h;->e:Lmiuix/core/util/e;

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-lez v0, :cond_e

    new-array v0, v0, [F

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readFloatArray([F)V

    goto :goto_c

    :cond_e
    move-object/from16 v1, p1

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    goto :goto_d

    :cond_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Error! Can\'t read this token: the support version is %d, your token version is %d, tokenInfo:%s_%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MaterialConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    return-void
.end method

.class public final Lnet/sf/cglib/asm/f;
.super Lnet/sf/cglib/asm/e;
.source "SourceFile"


# instance fields
.field public A:Lnet/sf/cglib/asm/c;

.field public B:I

.field public a:I

.field public final b:Lnet/sf/cglib/asm/t;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[I

.field public h:Lnet/sf/cglib/asm/k;

.field public i:Lnet/sf/cglib/asm/k;

.field public j:Lnet/sf/cglib/asm/p;

.field public k:Lnet/sf/cglib/asm/p;

.field public l:I

.field public m:LI/j;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:LI/j;

.field public s:Lnet/sf/cglib/asm/b;

.field public t:Lnet/sf/cglib/asm/b;

.field public u:Lnet/sf/cglib/asm/b;

.field public v:Lnet/sf/cglib/asm/b;

.field public w:Lnet/sf/cglib/asm/r;

.field public x:I

.field public y:I

.field public z:LI/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lnet/sf/cglib/asm/e;-><init>(Lnet/sf/cglib/asm/f;)V

    new-instance v0, Lnet/sf/cglib/asm/t;

    invoke-direct {v0, p0}, Lnet/sf/cglib/asm/t;-><init>(Lnet/sf/cglib/asm/f;)V

    iput-object v0, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    const/4 v0, 0x4

    iput v0, p0, Lnet/sf/cglib/asm/f;->B:I

    return-void
.end method


# virtual methods
.method public final a([BZ)[B
    .locals 5

    new-instance v0, LI/j;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LI/j;-><init>(CI)V

    const/4 v1, 0x6

    new-array v1, v1, [Lnet/sf/cglib/asm/c;

    iput-object v1, v0, LI/j;->c:Ljava/lang/Object;

    iget-object v1, p0, Lnet/sf/cglib/asm/f;->A:Lnet/sf/cglib/asm/c;

    invoke-virtual {v0, v1}, LI/j;->b(Lnet/sf/cglib/asm/c;)V

    iget-object v1, p0, Lnet/sf/cglib/asm/f;->h:Lnet/sf/cglib/asm/k;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lnet/sf/cglib/asm/k;->l:Lnet/sf/cglib/asm/c;

    invoke-virtual {v0, v2}, LI/j;->b(Lnet/sf/cglib/asm/c;)V

    iget-object v1, v1, Lnet/sf/cglib/asm/j;->a:Lnet/sf/cglib/asm/j;

    check-cast v1, Lnet/sf/cglib/asm/k;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnet/sf/cglib/asm/f;->j:Lnet/sf/cglib/asm/p;

    :goto_1
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v1, Lnet/sf/cglib/asm/p;->J:Lnet/sf/cglib/asm/c;

    invoke-virtual {v0, v3}, LI/j;->b(Lnet/sf/cglib/asm/c;)V

    invoke-virtual {v0, v2}, LI/j;->b(Lnet/sf/cglib/asm/c;)V

    iget-object v1, v1, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    check-cast v1, Lnet/sf/cglib/asm/p;

    goto :goto_1

    :cond_1
    iget v1, v0, LI/j;->b:I

    new-array v3, v1, [Lnet/sf/cglib/asm/c;

    iget-object v0, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v0, [Lnet/sf/cglib/asm/c;

    const/4 v4, 0x0

    invoke-static {v0, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->h:Lnet/sf/cglib/asm/k;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->i:Lnet/sf/cglib/asm/k;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->j:Lnet/sf/cglib/asm/p;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->k:Lnet/sf/cglib/asm/p;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->s:Lnet/sf/cglib/asm/b;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->t:Lnet/sf/cglib/asm/b;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->u:Lnet/sf/cglib/asm/b;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->v:Lnet/sf/cglib/asm/b;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->w:Lnet/sf/cglib/asm/r;

    iput v4, p0, Lnet/sf/cglib/asm/f;->x:I

    iput v4, p0, Lnet/sf/cglib/asm/f;->y:I

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->z:LI/j;

    iput-object v2, p0, Lnet/sf/cglib/asm/f;->A:Lnet/sf/cglib/asm/c;

    if-eqz p2, :cond_2

    const/4 v0, 0x3

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    iput v0, p0, Lnet/sf/cglib/asm/f;->B:I

    new-instance v0, Lnet/sf/cglib/asm/d;

    invoke-direct {v0, p1, v4}, Lnet/sf/cglib/asm/d;-><init>([BZ)V

    if-eqz p2, :cond_3

    const/16 v4, 0x8

    :cond_3
    or-int/lit16 p1, v4, 0x100

    invoke-virtual {v0, p0, v3, p1}, Lnet/sf/cglib/asm/d;->a(Lnet/sf/cglib/asm/e;[Lnet/sf/cglib/asm/c;I)V

    invoke-virtual {p0}, Lnet/sf/cglib/asm/f;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final b()[B
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lnet/sf/cglib/asm/f;->f:I

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x18

    iget-object v3, v0, Lnet/sf/cglib/asm/f;->h:Lnet/sf/cglib/asm/k;

    const/4 v5, 0x0

    :goto_0
    const-string v7, "ConstantValue"

    if-eqz v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    iget v9, v3, Lnet/sf/cglib/asm/k;->g:I

    iget-object v10, v3, Lnet/sf/cglib/asm/k;->b:Lnet/sf/cglib/asm/t;

    if-eqz v9, :cond_0

    invoke-virtual {v10, v7}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    const/16 v6, 0x10

    goto :goto_1

    :cond_0
    const/16 v6, 0x8

    :goto_1
    iget v7, v3, Lnet/sf/cglib/asm/k;->c:I

    iget v8, v3, Lnet/sf/cglib/asm/k;->f:I

    invoke-static {v10, v7, v8}, Lnet/sf/cglib/asm/c;->a(Lnet/sf/cglib/asm/t;II)I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, v3, Lnet/sf/cglib/asm/k;->h:Lnet/sf/cglib/asm/b;

    iget-object v8, v3, Lnet/sf/cglib/asm/k;->i:Lnet/sf/cglib/asm/b;

    iget-object v9, v3, Lnet/sf/cglib/asm/k;->j:Lnet/sf/cglib/asm/b;

    iget-object v11, v3, Lnet/sf/cglib/asm/k;->k:Lnet/sf/cglib/asm/b;

    invoke-static {v6, v8, v9, v11}, Lnet/sf/cglib/asm/b;->e(Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;)I

    move-result v6

    add-int/2addr v6, v7

    iget-object v7, v3, Lnet/sf/cglib/asm/k;->l:Lnet/sf/cglib/asm/c;

    if-eqz v7, :cond_2

    iget-object v8, v10, Lnet/sf/cglib/asm/t;->a:Lnet/sf/cglib/asm/f;

    const/4 v8, 0x0

    :goto_2
    if-eqz v7, :cond_1

    iget-object v9, v7, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v9, v7, Lnet/sf/cglib/asm/c;->b:[B

    array-length v9, v9

    add-int/lit8 v9, v9, 0x6

    add-int/2addr v8, v9

    iget-object v7, v7, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_2

    :cond_1
    add-int/2addr v6, v8

    :cond_2
    add-int/2addr v1, v6

    iget-object v3, v3, Lnet/sf/cglib/asm/j;->a:Lnet/sf/cglib/asm/j;

    check-cast v3, Lnet/sf/cglib/asm/k;

    goto :goto_0

    :cond_3
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->j:Lnet/sf/cglib/asm/p;

    const/4 v9, 0x0

    :goto_3
    const-string v10, "MethodParameters"

    const-string v11, "AnnotationDefault"

    const-string v12, "RuntimeInvisibleParameterAnnotations"

    const-string v13, "RuntimeVisibleParameterAnnotations"

    const-string v14, "Exceptions"

    const-string v15, "LocalVariableTypeTable"

    const-string v4, "LocalVariableTable"

    const-string v6, "LineNumberTable"

    const-string v17, "StackMap"

    const-string v18, "StackMapTable"

    const-string v2, "Code"

    const-string v8, "RuntimeInvisibleTypeAnnotations"

    move-object/from16 v19, v7

    const-string v7, "RuntimeVisibleTypeAnnotations"

    move/from16 v20, v5

    if-eqz v3, :cond_18

    add-int/lit8 v9, v9, 0x1

    iget v5, v3, Lnet/sf/cglib/asm/p;->X:I

    if-eqz v5, :cond_4

    iget v2, v3, Lnet/sf/cglib/asm/p;->Y:I

    add-int/lit8 v2, v2, 0x6

    move/from16 v23, v1

    move/from16 v22, v9

    goto/16 :goto_8

    :cond_4
    iget-object v5, v3, Lnet/sf/cglib/asm/p;->i:LI/j;

    move/from16 v22, v9

    iget v9, v5, LI/j;->b:I

    iget-object v0, v3, Lnet/sf/cglib/asm/p;->a:Lnet/sf/cglib/asm/t;

    move/from16 v23, v1

    if-lez v9, :cond_e

    const v1, 0xffff

    if-gt v9, v1, :cond_d

    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget v1, v5, LI/j;->b:I

    const/16 v2, 0x10

    add-int/2addr v1, v2

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->j:Landroidx/recyclerview/widget/b;

    const/4 v5, 0x0

    :goto_4
    if-eqz v2, :cond_5

    add-int/lit8 v5, v5, 0x1

    iget-object v2, v2, Landroidx/recyclerview/widget/b;->f:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/b;

    goto :goto_4

    :cond_5
    mul-int/lit8 v5, v5, 0x8

    const/4 v2, 0x2

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    const/16 v1, 0x8

    add-int/2addr v5, v1

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->s:LI/j;

    if-eqz v2, :cond_7

    iget v2, v0, Lnet/sf/cglib/asm/t;->c:I

    const/16 v9, 0x32

    if-lt v2, v9, :cond_6

    move-object/from16 v2, v18

    goto :goto_5

    :cond_6
    move-object/from16 v2, v17

    :goto_5
    invoke-virtual {v0, v2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->s:LI/j;

    iget v2, v2, LI/j;->b:I

    add-int/2addr v2, v1

    add-int/2addr v5, v2

    :cond_7
    iget-object v2, v3, Lnet/sf/cglib/asm/p;->m:LI/j;

    if-eqz v2, :cond_8

    invoke-virtual {v0, v6}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->m:LI/j;

    iget v2, v2, LI/j;->b:I

    add-int/2addr v2, v1

    add-int/2addr v5, v2

    :cond_8
    iget-object v2, v3, Lnet/sf/cglib/asm/p;->o:LI/j;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->o:LI/j;

    iget v2, v2, LI/j;->b:I

    add-int/2addr v2, v1

    add-int/2addr v5, v2

    :cond_9
    iget-object v2, v3, Lnet/sf/cglib/asm/p;->q:LI/j;

    if-eqz v2, :cond_a

    invoke-virtual {v0, v15}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->q:LI/j;

    iget v2, v2, LI/j;->b:I

    add-int/2addr v2, v1

    add-int/2addr v5, v2

    :cond_a
    iget-object v1, v3, Lnet/sf/cglib/asm/p;->t:Lnet/sf/cglib/asm/b;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v7}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v5, v1

    :cond_b
    iget-object v1, v3, Lnet/sf/cglib/asm/p;->u:Lnet/sf/cglib/asm/b;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v8}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v5

    goto :goto_6

    :cond_c
    move v1, v5

    goto :goto_6

    :cond_d
    new-instance v1, Lnet/sf/cglib/asm/$MethodTooLargeException;

    iget-object v0, v0, Lnet/sf/cglib/asm/t;->d:Ljava/lang/String;

    iget v2, v5, LI/j;->b:I

    iget-object v4, v3, Lnet/sf/cglib/asm/p;->d:Ljava/lang/String;

    iget-object v3, v3, Lnet/sf/cglib/asm/p;->f:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3, v2}, Lnet/sf/cglib/asm/$MethodTooLargeException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    throw v1

    :cond_e
    const/16 v1, 0x8

    :goto_6
    iget v2, v3, Lnet/sf/cglib/asm/p;->v:I

    if-lez v2, :cond_f

    invoke-virtual {v0, v14}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    mul-int/lit8 v2, v2, 0x2

    const/16 v4, 0x8

    add-int/2addr v2, v4

    add-int/2addr v1, v2

    :cond_f
    iget v2, v3, Lnet/sf/cglib/asm/p;->b:I

    iget v4, v3, Lnet/sf/cglib/asm/p;->x:I

    invoke-static {v0, v2, v4}, Lnet/sf/cglib/asm/c;->a(Lnet/sf/cglib/asm/t;II)I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, v3, Lnet/sf/cglib/asm/p;->y:Lnet/sf/cglib/asm/b;

    iget-object v4, v3, Lnet/sf/cglib/asm/p;->z:Lnet/sf/cglib/asm/b;

    iget-object v5, v3, Lnet/sf/cglib/asm/p;->E:Lnet/sf/cglib/asm/b;

    iget-object v6, v3, Lnet/sf/cglib/asm/p;->F:Lnet/sf/cglib/asm/b;

    invoke-static {v1, v4, v5, v6}, Lnet/sf/cglib/asm/b;->e(Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->B:[Lnet/sf/cglib/asm/b;

    if-eqz v2, :cond_11

    iget v4, v3, Lnet/sf/cglib/asm/p;->A:I

    if-nez v4, :cond_10

    array-length v4, v2

    :cond_10
    invoke-static {v13, v2, v4}, Lnet/sf/cglib/asm/b;->f(Ljava/lang/String;[Lnet/sf/cglib/asm/b;I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_11
    iget-object v2, v3, Lnet/sf/cglib/asm/p;->D:[Lnet/sf/cglib/asm/b;

    if-eqz v2, :cond_13

    iget v4, v3, Lnet/sf/cglib/asm/p;->C:I

    if-nez v4, :cond_12

    array-length v4, v2

    :cond_12
    invoke-static {v12, v2, v4}, Lnet/sf/cglib/asm/b;->f(Ljava/lang/String;[Lnet/sf/cglib/asm/b;I)I

    move-result v2

    add-int/2addr v1, v2

    :cond_13
    iget-object v2, v3, Lnet/sf/cglib/asm/p;->G:LI/j;

    if-eqz v2, :cond_14

    invoke-virtual {v0, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->G:LI/j;

    iget v2, v2, LI/j;->b:I

    add-int/lit8 v2, v2, 0x6

    add-int/2addr v1, v2

    :cond_14
    iget-object v2, v3, Lnet/sf/cglib/asm/p;->I:LI/j;

    if-eqz v2, :cond_15

    invoke-virtual {v0, v10}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v2, v3, Lnet/sf/cglib/asm/p;->I:LI/j;

    iget v2, v2, LI/j;->b:I

    add-int/lit8 v2, v2, 0x7

    add-int/2addr v1, v2

    :cond_15
    iget-object v2, v3, Lnet/sf/cglib/asm/p;->J:Lnet/sf/cglib/asm/c;

    if-eqz v2, :cond_17

    iget-object v4, v0, Lnet/sf/cglib/asm/t;->a:Lnet/sf/cglib/asm/f;

    const/4 v4, 0x0

    :goto_7
    if-eqz v2, :cond_16

    iget-object v5, v2, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v5, v2, Lnet/sf/cglib/asm/c;->b:[B

    array-length v5, v5

    add-int/lit8 v5, v5, 0x6

    add-int/2addr v4, v5

    iget-object v2, v2, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_7

    :cond_16
    add-int/2addr v4, v1

    move v2, v4

    goto :goto_8

    :cond_17
    move v2, v1

    :goto_8
    add-int v1, v23, v2

    iget-object v0, v3, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    move-object v3, v0

    check-cast v3, Lnet/sf/cglib/asm/p;

    const/4 v2, 0x2

    move-object/from16 v0, p0

    move-object/from16 v7, v19

    move/from16 v5, v20

    move/from16 v9, v22

    goto/16 :goto_3

    :cond_18
    move/from16 v23, v1

    iget-object v1, v0, Lnet/sf/cglib/asm/f;->m:LI/j;

    const-string v3, "InnerClasses"

    iget-object v5, v0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    if-eqz v1, :cond_19

    iget v1, v1, LI/j;->b:I

    const/16 v16, 0x8

    add-int/lit8 v1, v1, 0x8

    add-int v1, v1, v23

    invoke-virtual {v5, v3}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-object/from16 v24, v3

    const/16 v23, 0x1

    goto :goto_9

    :cond_19
    move-object/from16 v24, v3

    move/from16 v1, v23

    const/16 v23, 0x0

    :goto_9
    iget v3, v0, Lnet/sf/cglib/asm/f;->n:I

    move-object/from16 v25, v10

    const-string v10, "EnclosingMethod"

    if-eqz v3, :cond_1a

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v1, v1, 0xa

    invoke-virtual {v5, v10}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_1a
    iget v3, v0, Lnet/sf/cglib/asm/f;->c:I

    move-object/from16 v26, v10

    const/16 v10, 0x1000

    and-int/2addr v3, v10

    const-string v10, "Synthetic"

    move-object/from16 v27, v11

    const/16 v11, 0x31

    if-eqz v3, :cond_1b

    iget v3, v0, Lnet/sf/cglib/asm/f;->a:I

    const v21, 0xffff

    and-int v3, v3, v21

    if-ge v3, v11, :cond_1b

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v5, v10}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_1b
    iget v3, v0, Lnet/sf/cglib/asm/f;->p:I

    const-string v11, "Signature"

    if-eqz v3, :cond_1c

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v5, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_1c
    iget v3, v0, Lnet/sf/cglib/asm/f;->q:I

    move-object/from16 v28, v11

    const-string v11, "SourceFile"

    if-eqz v3, :cond_1d

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v5, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_1d
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->r:LI/j;

    move-object/from16 v29, v11

    const-string v11, "SourceDebugExtension"

    if-eqz v3, :cond_1e

    add-int/lit8 v23, v23, 0x1

    iget v3, v3, LI/j;->b:I

    add-int/lit8 v3, v3, 0x6

    add-int/2addr v1, v3

    invoke-virtual {v5, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_1e
    iget v3, v0, Lnet/sf/cglib/asm/f;->c:I

    const/high16 v30, 0x20000

    and-int v3, v3, v30

    move-object/from16 v31, v11

    const-string v11, "Deprecated"

    if-eqz v3, :cond_1f

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {v5, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_1f
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->s:Lnet/sf/cglib/asm/b;

    if-eqz v3, :cond_20

    add-int/lit8 v23, v23, 0x1

    move-object/from16 v32, v11

    const-string v11, "RuntimeVisibleAnnotations"

    invoke-virtual {v3, v11}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_a

    :cond_20
    move-object/from16 v32, v11

    :goto_a
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->t:Lnet/sf/cglib/asm/b;

    if-eqz v3, :cond_21

    add-int/lit8 v23, v23, 0x1

    const-string v11, "RuntimeInvisibleAnnotations"

    invoke-virtual {v3, v11}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_21
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->u:Lnet/sf/cglib/asm/b;

    if-eqz v3, :cond_22

    add-int/lit8 v23, v23, 0x1

    invoke-virtual {v3, v7}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_22
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->v:Lnet/sf/cglib/asm/b;

    if-eqz v3, :cond_23

    add-int/lit8 v23, v23, 0x1

    invoke-virtual {v3, v8}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    :cond_23
    iget-object v3, v5, Lnet/sf/cglib/asm/t;->j:LI/j;

    const-string v11, "BootstrapMethods"

    if-eqz v3, :cond_24

    invoke-virtual {v5, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v3, v5, Lnet/sf/cglib/asm/t;->j:LI/j;

    iget v3, v3, LI/j;->b:I

    const/16 v16, 0x8

    add-int/lit8 v3, v3, 0x8

    goto :goto_b

    :cond_24
    const/4 v3, 0x0

    :goto_b
    if-lez v3, :cond_26

    add-int/lit8 v23, v23, 0x1

    iget-object v3, v5, Lnet/sf/cglib/asm/t;->j:LI/j;

    if-eqz v3, :cond_25

    invoke-virtual {v5, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v3, v5, Lnet/sf/cglib/asm/t;->j:LI/j;

    iget v3, v3, LI/j;->b:I

    const/16 v16, 0x8

    add-int/lit8 v3, v3, 0x8

    goto :goto_c

    :cond_25
    const/4 v3, 0x0

    :goto_c
    add-int/2addr v1, v3

    :cond_26
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->w:Lnet/sf/cglib/asm/r;

    move-object/from16 v33, v11

    const-string v11, "ModuleMainClass"

    move-object/from16 v34, v10

    const-string v10, "ModulePackages"

    move-object/from16 v35, v12

    const-string v12, "Module"

    if-eqz v3, :cond_2b

    move-object/from16 v36, v13

    iget v13, v3, Lnet/sf/cglib/asm/r;->o:I

    if-lez v13, :cond_27

    const/4 v13, 0x1

    const/16 v22, 0x1

    goto :goto_d

    :cond_27
    const/4 v13, 0x1

    const/16 v22, 0x0

    :goto_d
    add-int/lit8 v37, v22, 0x1

    iget v13, v3, Lnet/sf/cglib/asm/r;->q:I

    if-lez v13, :cond_28

    const/4 v13, 0x1

    goto :goto_e

    :cond_28
    const/4 v13, 0x0

    :goto_e
    add-int v37, v37, v13

    add-int v23, v37, v23

    iget-object v13, v3, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    invoke-virtual {v13, v12}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-object/from16 v37, v12

    iget-object v12, v3, Lnet/sf/cglib/asm/r;->f:LI/j;

    iget v12, v12, LI/j;->b:I

    add-int/lit8 v12, v12, 0x16

    move-object/from16 v38, v14

    iget-object v14, v3, Lnet/sf/cglib/asm/r;->h:LI/j;

    iget v14, v14, LI/j;->b:I

    add-int/2addr v12, v14

    iget-object v14, v3, Lnet/sf/cglib/asm/r;->j:LI/j;

    iget v14, v14, LI/j;->b:I

    add-int/2addr v12, v14

    iget-object v14, v3, Lnet/sf/cglib/asm/r;->l:LI/j;

    iget v14, v14, LI/j;->b:I

    add-int/2addr v12, v14

    iget-object v14, v3, Lnet/sf/cglib/asm/r;->n:LI/j;

    iget v14, v14, LI/j;->b:I

    add-int/2addr v12, v14

    iget v14, v3, Lnet/sf/cglib/asm/r;->o:I

    if-lez v14, :cond_29

    invoke-virtual {v13, v10}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v14, v3, Lnet/sf/cglib/asm/r;->p:LI/j;

    iget v14, v14, LI/j;->b:I

    const/16 v16, 0x8

    add-int/lit8 v14, v14, 0x8

    add-int/2addr v12, v14

    :cond_29
    iget v3, v3, Lnet/sf/cglib/asm/r;->q:I

    if-lez v3, :cond_2a

    invoke-virtual {v13, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    add-int/lit8 v12, v12, 0x8

    :cond_2a
    add-int/2addr v1, v12

    goto :goto_f

    :cond_2b
    move-object/from16 v37, v12

    move-object/from16 v36, v13

    move-object/from16 v38, v14

    :goto_f
    iget v3, v0, Lnet/sf/cglib/asm/f;->x:I

    if-eqz v3, :cond_2c

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v1, v1, 0x8

    const-string v3, "NestHost"

    invoke-virtual {v5, v3}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_2c
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->z:LI/j;

    if-eqz v3, :cond_2d

    add-int/lit8 v23, v23, 0x1

    iget v3, v3, LI/j;->b:I

    const/16 v12, 0x8

    add-int/2addr v3, v12

    add-int/2addr v1, v3

    const-string v3, "NestMembers"

    invoke-virtual {v5, v3}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    :cond_2d
    iget-object v3, v0, Lnet/sf/cglib/asm/f;->A:Lnet/sf/cglib/asm/c;

    if-eqz v3, :cond_30

    const/4 v12, 0x0

    :goto_10
    if-eqz v3, :cond_2e

    add-int/lit8 v12, v12, 0x1

    iget-object v3, v3, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_10

    :cond_2e
    add-int v23, v12, v23

    iget-object v3, v0, Lnet/sf/cglib/asm/f;->A:Lnet/sf/cglib/asm/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    :goto_11
    if-eqz v3, :cond_2f

    iget-object v13, v3, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-virtual {v5, v13}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    iget-object v13, v3, Lnet/sf/cglib/asm/c;->b:[B

    array-length v13, v13

    add-int/lit8 v13, v13, 0x6

    add-int/2addr v12, v13

    iget-object v3, v3, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_11

    :cond_2f
    add-int/2addr v1, v12

    :cond_30
    move/from16 v3, v23

    iget-object v12, v5, Lnet/sf/cglib/asm/t;->h:LI/j;

    iget v12, v12, LI/j;->b:I

    add-int/2addr v1, v12

    iget v12, v5, Lnet/sf/cglib/asm/t;->g:I

    const v13, 0xffff

    if-gt v12, v13, :cond_7d

    new-instance v12, LI/j;

    const/16 v13, 0xb

    invoke-direct {v12, v1, v13}, LI/j;-><init>(II)V

    const v1, -0x35014542    # -8346975.0f

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->a:I

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v1, v5, Lnet/sf/cglib/asm/t;->g:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget-object v1, v5, Lnet/sf/cglib/asm/t;->h:LI/j;

    iget-object v13, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v13, [B

    iget v1, v1, LI/j;->b:I

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13, v1}, LI/j;->w(I[BI)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->a:I

    const v13, 0xffff

    and-int/2addr v1, v13

    const/16 v13, 0x31

    if-ge v1, v13, :cond_31

    const/16 v1, 0x1000

    goto :goto_12

    :cond_31
    const/4 v1, 0x0

    :goto_12
    iget v13, v0, Lnet/sf/cglib/asm/f;->c:I

    not-int v1, v1

    and-int/2addr v1, v13

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->d:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->e:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->f:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    const/4 v1, 0x0

    :goto_13
    iget v13, v0, Lnet/sf/cglib/asm/f;->f:I

    if-ge v1, v13, :cond_32

    iget-object v13, v0, Lnet/sf/cglib/asm/f;->g:[I

    aget v13, v13, v1

    invoke-virtual {v12, v13}, LI/j;->y(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_32
    move/from16 v1, v20

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget-object v1, v0, Lnet/sf/cglib/asm/f;->h:Lnet/sf/cglib/asm/k;

    :goto_14
    if-eqz v1, :cond_41

    iget-object v13, v1, Lnet/sf/cglib/asm/k;->b:Lnet/sf/cglib/asm/t;

    iget v14, v13, Lnet/sf/cglib/asm/t;->c:I

    move-object/from16 v20, v11

    const/16 v11, 0x31

    if-ge v14, v11, :cond_33

    const/4 v11, 0x1

    goto :goto_15

    :cond_33
    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_34

    const/16 v14, 0x1000

    goto :goto_16

    :cond_34
    const/4 v14, 0x0

    :goto_16
    not-int v14, v14

    move-object/from16 v23, v10

    iget v10, v1, Lnet/sf/cglib/asm/k;->c:I

    and-int/2addr v14, v10

    invoke-virtual {v12, v14}, LI/j;->y(I)V

    iget v14, v1, Lnet/sf/cglib/asm/k;->d:I

    invoke-virtual {v12, v14}, LI/j;->y(I)V

    iget v14, v1, Lnet/sf/cglib/asm/k;->e:I

    invoke-virtual {v12, v14}, LI/j;->y(I)V

    iget v14, v1, Lnet/sf/cglib/asm/k;->g:I

    if-eqz v14, :cond_35

    const/16 v39, 0x1

    goto :goto_17

    :cond_35
    const/16 v39, 0x0

    :goto_17
    move-object/from16 v45, v5

    and-int/lit16 v5, v10, 0x1000

    if-eqz v5, :cond_36

    if-eqz v11, :cond_36

    add-int/lit8 v39, v39, 0x1

    :cond_36
    iget v5, v1, Lnet/sf/cglib/asm/k;->f:I

    if-eqz v5, :cond_37

    add-int/lit8 v39, v39, 0x1

    :cond_37
    and-int v11, v10, v30

    if-eqz v11, :cond_38

    add-int/lit8 v39, v39, 0x1

    :cond_38
    iget-object v11, v1, Lnet/sf/cglib/asm/k;->h:Lnet/sf/cglib/asm/b;

    if-eqz v11, :cond_39

    add-int/lit8 v39, v39, 0x1

    :cond_39
    iget-object v11, v1, Lnet/sf/cglib/asm/k;->i:Lnet/sf/cglib/asm/b;

    if-eqz v11, :cond_3a

    add-int/lit8 v39, v39, 0x1

    :cond_3a
    iget-object v11, v1, Lnet/sf/cglib/asm/k;->j:Lnet/sf/cglib/asm/b;

    if-eqz v11, :cond_3b

    add-int/lit8 v39, v39, 0x1

    :cond_3b
    iget-object v11, v1, Lnet/sf/cglib/asm/k;->k:Lnet/sf/cglib/asm/b;

    if-eqz v11, :cond_3c

    add-int/lit8 v39, v39, 0x1

    :cond_3c
    iget-object v11, v1, Lnet/sf/cglib/asm/k;->l:Lnet/sf/cglib/asm/c;

    if-eqz v11, :cond_3e

    const/16 v40, 0x0

    :goto_18
    if-eqz v11, :cond_3d

    add-int/lit8 v40, v40, 0x1

    iget-object v11, v11, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_18

    :cond_3d
    add-int v39, v40, v39

    :cond_3e
    move/from16 v11, v39

    invoke-virtual {v12, v11}, LI/j;->y(I)V

    move-object/from16 v11, v19

    move/from16 v19, v3

    if-eqz v14, :cond_3f

    invoke-virtual {v13, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v12, v3}, LI/j;->y(I)V

    const/4 v3, 0x2

    invoke-virtual {v12, v3}, LI/j;->x(I)V

    invoke-virtual {v12, v14}, LI/j;->y(I)V

    :cond_3f
    invoke-static {v13, v10, v5, v12}, Lnet/sf/cglib/asm/c;->b(Lnet/sf/cglib/asm/t;IILI/j;)V

    iget-object v3, v1, Lnet/sf/cglib/asm/k;->h:Lnet/sf/cglib/asm/b;

    iget-object v5, v1, Lnet/sf/cglib/asm/k;->i:Lnet/sf/cglib/asm/b;

    iget-object v10, v1, Lnet/sf/cglib/asm/k;->j:Lnet/sf/cglib/asm/b;

    iget-object v14, v1, Lnet/sf/cglib/asm/k;->k:Lnet/sf/cglib/asm/b;

    move-object/from16 v46, v11

    iget-object v11, v1, Lnet/sf/cglib/asm/k;->b:Lnet/sf/cglib/asm/t;

    move-object/from16 v39, v11

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    move-object/from16 v42, v10

    move-object/from16 v43, v14

    move-object/from16 v44, v12

    invoke-static/range {v39 .. v44}, Lnet/sf/cglib/asm/b;->j(Lnet/sf/cglib/asm/t;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;LI/j;)V

    iget-object v3, v1, Lnet/sf/cglib/asm/k;->l:Lnet/sf/cglib/asm/c;

    if-eqz v3, :cond_40

    :goto_19
    if-eqz v3, :cond_40

    iget-object v5, v3, Lnet/sf/cglib/asm/c;->b:[B

    array-length v10, v5

    iget-object v11, v3, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-virtual {v13, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v12, v11}, LI/j;->y(I)V

    invoke-virtual {v12, v10}, LI/j;->x(I)V

    const/4 v11, 0x0

    invoke-virtual {v12, v11, v5, v10}, LI/j;->w(I[BI)V

    iget-object v3, v3, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_19

    :cond_40
    iget-object v1, v1, Lnet/sf/cglib/asm/j;->a:Lnet/sf/cglib/asm/j;

    check-cast v1, Lnet/sf/cglib/asm/k;

    move/from16 v3, v19

    move-object/from16 v11, v20

    move-object/from16 v10, v23

    move-object/from16 v5, v45

    move-object/from16 v19, v46

    goto/16 :goto_14

    :cond_41
    move/from16 v19, v3

    move-object/from16 v45, v5

    move-object/from16 v23, v10

    move-object/from16 v20, v11

    invoke-virtual {v12, v9}, LI/j;->y(I)V

    iget-object v1, v0, Lnet/sf/cglib/asm/f;->j:Lnet/sf/cglib/asm/p;

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_1a
    if-eqz v1, :cond_6e

    iget v5, v1, Lnet/sf/cglib/asm/p;->r:I

    if-lez v5, :cond_42

    const/4 v5, 0x1

    goto :goto_1b

    :cond_42
    const/4 v5, 0x0

    :goto_1b
    or-int/2addr v14, v5

    iget-boolean v5, v1, Lnet/sf/cglib/asm/p;->V:Z

    or-int/2addr v3, v5

    iget-object v5, v1, Lnet/sf/cglib/asm/p;->a:Lnet/sf/cglib/asm/t;

    iget v9, v5, Lnet/sf/cglib/asm/t;->c:I

    const/16 v10, 0x31

    if-ge v9, v10, :cond_43

    const/4 v9, 0x1

    goto :goto_1c

    :cond_43
    const/4 v9, 0x0

    :goto_1c
    if-eqz v9, :cond_44

    const/16 v10, 0x1000

    goto :goto_1d

    :cond_44
    const/4 v10, 0x0

    :goto_1d
    not-int v10, v10

    iget v11, v1, Lnet/sf/cglib/asm/p;->b:I

    and-int/2addr v10, v11

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    iget v10, v1, Lnet/sf/cglib/asm/p;->c:I

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    iget v10, v1, Lnet/sf/cglib/asm/p;->e:I

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    iget v10, v1, Lnet/sf/cglib/asm/p;->X:I

    if-eqz v10, :cond_46

    iget-object v5, v5, Lnet/sf/cglib/asm/t;->b:Lnet/sf/cglib/asm/d;

    iget-object v5, v5, Lnet/sf/cglib/asm/d;->a:[B

    iget v9, v1, Lnet/sf/cglib/asm/p;->Y:I

    invoke-virtual {v12, v10, v5, v9}, LI/j;->w(I[BI)V

    move/from16 v46, v3

    move/from16 v47, v14

    move-object/from16 v13, v25

    move-object/from16 v11, v27

    move-object/from16 v10, v35

    move-object/from16 v9, v36

    const/16 v16, 0x8

    const/16 v22, 0x1

    :cond_45
    move-object/from16 v25, v2

    goto/16 :goto_2a

    :cond_46
    iget-object v10, v1, Lnet/sf/cglib/asm/p;->i:LI/j;

    iget v13, v10, LI/j;->b:I

    move/from16 v46, v3

    if-lez v13, :cond_47

    const/4 v13, 0x1

    goto :goto_1e

    :cond_47
    const/4 v13, 0x0

    :goto_1e
    iget v3, v1, Lnet/sf/cglib/asm/p;->v:I

    if-lez v3, :cond_48

    add-int/lit8 v13, v13, 0x1

    :cond_48
    move/from16 v47, v14

    and-int/lit16 v14, v11, 0x1000

    if-eqz v14, :cond_49

    if-eqz v9, :cond_49

    add-int/lit8 v13, v13, 0x1

    :cond_49
    iget v9, v1, Lnet/sf/cglib/asm/p;->x:I

    if-eqz v9, :cond_4a

    add-int/lit8 v13, v13, 0x1

    :cond_4a
    and-int v14, v11, v30

    if-eqz v14, :cond_4b

    add-int/lit8 v13, v13, 0x1

    :cond_4b
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->y:Lnet/sf/cglib/asm/b;

    if-eqz v14, :cond_4c

    add-int/lit8 v13, v13, 0x1

    :cond_4c
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->z:Lnet/sf/cglib/asm/b;

    if-eqz v14, :cond_4d

    add-int/lit8 v13, v13, 0x1

    :cond_4d
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->B:[Lnet/sf/cglib/asm/b;

    if-eqz v14, :cond_4e

    add-int/lit8 v13, v13, 0x1

    :cond_4e
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->D:[Lnet/sf/cglib/asm/b;

    if-eqz v14, :cond_4f

    add-int/lit8 v13, v13, 0x1

    :cond_4f
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->E:Lnet/sf/cglib/asm/b;

    if-eqz v14, :cond_50

    add-int/lit8 v13, v13, 0x1

    :cond_50
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->F:Lnet/sf/cglib/asm/b;

    if-eqz v14, :cond_51

    add-int/lit8 v13, v13, 0x1

    :cond_51
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->G:LI/j;

    if-eqz v14, :cond_52

    add-int/lit8 v13, v13, 0x1

    :cond_52
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->I:LI/j;

    if-eqz v14, :cond_53

    add-int/lit8 v13, v13, 0x1

    :cond_53
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->J:Lnet/sf/cglib/asm/c;

    if-eqz v14, :cond_55

    const/16 v39, 0x0

    :goto_1f
    if-eqz v14, :cond_54

    add-int/lit8 v39, v39, 0x1

    iget-object v14, v14, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_1f

    :cond_54
    add-int v13, v39, v13

    :cond_55
    invoke-virtual {v12, v13}, LI/j;->y(I)V

    iget v13, v10, LI/j;->b:I

    if-lez v13, :cond_65

    add-int/lit8 v13, v13, 0xa

    iget-object v14, v1, Lnet/sf/cglib/asm/p;->j:Landroidx/recyclerview/widget/b;

    const/16 v39, 0x0

    :goto_20
    if-eqz v14, :cond_56

    add-int/lit8 v39, v39, 0x1

    iget-object v14, v14, Landroidx/recyclerview/widget/b;->f:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/b;

    goto :goto_20

    :cond_56
    mul-int/lit8 v39, v39, 0x8

    const/4 v14, 0x2

    add-int/lit8 v39, v39, 0x2

    add-int v39, v39, v13

    iget-object v13, v1, Lnet/sf/cglib/asm/p;->s:LI/j;

    if-eqz v13, :cond_57

    iget v13, v13, LI/j;->b:I

    const/16 v16, 0x8

    add-int/lit8 v13, v13, 0x8

    add-int v39, v13, v39

    const/4 v13, 0x1

    goto :goto_21

    :cond_57
    const/16 v16, 0x8

    const/4 v13, 0x0

    :goto_21
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->m:LI/j;

    if-eqz v14, :cond_58

    iget v14, v14, LI/j;->b:I

    add-int/lit8 v14, v14, 0x8

    add-int v39, v14, v39

    add-int/lit8 v13, v13, 0x1

    :cond_58
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->o:LI/j;

    if-eqz v14, :cond_59

    iget v14, v14, LI/j;->b:I

    add-int/lit8 v14, v14, 0x8

    add-int v39, v14, v39

    add-int/lit8 v13, v13, 0x1

    :cond_59
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->q:LI/j;

    if-eqz v14, :cond_5a

    iget v14, v14, LI/j;->b:I

    add-int/lit8 v14, v14, 0x8

    add-int v39, v14, v39

    add-int/lit8 v13, v13, 0x1

    :cond_5a
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->t:Lnet/sf/cglib/asm/b;

    if-eqz v14, :cond_5b

    invoke-virtual {v14, v7}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v14

    add-int v39, v14, v39

    add-int/lit8 v13, v13, 0x1

    :cond_5b
    iget-object v14, v1, Lnet/sf/cglib/asm/p;->u:Lnet/sf/cglib/asm/b;

    if-eqz v14, :cond_5c

    invoke-virtual {v14, v8}, Lnet/sf/cglib/asm/b;->d(Ljava/lang/String;)I

    move-result v14

    add-int v39, v14, v39

    add-int/lit8 v13, v13, 0x1

    :cond_5c
    move/from16 v14, v39

    invoke-virtual {v5, v2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    invoke-virtual {v12, v14}, LI/j;->x(I)V

    iget v0, v1, Lnet/sf/cglib/asm/p;->g:I

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget v0, v1, Lnet/sf/cglib/asm/p;->h:I

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget v0, v10, LI/j;->b:I

    invoke-virtual {v12, v0}, LI/j;->x(I)V

    iget-object v0, v10, LI/j;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget v10, v10, LI/j;->b:I

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v0, v10}, LI/j;->w(I[BI)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->j:Landroidx/recyclerview/widget/b;

    move-object v14, v0

    const/4 v10, 0x0

    :goto_22
    if-eqz v14, :cond_5d

    add-int/lit8 v10, v10, 0x1

    iget-object v14, v14, Landroidx/recyclerview/widget/b;->f:Ljava/lang/Object;

    check-cast v14, Landroidx/recyclerview/widget/b;

    goto :goto_22

    :cond_5d
    invoke-virtual {v12, v10}, LI/j;->y(I)V

    :goto_23
    if-eqz v0, :cond_5e

    iget-object v10, v0, Landroidx/recyclerview/widget/b;->b:Ljava/lang/Object;

    check-cast v10, Lnet/sf/cglib/asm/n;

    iget v10, v10, Lnet/sf/cglib/asm/n;->d:I

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    iget-object v10, v0, Landroidx/recyclerview/widget/b;->c:Ljava/lang/Object;

    check-cast v10, Lnet/sf/cglib/asm/n;

    iget v10, v10, Lnet/sf/cglib/asm/n;->d:I

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    iget-object v10, v0, Landroidx/recyclerview/widget/b;->d:Ljava/lang/Object;

    check-cast v10, Lnet/sf/cglib/asm/n;

    iget v10, v10, Lnet/sf/cglib/asm/n;->d:I

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    iget v10, v0, Landroidx/recyclerview/widget/b;->a:I

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    iget-object v0, v0, Landroidx/recyclerview/widget/b;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/b;

    goto :goto_23

    :cond_5e
    invoke-virtual {v12, v13}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->s:LI/j;

    if-eqz v0, :cond_60

    iget v0, v5, Lnet/sf/cglib/asm/t;->c:I

    const/16 v10, 0x32

    if-lt v0, v10, :cond_5f

    move-object/from16 v0, v18

    goto :goto_24

    :cond_5f
    move-object/from16 v0, v17

    :goto_24
    invoke-virtual {v5, v0}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->s:LI/j;

    iget v0, v0, LI/j;->b:I

    const/4 v13, 0x2

    add-int/2addr v0, v13

    invoke-virtual {v12, v0}, LI/j;->x(I)V

    iget v0, v1, Lnet/sf/cglib/asm/p;->r:I

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->s:LI/j;

    iget-object v13, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v13, [B

    iget v0, v0, LI/j;->b:I

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13, v0}, LI/j;->w(I[BI)V

    goto :goto_25

    :cond_60
    const/16 v10, 0x32

    :goto_25
    iget-object v0, v1, Lnet/sf/cglib/asm/p;->m:LI/j;

    if-eqz v0, :cond_61

    invoke-virtual {v5, v6}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->m:LI/j;

    iget v0, v0, LI/j;->b:I

    const/4 v13, 0x2

    add-int/2addr v0, v13

    invoke-virtual {v12, v0}, LI/j;->x(I)V

    iget v0, v1, Lnet/sf/cglib/asm/p;->l:I

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->m:LI/j;

    iget-object v13, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v13, [B

    iget v0, v0, LI/j;->b:I

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13, v0}, LI/j;->w(I[BI)V

    :cond_61
    iget-object v0, v1, Lnet/sf/cglib/asm/p;->o:LI/j;

    if-eqz v0, :cond_62

    invoke-virtual {v5, v4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->o:LI/j;

    iget v0, v0, LI/j;->b:I

    const/4 v13, 0x2

    add-int/2addr v0, v13

    invoke-virtual {v12, v0}, LI/j;->x(I)V

    iget v0, v1, Lnet/sf/cglib/asm/p;->n:I

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->o:LI/j;

    iget-object v13, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v13, [B

    iget v0, v0, LI/j;->b:I

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13, v0}, LI/j;->w(I[BI)V

    :cond_62
    iget-object v0, v1, Lnet/sf/cglib/asm/p;->q:LI/j;

    if-eqz v0, :cond_63

    invoke-virtual {v5, v15}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->q:LI/j;

    iget v0, v0, LI/j;->b:I

    const/4 v13, 0x2

    add-int/2addr v0, v13

    invoke-virtual {v12, v0}, LI/j;->x(I)V

    iget v0, v1, Lnet/sf/cglib/asm/p;->p:I

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    iget-object v0, v1, Lnet/sf/cglib/asm/p;->q:LI/j;

    iget-object v13, v0, LI/j;->c:Ljava/lang/Object;

    check-cast v13, [B

    iget v0, v0, LI/j;->b:I

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13, v0}, LI/j;->w(I[BI)V

    :cond_63
    iget-object v0, v1, Lnet/sf/cglib/asm/p;->t:Lnet/sf/cglib/asm/b;

    if-eqz v0, :cond_64

    invoke-virtual {v5, v7}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v0, v13, v12}, Lnet/sf/cglib/asm/b;->i(ILI/j;)V

    :cond_64
    iget-object v0, v1, Lnet/sf/cglib/asm/p;->u:Lnet/sf/cglib/asm/b;

    if-eqz v0, :cond_66

    invoke-virtual {v5, v8}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v0, v13, v12}, Lnet/sf/cglib/asm/b;->i(ILI/j;)V

    goto :goto_26

    :cond_65
    const/16 v10, 0x32

    const/16 v16, 0x8

    :cond_66
    :goto_26
    move-object/from16 v0, v38

    if-lez v3, :cond_67

    invoke-virtual {v5, v0}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, LI/j;->y(I)V

    mul-int/lit8 v13, v3, 0x2

    const/4 v14, 0x2

    add-int/2addr v13, v14

    invoke-virtual {v12, v13}, LI/j;->x(I)V

    invoke-virtual {v12, v3}, LI/j;->y(I)V

    iget-object v3, v1, Lnet/sf/cglib/asm/p;->w:[I

    array-length v13, v3

    const/4 v14, 0x0

    :goto_27
    if-ge v14, v13, :cond_67

    aget v10, v3, v14

    invoke-virtual {v12, v10}, LI/j;->y(I)V

    add-int/lit8 v14, v14, 0x1

    const/16 v10, 0x32

    goto :goto_27

    :cond_67
    invoke-static {v5, v11, v9, v12}, Lnet/sf/cglib/asm/c;->b(Lnet/sf/cglib/asm/t;IILI/j;)V

    iget-object v3, v1, Lnet/sf/cglib/asm/p;->y:Lnet/sf/cglib/asm/b;

    iget-object v9, v1, Lnet/sf/cglib/asm/p;->z:Lnet/sf/cglib/asm/b;

    iget-object v10, v1, Lnet/sf/cglib/asm/p;->E:Lnet/sf/cglib/asm/b;

    iget-object v11, v1, Lnet/sf/cglib/asm/p;->F:Lnet/sf/cglib/asm/b;

    iget-object v13, v1, Lnet/sf/cglib/asm/p;->a:Lnet/sf/cglib/asm/t;

    move-object/from16 v39, v13

    move-object/from16 v40, v3

    move-object/from16 v41, v9

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v12

    invoke-static/range {v39 .. v44}, Lnet/sf/cglib/asm/b;->j(Lnet/sf/cglib/asm/t;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;LI/j;)V

    iget-object v3, v1, Lnet/sf/cglib/asm/p;->B:[Lnet/sf/cglib/asm/b;

    move-object/from16 v9, v36

    if-eqz v3, :cond_69

    invoke-virtual {v5, v9}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v3

    iget-object v10, v1, Lnet/sf/cglib/asm/p;->B:[Lnet/sf/cglib/asm/b;

    iget v11, v1, Lnet/sf/cglib/asm/p;->A:I

    if-nez v11, :cond_68

    array-length v11, v10

    :cond_68
    invoke-static {v3, v10, v11, v12}, Lnet/sf/cglib/asm/b;->k(I[Lnet/sf/cglib/asm/b;ILI/j;)V

    :cond_69
    iget-object v3, v1, Lnet/sf/cglib/asm/p;->D:[Lnet/sf/cglib/asm/b;

    move-object/from16 v10, v35

    if-eqz v3, :cond_6b

    invoke-virtual {v5, v10}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v3

    iget-object v11, v1, Lnet/sf/cglib/asm/p;->D:[Lnet/sf/cglib/asm/b;

    iget v13, v1, Lnet/sf/cglib/asm/p;->C:I

    if-nez v13, :cond_6a

    array-length v13, v11

    :cond_6a
    invoke-static {v3, v11, v13, v12}, Lnet/sf/cglib/asm/b;->k(I[Lnet/sf/cglib/asm/b;ILI/j;)V

    :cond_6b
    iget-object v3, v1, Lnet/sf/cglib/asm/p;->G:LI/j;

    move-object/from16 v11, v27

    if-eqz v3, :cond_6c

    invoke-virtual {v5, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v12, v3}, LI/j;->y(I)V

    iget-object v3, v1, Lnet/sf/cglib/asm/p;->G:LI/j;

    iget v3, v3, LI/j;->b:I

    invoke-virtual {v12, v3}, LI/j;->x(I)V

    iget-object v3, v1, Lnet/sf/cglib/asm/p;->G:LI/j;

    iget-object v13, v3, LI/j;->c:Ljava/lang/Object;

    check-cast v13, [B

    iget v3, v3, LI/j;->b:I

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13, v3}, LI/j;->w(I[BI)V

    :cond_6c
    iget-object v3, v1, Lnet/sf/cglib/asm/p;->I:LI/j;

    if-eqz v3, :cond_6d

    move-object/from16 v13, v25

    invoke-virtual {v5, v13}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v12, v3}, LI/j;->y(I)V

    iget-object v3, v1, Lnet/sf/cglib/asm/p;->I:LI/j;

    iget v3, v3, LI/j;->b:I

    const/16 v22, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3}, LI/j;->x(I)V

    iget v3, v1, Lnet/sf/cglib/asm/p;->H:I

    invoke-virtual {v12, v3}, LI/j;->v(I)V

    iget-object v3, v1, Lnet/sf/cglib/asm/p;->I:LI/j;

    iget-object v14, v3, LI/j;->c:Ljava/lang/Object;

    check-cast v14, [B

    iget v3, v3, LI/j;->b:I

    move-object/from16 v38, v0

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v14, v3}, LI/j;->w(I[BI)V

    goto :goto_28

    :cond_6d
    move-object/from16 v38, v0

    move-object/from16 v13, v25

    const/16 v22, 0x1

    :goto_28
    iget-object v0, v1, Lnet/sf/cglib/asm/p;->J:Lnet/sf/cglib/asm/c;

    if-eqz v0, :cond_45

    :goto_29
    if-eqz v0, :cond_45

    iget-object v3, v0, Lnet/sf/cglib/asm/c;->b:[B

    array-length v14, v3

    move-object/from16 v25, v2

    iget-object v2, v0, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v12, v2}, LI/j;->y(I)V

    invoke-virtual {v12, v14}, LI/j;->x(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v3, v14}, LI/j;->w(I[BI)V

    iget-object v0, v0, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    move-object/from16 v2, v25

    goto :goto_29

    :goto_2a
    iget-object v0, v1, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    move-object v1, v0

    check-cast v1, Lnet/sf/cglib/asm/p;

    move-object/from16 v0, p0

    move-object/from16 v36, v9

    move-object/from16 v35, v10

    move-object/from16 v27, v11

    move-object/from16 v2, v25

    move/from16 v3, v46

    move/from16 v14, v47

    move-object/from16 v25, v13

    goto/16 :goto_1a

    :cond_6e
    move/from16 v0, v19

    invoke-virtual {v12, v0}, LI/j;->y(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lnet/sf/cglib/asm/f;->m:LI/j;

    if-eqz v1, :cond_6f

    move-object/from16 v1, v24

    move-object/from16 v2, v45

    invoke-virtual {v2, v1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget-object v1, v0, Lnet/sf/cglib/asm/f;->m:LI/j;

    iget v1, v1, LI/j;->b:I

    const/4 v4, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->l:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget-object v1, v0, Lnet/sf/cglib/asm/f;->m:LI/j;

    iget-object v4, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v4, [B

    iget v1, v1, LI/j;->b:I

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v4, v1}, LI/j;->w(I[BI)V

    goto :goto_2b

    :cond_6f
    move-object/from16 v2, v45

    :goto_2b
    iget v1, v0, Lnet/sf/cglib/asm/f;->n:I

    if-eqz v1, :cond_70

    move-object/from16 v1, v26

    invoke-virtual {v2, v1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    const/4 v1, 0x4

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->n:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->o:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    :cond_70
    iget v1, v0, Lnet/sf/cglib/asm/f;->c:I

    const/16 v4, 0x1000

    and-int/2addr v1, v4

    if-eqz v1, :cond_71

    iget v1, v0, Lnet/sf/cglib/asm/f;->a:I

    const v4, 0xffff

    and-int/2addr v1, v4

    const/16 v4, 0x31

    if-ge v1, v4, :cond_71

    move-object/from16 v1, v34

    invoke-virtual {v2, v1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    :cond_71
    iget v1, v0, Lnet/sf/cglib/asm/f;->p:I

    if-eqz v1, :cond_72

    move-object/from16 v1, v28

    invoke-virtual {v2, v1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    const/4 v1, 0x2

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v4, v0, Lnet/sf/cglib/asm/f;->p:I

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    goto :goto_2c

    :cond_72
    const/4 v1, 0x2

    :goto_2c
    iget v4, v0, Lnet/sf/cglib/asm/f;->q:I

    if-eqz v4, :cond_73

    move-object/from16 v4, v29

    invoke-virtual {v2, v4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->q:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    :cond_73
    iget-object v1, v0, Lnet/sf/cglib/asm/f;->r:LI/j;

    if-eqz v1, :cond_74

    iget v1, v1, LI/j;->b:I

    move-object/from16 v4, v31

    invoke-virtual {v2, v4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget-object v4, v0, Lnet/sf/cglib/asm/f;->r:LI/j;

    iget-object v4, v4, LI/j;->c:Ljava/lang/Object;

    check-cast v4, [B

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v4, v1}, LI/j;->w(I[BI)V

    goto :goto_2d

    :cond_74
    const/4 v5, 0x0

    :goto_2d
    iget v1, v0, Lnet/sf/cglib/asm/f;->c:I

    and-int v1, v1, v30

    if-eqz v1, :cond_75

    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    invoke-virtual {v12, v5}, LI/j;->x(I)V

    :cond_75
    iget-object v1, v0, Lnet/sf/cglib/asm/f;->s:Lnet/sf/cglib/asm/b;

    iget-object v4, v0, Lnet/sf/cglib/asm/f;->t:Lnet/sf/cglib/asm/b;

    iget-object v5, v0, Lnet/sf/cglib/asm/f;->u:Lnet/sf/cglib/asm/b;

    iget-object v6, v0, Lnet/sf/cglib/asm/f;->v:Lnet/sf/cglib/asm/b;

    iget-object v7, v0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    move-object/from16 v39, v7

    move-object/from16 v40, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v44, v12

    invoke-static/range {v39 .. v44}, Lnet/sf/cglib/asm/b;->j(Lnet/sf/cglib/asm/t;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;Lnet/sf/cglib/asm/b;LI/j;)V

    iget-object v1, v2, Lnet/sf/cglib/asm/t;->j:LI/j;

    if-eqz v1, :cond_76

    move-object/from16 v1, v33

    invoke-virtual {v2, v1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget-object v1, v2, Lnet/sf/cglib/asm/t;->j:LI/j;

    iget v1, v1, LI/j;->b:I

    const/4 v4, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v1, v2, Lnet/sf/cglib/asm/t;->i:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget-object v1, v2, Lnet/sf/cglib/asm/t;->j:LI/j;

    iget-object v4, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v4, [B

    iget v1, v1, LI/j;->b:I

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v4, v1}, LI/j;->w(I[BI)V

    :cond_76
    iget-object v1, v0, Lnet/sf/cglib/asm/f;->w:Lnet/sf/cglib/asm/r;

    if-eqz v1, :cond_78

    iget-object v4, v1, Lnet/sf/cglib/asm/r;->f:LI/j;

    iget v5, v4, LI/j;->b:I

    const/16 v6, 0x10

    add-int/2addr v5, v6

    iget-object v6, v1, Lnet/sf/cglib/asm/r;->h:LI/j;

    iget v7, v6, LI/j;->b:I

    add-int/2addr v5, v7

    iget-object v7, v1, Lnet/sf/cglib/asm/r;->j:LI/j;

    iget v8, v7, LI/j;->b:I

    add-int/2addr v5, v8

    iget-object v8, v1, Lnet/sf/cglib/asm/r;->l:LI/j;

    iget v9, v8, LI/j;->b:I

    add-int/2addr v5, v9

    iget-object v9, v1, Lnet/sf/cglib/asm/r;->n:LI/j;

    iget v10, v9, LI/j;->b:I

    add-int/2addr v5, v10

    iget-object v10, v1, Lnet/sf/cglib/asm/r;->a:Lnet/sf/cglib/asm/t;

    move-object/from16 v11, v37

    invoke-virtual {v10, v11}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v12, v11}, LI/j;->y(I)V

    invoke-virtual {v12, v5}, LI/j;->x(I)V

    iget v5, v1, Lnet/sf/cglib/asm/r;->b:I

    invoke-virtual {v12, v5}, LI/j;->y(I)V

    iget v5, v1, Lnet/sf/cglib/asm/r;->c:I

    invoke-virtual {v12, v5}, LI/j;->y(I)V

    iget v5, v1, Lnet/sf/cglib/asm/r;->d:I

    invoke-virtual {v12, v5}, LI/j;->y(I)V

    iget v5, v1, Lnet/sf/cglib/asm/r;->e:I

    invoke-virtual {v12, v5}, LI/j;->y(I)V

    iget-object v5, v4, LI/j;->c:Ljava/lang/Object;

    check-cast v5, [B

    iget v4, v4, LI/j;->b:I

    const/4 v11, 0x0

    invoke-virtual {v12, v11, v5, v4}, LI/j;->w(I[BI)V

    iget v4, v1, Lnet/sf/cglib/asm/r;->g:I

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    iget-object v4, v6, LI/j;->c:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v6, LI/j;->b:I

    invoke-virtual {v12, v11, v4, v5}, LI/j;->w(I[BI)V

    iget v4, v1, Lnet/sf/cglib/asm/r;->i:I

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    iget-object v4, v7, LI/j;->c:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v7, LI/j;->b:I

    invoke-virtual {v12, v11, v4, v5}, LI/j;->w(I[BI)V

    iget v4, v1, Lnet/sf/cglib/asm/r;->k:I

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    iget-object v4, v8, LI/j;->c:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v8, LI/j;->b:I

    invoke-virtual {v12, v11, v4, v5}, LI/j;->w(I[BI)V

    iget v4, v1, Lnet/sf/cglib/asm/r;->m:I

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    iget-object v4, v9, LI/j;->c:Ljava/lang/Object;

    check-cast v4, [B

    iget v5, v9, LI/j;->b:I

    invoke-virtual {v12, v11, v4, v5}, LI/j;->w(I[BI)V

    iget v4, v1, Lnet/sf/cglib/asm/r;->o:I

    if-lez v4, :cond_77

    move-object/from16 v4, v23

    invoke-virtual {v10, v4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    iget-object v4, v1, Lnet/sf/cglib/asm/r;->p:LI/j;

    iget v5, v4, LI/j;->b:I

    const/4 v6, 0x2

    add-int/2addr v5, v6

    invoke-virtual {v12, v5}, LI/j;->x(I)V

    iget v5, v1, Lnet/sf/cglib/asm/r;->o:I

    invoke-virtual {v12, v5}, LI/j;->y(I)V

    iget-object v5, v4, LI/j;->c:Ljava/lang/Object;

    check-cast v5, [B

    iget v4, v4, LI/j;->b:I

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v5, v4}, LI/j;->w(I[BI)V

    :cond_77
    iget v4, v1, Lnet/sf/cglib/asm/r;->q:I

    if-lez v4, :cond_78

    move-object/from16 v4, v20

    invoke-virtual {v10, v4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v12, v4}, LI/j;->y(I)V

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LI/j;->x(I)V

    iget v1, v1, Lnet/sf/cglib/asm/r;->q:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    :cond_78
    iget v1, v0, Lnet/sf/cglib/asm/f;->x:I

    if-eqz v1, :cond_79

    const-string v1, "NestHost"

    invoke-virtual {v2, v1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    const/4 v1, 0x2

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->x:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    :cond_79
    iget-object v1, v0, Lnet/sf/cglib/asm/f;->z:LI/j;

    if-eqz v1, :cond_7a

    const-string v1, "NestMembers"

    invoke-virtual {v2, v1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget-object v1, v0, Lnet/sf/cglib/asm/f;->z:LI/j;

    iget v1, v1, LI/j;->b:I

    const/4 v4, 0x2

    add-int/2addr v1, v4

    invoke-virtual {v12, v1}, LI/j;->x(I)V

    iget v1, v0, Lnet/sf/cglib/asm/f;->y:I

    invoke-virtual {v12, v1}, LI/j;->y(I)V

    iget-object v1, v0, Lnet/sf/cglib/asm/f;->z:LI/j;

    iget-object v4, v1, LI/j;->c:Ljava/lang/Object;

    check-cast v4, [B

    iget v1, v1, LI/j;->b:I

    const/4 v5, 0x0

    invoke-virtual {v12, v5, v4, v1}, LI/j;->w(I[BI)V

    :cond_7a
    iget-object v1, v0, Lnet/sf/cglib/asm/f;->A:Lnet/sf/cglib/asm/c;

    if-eqz v1, :cond_7b

    :goto_2e
    if-eqz v1, :cond_7b

    iget-object v4, v1, Lnet/sf/cglib/asm/c;->b:[B

    array-length v5, v4

    iget-object v6, v1, Lnet/sf/cglib/asm/c;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v12, v6}, LI/j;->y(I)V

    invoke-virtual {v12, v5}, LI/j;->x(I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v4, v5}, LI/j;->w(I[BI)V

    iget-object v1, v1, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    goto :goto_2e

    :cond_7b
    if-eqz v3, :cond_7c

    iget-object v1, v12, LI/j;->c:Ljava/lang/Object;

    check-cast v1, [B

    invoke-virtual {v0, v1, v14}, Lnet/sf/cglib/asm/f;->a([BZ)[B

    move-result-object v0

    return-object v0

    :cond_7c
    iget-object v0, v12, LI/j;->c:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0

    :cond_7d
    move-object v2, v5

    new-instance v0, Lnet/sf/cglib/asm/$ClassTooLargeException;

    iget-object v1, v2, Lnet/sf/cglib/asm/t;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v12}, Lnet/sf/cglib/asm/$ClassTooLargeException;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iput p1, p0, Lnet/sf/cglib/asm/f;->a:I

    iput p2, p0, Lnet/sf/cglib/asm/f;->c:I

    const p2, 0xffff

    and-int/2addr p1, p2

    iget-object p2, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    iput p1, p2, Lnet/sf/cglib/asm/t;->c:I

    iput-object p3, p2, Lnet/sf/cglib/asm/t;->d:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-virtual {p2, v0, p3}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p3

    iget p3, p3, Lnet/sf/cglib/asm/s;->a:I

    iput p3, p0, Lnet/sf/cglib/asm/f;->d:I

    if-eqz p4, :cond_0

    invoke-virtual {p2, p4}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lnet/sf/cglib/asm/f;->p:I

    :cond_0
    const/4 p3, 0x0

    if-nez p5, :cond_1

    move p4, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0, p5}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p4

    iget p4, p4, Lnet/sf/cglib/asm/s;->a:I

    :goto_0
    iput p4, p0, Lnet/sf/cglib/asm/f;->e:I

    if-eqz p6, :cond_2

    array-length p4, p6

    if-lez p4, :cond_2

    array-length p4, p6

    iput p4, p0, Lnet/sf/cglib/asm/f;->f:I

    new-array p4, p4, [I

    iput-object p4, p0, Lnet/sf/cglib/asm/f;->g:[I

    :goto_1
    iget p4, p0, Lnet/sf/cglib/asm/f;->f:I

    if-ge p3, p4, :cond_2

    iget-object p4, p0, Lnet/sf/cglib/asm/f;->g:[I

    aget-object p5, p6, p3

    invoke-virtual {p2, v0, p5}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p5

    iget p5, p5, Lnet/sf/cglib/asm/s;->a:I

    aput p5, p4, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iget p2, p0, Lnet/sf/cglib/asm/f;->B:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    const/16 p2, 0x33

    if-lt p1, p2, :cond_3

    const/4 p1, 0x2

    iput p1, p0, Lnet/sf/cglib/asm/f;->B:I

    :cond_3
    return-void
.end method

.method public final visitAnnotation(Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 1

    iget-object v0, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lnet/sf/cglib/asm/f;->s:Lnet/sf/cglib/asm/b;

    invoke-static {v0, p1, p2}, Lnet/sf/cglib/asm/b;->h(Lnet/sf/cglib/asm/t;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/cglib/asm/f;->s:Lnet/sf/cglib/asm/b;

    return-object p1

    :cond_0
    iget-object p2, p0, Lnet/sf/cglib/asm/f;->t:Lnet/sf/cglib/asm/b;

    invoke-static {v0, p1, p2}, Lnet/sf/cglib/asm/b;->h(Lnet/sf/cglib/asm/t;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/cglib/asm/f;->t:Lnet/sf/cglib/asm/b;

    return-object p1
.end method

.method public final visitAttribute(Lnet/sf/cglib/asm/c;)V
    .locals 1

    iget-object v0, p0, Lnet/sf/cglib/asm/f;->A:Lnet/sf/cglib/asm/c;

    iput-object v0, p1, Lnet/sf/cglib/asm/c;->c:Lnet/sf/cglib/asm/c;

    iput-object p1, p0, Lnet/sf/cglib/asm/f;->A:Lnet/sf/cglib/asm/c;

    return-void
.end method

.method public final visitEnd()V
    .locals 0

    return-void
.end method

.method public final visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lnet/sf/cglib/asm/j;
    .locals 8

    new-instance v7, Lnet/sf/cglib/asm/k;

    iget-object v1, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    move-object v0, v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lnet/sf/cglib/asm/k;-><init>(Lnet/sf/cglib/asm/t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lnet/sf/cglib/asm/f;->h:Lnet/sf/cglib/asm/k;

    if-nez p1, :cond_0

    iput-object v7, p0, Lnet/sf/cglib/asm/f;->h:Lnet/sf/cglib/asm/k;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/sf/cglib/asm/f;->i:Lnet/sf/cglib/asm/k;

    iput-object v7, p1, Lnet/sf/cglib/asm/j;->a:Lnet/sf/cglib/asm/j;

    :goto_0
    iput-object v7, p0, Lnet/sf/cglib/asm/f;->i:Lnet/sf/cglib/asm/k;

    return-object v7
.end method

.method public final visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lnet/sf/cglib/asm/f;->m:LI/j;

    if-nez v0, :cond_0

    new-instance v0, LI/j;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI/j;-><init>(IB)V

    iput-object v0, p0, Lnet/sf/cglib/asm/f;->m:LI/j;

    :cond_0
    iget-object v0, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p1

    iget v2, p1, Lnet/sf/cglib/asm/s;->g:I

    if-nez v2, :cond_3

    iget v2, p0, Lnet/sf/cglib/asm/f;->l:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lnet/sf/cglib/asm/f;->l:I

    iget-object v2, p0, Lnet/sf/cglib/asm/f;->m:LI/j;

    iget v3, p1, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v2, v3}, LI/j;->y(I)V

    iget-object v2, p0, Lnet/sf/cglib/asm/f;->m:LI/j;

    const/4 v3, 0x0

    if-nez p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, p2}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p2

    iget p2, p2, Lnet/sf/cglib/asm/s;->a:I

    :goto_0
    invoke-virtual {v2, p2}, LI/j;->y(I)V

    iget-object p2, p0, Lnet/sf/cglib/asm/f;->m:LI/j;

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p3}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result v3

    :goto_1
    invoke-virtual {p2, v3}, LI/j;->y(I)V

    iget-object p2, p0, Lnet/sf/cglib/asm/f;->m:LI/j;

    invoke-virtual {p2, p4}, LI/j;->y(I)V

    iget p0, p0, Lnet/sf/cglib/asm/f;->l:I

    iput p0, p1, Lnet/sf/cglib/asm/s;->g:I

    :cond_3
    return-void
.end method

.method public final visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lnet/sf/cglib/asm/o;
    .locals 9

    new-instance v8, Lnet/sf/cglib/asm/p;

    iget-object v1, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    iget v7, p0, Lnet/sf/cglib/asm/f;->B:I

    move-object v0, v8

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Lnet/sf/cglib/asm/p;-><init>(Lnet/sf/cglib/asm/t;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V

    iget-object p1, p0, Lnet/sf/cglib/asm/f;->j:Lnet/sf/cglib/asm/p;

    if-nez p1, :cond_0

    iput-object v8, p0, Lnet/sf/cglib/asm/f;->j:Lnet/sf/cglib/asm/p;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lnet/sf/cglib/asm/f;->k:Lnet/sf/cglib/asm/p;

    iput-object v8, p1, Lnet/sf/cglib/asm/o;->mv:Lnet/sf/cglib/asm/o;

    :goto_0
    iput-object v8, p0, Lnet/sf/cglib/asm/f;->k:Lnet/sf/cglib/asm/p;

    return-object v8
.end method

.method public final visitModule(Ljava/lang/String;ILjava/lang/String;)Lnet/sf/cglib/asm/q;
    .locals 3

    new-instance v0, Lnet/sf/cglib/asm/r;

    const/16 v1, 0x13

    iget-object v2, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    invoke-virtual {v2, v1, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p1

    if-nez p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p3}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p3

    :goto_0
    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    invoke-direct {v0, v2, p1, p2, p3}, Lnet/sf/cglib/asm/r;-><init>(Lnet/sf/cglib/asm/t;III)V

    iput-object v0, p0, Lnet/sf/cglib/asm/f;->w:Lnet/sf/cglib/asm/r;

    return-object v0
.end method

.method public final visitNestHost(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    invoke-virtual {v1, v0, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p1

    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    iput p1, p0, Lnet/sf/cglib/asm/f;->x:I

    return-void
.end method

.method public final visitNestMember(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lnet/sf/cglib/asm/f;->z:LI/j;

    if-nez v0, :cond_0

    new-instance v0, LI/j;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LI/j;-><init>(IB)V

    iput-object v0, p0, Lnet/sf/cglib/asm/f;->z:LI/j;

    :cond_0
    iget v0, p0, Lnet/sf/cglib/asm/f;->y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/sf/cglib/asm/f;->y:I

    iget-object v0, p0, Lnet/sf/cglib/asm/f;->z:LI/j;

    const/4 v1, 0x7

    iget-object p0, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    invoke-virtual {p0, v1, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p0

    iget p0, p0, Lnet/sf/cglib/asm/s;->a:I

    invoke-virtual {v0, p0}, LI/j;->y(I)V

    return-void
.end method

.method public final visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    invoke-virtual {v1, v0, p1}, Lnet/sf/cglib/asm/t;->j(ILjava/lang/String;)Lnet/sf/cglib/asm/s;

    move-result-object p1

    iget p1, p1, Lnet/sf/cglib/asm/s;->a:I

    iput p1, p0, Lnet/sf/cglib/asm/f;->n:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {v1, p2, p3}, Lnet/sf/cglib/asm/t;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/sf/cglib/asm/f;->o:I

    :cond_0
    return-void
.end method

.method public final visitSource(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    invoke-virtual {v0, p1}, Lnet/sf/cglib/asm/t;->i(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnet/sf/cglib/asm/f;->q:I

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, LI/j;

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LI/j;-><init>(IB)V

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-virtual {p1, v0, v1, p2}, LI/j;->n(IILjava/lang/String;)V

    iput-object p1, p0, Lnet/sf/cglib/asm/f;->r:LI/j;

    :cond_1
    return-void
.end method

.method public final visitTypeAnnotation(ILnet/sf/cglib/asm/v;Ljava/lang/String;Z)Lnet/sf/cglib/asm/a;
    .locals 1

    iget-object v0, p0, Lnet/sf/cglib/asm/f;->b:Lnet/sf/cglib/asm/t;

    if-eqz p4, :cond_0

    iget-object p4, p0, Lnet/sf/cglib/asm/f;->u:Lnet/sf/cglib/asm/b;

    invoke-static {v0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/b;->g(Lnet/sf/cglib/asm/t;ILnet/sf/cglib/asm/v;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/cglib/asm/f;->u:Lnet/sf/cglib/asm/b;

    return-object p1

    :cond_0
    iget-object p4, p0, Lnet/sf/cglib/asm/f;->v:Lnet/sf/cglib/asm/b;

    invoke-static {v0, p1, p2, p3, p4}, Lnet/sf/cglib/asm/b;->g(Lnet/sf/cglib/asm/t;ILnet/sf/cglib/asm/v;Ljava/lang/String;Lnet/sf/cglib/asm/b;)Lnet/sf/cglib/asm/b;

    move-result-object p1

    iput-object p1, p0, Lnet/sf/cglib/asm/f;->v:Lnet/sf/cglib/asm/b;

    return-object p1
.end method

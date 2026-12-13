.class public final Lqz/c0;
.super Landroidx/lifecycle/s1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lqz/c0;",
        "Landroidx/lifecycle/s1;",
        "<init>",
        "()V",
        "legendary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:I

.field public e:Z

.field public f:Z

.field public final g:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/util/List<",
            "Lqz/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/s0;

.field public final i:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/s0;

.field public final k:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/s0;

.field public final m:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/s0;

.field public final o:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/s0;

.field public final q:Landroidx/lifecycle/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/s0<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/s0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/s1;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqz/c0;->f:Z

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lqz/c0;->g:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lqz/c0;->h:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lqz/c0;->i:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lqz/c0;->j:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lqz/c0;->k:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lqz/c0;->l:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lqz/c0;->m:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lqz/c0;->n:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lqz/c0;->o:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lqz/c0;->p:Landroidx/lifecycle/s0;

    new-instance v0, Landroidx/lifecycle/s0;

    invoke-direct {v0}, Landroidx/lifecycle/s0;-><init>()V

    iput-object v0, p0, Lqz/c0;->q:Landroidx/lifecycle/s0;

    iput-object v0, p0, Lqz/c0;->r:Landroidx/lifecycle/s0;

    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/String;Lqz/k;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v10, "taskId"

    invoke-static {v1, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lqz/c0;->g:Landroidx/lifecycle/s0;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, Los0/z;->a:Los0/z;

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v22, 0x0

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v26, v25

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v27, 0x1

    if-eqz v2, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lqz/i;

    invoke-virtual {v13}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v13, Lqz/i$b;

    if-eqz v2, :cond_2

    move-object v2, v13

    check-cast v2, Lqz/i$b;

    if-nez p3, :cond_1

    iget-object v3, v2, Lqz/i$b;->g:Ljava/lang/String;

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p3

    :goto_1
    const/4 v8, 0x0

    const/16 v9, 0x7fb7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v2 .. v9}, Lqz/i$b;->l(Lqz/i$b;Lqz/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lqz/i$b;

    move-result-object v2

    move-object/from16 v28, v10

    move-object/from16 v30, v11

    move-object v0, v12

    move-object v1, v13

    :goto_2
    move-object v13, v2

    goto/16 :goto_4

    :cond_2
    instance-of v2, v13, Lqz/i$a;

    if-eqz v2, :cond_7

    move-object v2, v13

    check-cast v2, Lqz/i$a;

    if-nez p3, :cond_3

    iget-object v3, v2, Lqz/i$a;->e:Ljava/lang/String;

    move-object v7, v3

    goto :goto_3

    :cond_3
    move-object/from16 v7, p3

    :goto_3
    iget-object v3, v2, Lqz/i$a;->a:Ljava/lang/String;

    iget-object v5, v2, Lqz/i$a;->c:Ljava/lang/String;

    iget-object v6, v2, Lqz/i$a;->d:Ljava/lang/Integer;

    iget-object v8, v2, Lqz/i$a;->f:Ljava/lang/String;

    iget-object v9, v2, Lqz/i$a;->g:Ljava/lang/String;

    iget v4, v2, Lqz/i$a;->h:I

    move-object v14, v11

    iget-boolean v11, v2, Lqz/i$a;->i:Z

    move-object v15, v12

    iget v12, v2, Lqz/i$a;->j:F

    move-object/from16 v16, v13

    iget v13, v2, Lqz/i$a;->k:F

    move-object/from16 v17, v14

    iget-object v14, v2, Lqz/i$a;->l:Ljava/lang/String;

    move-object/from16 v18, v15

    iget v15, v2, Lqz/i$a;->m:I

    move/from16 v20, v4

    move-object/from16 v19, v5

    iget-wide v4, v2, Lqz/i$a;->n:J

    iget-object v1, v2, Lqz/i$a;->o:Ljava/lang/String;

    move-wide/from16 v28, v4

    iget v4, v2, Lqz/i$a;->p:I

    iget v2, v2, Lqz/i$a;->q:I

    invoke-static {v3, v10}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "currentStep"

    invoke-static {v14, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "deductType"

    invoke-static {v1, v5}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v10

    move/from16 v10, v20

    move/from16 v20, v2

    new-instance v2, Lqz/i$a;

    move-object/from16 v30, v17

    move-object/from16 v0, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v28

    move-object/from16 v28, v5

    move-object/from16 v5, v19

    move/from16 v19, v4

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v20}, Lqz/i$a;-><init>(Ljava/lang/String;Lqz/k;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZFFLjava/lang/String;IJLjava/lang/String;II)V

    move-object v3, v4

    goto :goto_2

    :goto_4
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lqz/i;->i()Lqz/k;

    move-result-object v2

    sget-object v4, Lqz/k;->d:Lqz/k;

    if-eq v2, v4, :cond_4

    if-ne v3, v4, :cond_4

    move/from16 v24, v27

    :cond_4
    invoke-virtual {v1}, Lqz/i;->i()Lqz/k;

    move-result-object v2

    sget-object v4, Lqz/k;->e:Lqz/k;

    if-eq v2, v4, :cond_5

    if-ne v3, v4, :cond_5

    move/from16 v25, v27

    :cond_5
    invoke-virtual {v1}, Lqz/i;->i()Lqz/k;

    move-result-object v1

    if-ne v1, v4, :cond_6

    if-eq v3, v4, :cond_6

    move/from16 v23, v27

    move/from16 v26, v23

    goto :goto_5

    :cond_6
    move/from16 v23, v27

    goto :goto_5

    :cond_7
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    move-object/from16 v3, p2

    move-object/from16 v28, v10

    move-object/from16 v30, v11

    move-object v0, v12

    move-object v1, v13

    :cond_9
    :goto_5
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object v12, v0

    move-object/from16 v10, v28

    move-object/from16 v11, v30

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v30, v11

    move-object v0, v12

    if-eqz v23, :cond_11

    move-object/from16 v14, v30

    invoke-virtual {v14, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    if-eqz v24, :cond_c

    iget-object v1, v0, Lqz/c0;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6

    :cond_b
    move/from16 v2, v22

    :goto_6
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v0, Lqz/c0;->k:Landroidx/lifecycle/s0;

    if-eqz v25, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_d
    move/from16 v1, v22

    :goto_7
    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_e
    if-eqz v26, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    :cond_f
    move/from16 v1, v22

    :goto_8
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_10

    goto :goto_9

    :cond_10
    move/from16 v22, v1

    :goto_9
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

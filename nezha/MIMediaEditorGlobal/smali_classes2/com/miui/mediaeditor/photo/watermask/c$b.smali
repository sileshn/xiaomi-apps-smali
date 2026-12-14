.class public final Lcom/miui/mediaeditor/photo/watermask/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/photo/watermask/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final A:Z

.field public final B:Z

.field public C:Z

.field public final D:F

.field public final E:I

.field public final F:Lmg/b;

.field public final G:Ljc0/g;

.field public final H:Ljc0/n;

.field public final I:Ljava/lang/String;

.field public final J:Z

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final M:Ljava/lang/String;

.field public final N:Z

.field public final O:Z

.field public final P:Ljava/lang/String;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final a:Lcom/miui/mediaeditor/photo/watermask/c$a;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:F

.field public final l:F

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lns0/n<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/photo/watermask/c$a;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZZZZZZZZZFILmg/b;Ljc0/g;Ljc0/n;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;II)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p47

    move/from16 v2, p48

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move/from16 v3, p2

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    move/from16 v5, p3

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v1, 0x20

    const-string v9, ""

    if-eqz v8, :cond_4

    move-object v8, v9

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p8

    :goto_6
    and-int/lit16 v13, v1, 0x100

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p9

    :goto_7
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p10

    :goto_8
    and-int/lit16 v15, v1, 0x400

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v15, :cond_9

    move/from16 v15, v16

    goto :goto_9

    :cond_9
    move/from16 v15, p11

    :goto_9
    and-int/lit16 v4, v1, 0x800

    if-eqz v4, :cond_a

    move/from16 v4, v16

    goto :goto_a

    :cond_a
    move/from16 v4, p12

    :goto_a
    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_b

    const/4 v11, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v11, p13

    :goto_b
    move-object/from16 p3, v9

    and-int/lit16 v9, v1, 0x2000

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v9, p14

    :goto_c
    move-object/from16 v16, v9

    and-int/lit16 v9, v1, 0x4000

    if-eqz v9, :cond_d

    move-object/from16 v9, p3

    goto :goto_d

    :cond_d
    move-object/from16 v9, p15

    :goto_d
    const v17, 0x8000

    and-int v17, v1, v17

    if-eqz v17, :cond_e

    move-object/from16 v1, p3

    goto :goto_e

    :cond_e
    move-object/from16 v1, p16

    :goto_e
    const/high16 v17, 0x10000

    and-int v17, p47, v17

    if-eqz v17, :cond_f

    move-object/from16 v18, p3

    goto :goto_f

    :cond_f
    move-object/from16 v18, p17

    :goto_f
    const/high16 v17, 0x20000

    and-int v17, p47, v17

    sget-object v19, Los0/a0;->a:Los0/a0;

    if-eqz v17, :cond_10

    move-object/from16 v20, v19

    goto :goto_10

    :cond_10
    move-object/from16 v20, p18

    :goto_10
    const/high16 v17, 0x40000

    and-int v17, p47, v17

    if-eqz v17, :cond_11

    move-object/from16 v21, v19

    goto :goto_11

    :cond_11
    move-object/from16 v21, p19

    :goto_11
    const/high16 v17, 0x80000

    and-int v17, p47, v17

    if-eqz v17, :cond_12

    move-object/from16 v22, p3

    goto :goto_12

    :cond_12
    move-object/from16 v22, p20

    :goto_12
    const/high16 v17, 0x100000

    and-int v17, p47, v17

    if-eqz v17, :cond_13

    const/16 v23, 0x0

    goto :goto_13

    :cond_13
    move/from16 v23, p21

    :goto_13
    const/high16 v17, 0x200000

    and-int v17, p47, v17

    if-eqz v17, :cond_14

    const/16 v24, 0x0

    goto :goto_14

    :cond_14
    move/from16 v24, p22

    :goto_14
    const/high16 v17, 0x400000

    and-int v17, p47, v17

    if-eqz v17, :cond_15

    const/16 v25, 0x0

    goto :goto_15

    :cond_15
    move/from16 v25, p23

    :goto_15
    const/high16 v17, 0x800000

    and-int v17, p47, v17

    if-eqz v17, :cond_16

    const/16 v26, 0x0

    goto :goto_16

    :cond_16
    move/from16 v26, p24

    :goto_16
    const/high16 v17, 0x1000000

    and-int v17, p47, v17

    if-eqz v17, :cond_17

    const/16 v27, 0x0

    goto :goto_17

    :cond_17
    move/from16 v27, p25

    :goto_17
    const/high16 v17, 0x2000000

    and-int v17, p47, v17

    if-eqz v17, :cond_18

    const/16 v28, 0x0

    goto :goto_18

    :cond_18
    move/from16 v28, p26

    :goto_18
    const/high16 v17, 0x4000000

    and-int v17, p47, v17

    if-eqz v17, :cond_19

    const/16 v29, 0x0

    goto :goto_19

    :cond_19
    move/from16 v29, p27

    :goto_19
    const/high16 v17, 0x8000000

    and-int v17, p47, v17

    if-eqz v17, :cond_1a

    const/16 v30, 0x0

    goto :goto_1a

    :cond_1a
    move/from16 v30, p28

    :goto_1a
    and-int/lit8 v17, v2, 0x4

    if-eqz v17, :cond_1b

    const/16 v31, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v31, p35

    :goto_1b
    and-int/lit8 v17, v2, 0x8

    if-eqz v17, :cond_1c

    const/16 v32, 0x0

    goto :goto_1c

    :cond_1c
    move/from16 v32, p36

    :goto_1c
    and-int/lit8 v17, v2, 0x10

    if-eqz v17, :cond_1d

    const/16 v33, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v33, p37

    :goto_1d
    and-int/lit8 v17, v2, 0x20

    if-eqz v17, :cond_1e

    const/16 v34, 0x0

    goto :goto_1e

    :cond_1e
    move/from16 v34, p38

    :goto_1e
    and-int/lit8 v17, v2, 0x40

    if-eqz v17, :cond_1f

    const/16 v35, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v35, p39

    :goto_1f
    move-object/from16 v17, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_20

    const/4 v1, 0x0

    goto :goto_20

    :cond_20
    move/from16 v1, p40

    :goto_20
    move/from16 v19, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_21

    const/4 v1, 0x0

    goto :goto_21

    :cond_21
    move/from16 v1, p41

    :goto_21
    move/from16 p3, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_22

    const/4 v1, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v1, p42

    :goto_22
    move-object/from16 p4, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    goto :goto_23

    :cond_23
    move-object/from16 v1, p44

    :goto_23
    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    goto :goto_24

    :cond_24
    move-object/from16 v2, p46

    :goto_24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 p2, v2

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->a:Lcom/miui/mediaeditor/photo/watermask/c$a;

    iput-boolean v3, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->b:Z

    iput-boolean v5, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->c:Z

    iput-boolean v6, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->d:Z

    iput-boolean v7, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->e:Z

    iput-object v8, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->f:Ljava/lang/String;

    iput-object v10, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->g:Ljava/lang/String;

    iput-object v12, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->h:Ljava/lang/String;

    iput-object v13, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->i:Ljava/lang/String;

    iput-object v14, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->j:Ljava/lang/String;

    iput v15, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->k:F

    iput v4, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->l:F

    iput-object v11, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->m:Ljava/lang/String;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->n:Ljava/lang/String;

    iput-object v9, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->o:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->p:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->q:Ljava/lang/String;

    move-object/from16 v2, v20

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->r:Ljava/util/Map;

    move-object/from16 v2, v21

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->s:Ljava/util/Map;

    move-object/from16 v2, v22

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->t:Ljava/lang/String;

    move/from16 v2, v23

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->u:Z

    move/from16 v2, v24

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->v:Z

    move/from16 v2, v25

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->w:Z

    move/from16 v2, v26

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->x:Z

    move/from16 v2, v27

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->y:Z

    move/from16 v2, v28

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->z:Z

    move/from16 v2, v29

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->A:Z

    move/from16 v2, v30

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->B:Z

    move/from16 v2, p29

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->C:Z

    move/from16 v2, p30

    iput v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->D:F

    move/from16 v2, p31

    iput v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->E:I

    move-object/from16 v2, p32

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->F:Lmg/b;

    move-object/from16 v2, p33

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->G:Ljc0/g;

    move-object/from16 v2, p34

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->H:Ljc0/n;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->I:Ljava/lang/String;

    move/from16 v2, v32

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->J:Z

    move-object/from16 v2, v33

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->K:Ljava/lang/String;

    move/from16 v2, v34

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->L:Z

    move-object/from16 v2, v35

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->M:Ljava/lang/String;

    move/from16 v2, v19

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->N:Z

    move/from16 v2, p3

    iput-boolean v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->O:Z

    move-object/from16 v2, p4

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->P:Ljava/lang/String;

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->Q:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/miui/mediaeditor/photo/watermask/c$b;->R:Ljava/lang/String;

    return-void
.end method

.class public final LZx/s;
.super LZx/b;
.source "SourceFile"


# static fields
.field public static final a:LZx/s;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZx/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 35

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, LZx/s;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LZx/s;->a:LZx/s;

    new-instance v6, LZx/k;

    sget-object v5, LZx/t;->i:LCx/f;

    sget-object v7, LZx/n$b;->b:LZx/n$b;

    new-instance v8, LZx/z$a;

    invoke-direct {v8, v4}, LZx/z$a;-><init>(I)V

    new-array v9, v2, [LZx/f;

    aput-object v7, v9, v3

    aput-object v8, v9, v4

    invoke-direct {v6, v5, v9}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    move-object v5, v7

    new-instance v7, LZx/k;

    sget-object v8, LZx/t;->j:LCx/f;

    new-instance v9, LZx/z$a;

    invoke-direct {v9, v2}, LZx/z$a;-><init>(I)V

    new-array v10, v2, [LZx/f;

    aput-object v5, v10, v3

    aput-object v9, v10, v4

    sget-object v9, LZx/s$a;->a:LZx/s$a;

    invoke-direct {v7, v8, v10, v9}, LZx/k;-><init>(LCx/f;[LZx/f;LMw/l;)V

    new-instance v8, LZx/k;

    sget-object v9, LZx/t;->a:LCx/f;

    sget-object v10, LZx/p;->a:LZx/p;

    new-instance v11, LZx/z$a;

    invoke-direct {v11, v2}, LZx/z$a;-><init>(I)V

    sget-object v12, LZx/m;->a:LZx/m;

    new-array v13, v0, [LZx/f;

    aput-object v5, v13, v3

    aput-object v10, v13, v4

    aput-object v11, v13, v2

    aput-object v12, v13, v1

    invoke-direct {v8, v9, v13}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    new-instance v9, LZx/k;

    sget-object v11, LZx/t;->b:LCx/f;

    new-instance v13, LZx/z$a;

    invoke-direct {v13, v1}, LZx/z$a;-><init>(I)V

    new-array v14, v0, [LZx/f;

    aput-object v5, v14, v3

    aput-object v10, v14, v4

    aput-object v13, v14, v2

    aput-object v12, v14, v1

    invoke-direct {v9, v11, v14}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    move-object v11, v10

    new-instance v10, LZx/k;

    sget-object v13, LZx/t;->c:LCx/f;

    new-instance v14, LZx/z$b;

    invoke-direct {v14}, LZx/z$b;-><init>()V

    new-array v15, v0, [LZx/f;

    aput-object v5, v15, v3

    aput-object v11, v15, v4

    aput-object v14, v15, v2

    aput-object v12, v15, v1

    invoke-direct {v10, v13, v15}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    move-object v12, v11

    new-instance v11, LZx/k;

    sget-object v13, LZx/t;->g:LCx/f;

    new-array v14, v4, [LZx/f;

    aput-object v5, v14, v3

    invoke-direct {v11, v13, v14}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    move-object v13, v12

    new-instance v12, LZx/k;

    sget-object v14, LZx/t;->f:LCx/f;

    sget-object v15, LZx/z$d;->b:LZx/z$d;

    sget-object v16, LZx/v$a;->c:LZx/v$a;

    move/from16 v17, v3

    new-array v3, v0, [LZx/f;

    aput-object v5, v3, v17

    aput-object v15, v3, v4

    aput-object v13, v3, v2

    aput-object v16, v3, v1

    invoke-direct {v12, v14, v3}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    move-object v3, v13

    new-instance v13, LZx/k;

    sget-object v14, LZx/t;->h:LCx/f;

    sget-object v18, LZx/z$c;->b:LZx/z$c;

    new-array v0, v2, [LZx/f;

    aput-object v5, v0, v17

    aput-object v18, v0, v4

    invoke-direct {v13, v14, v0}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    new-instance v14, LZx/k;

    sget-object v0, LZx/t;->k:LCx/f;

    move/from16 v20, v4

    new-array v4, v2, [LZx/f;

    aput-object v5, v4, v17

    aput-object v18, v4, v20

    invoke-direct {v14, v0, v4}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    move-object v0, v15

    new-instance v15, LZx/k;

    sget-object v4, LZx/t;->l:LCx/f;

    move/from16 v21, v2

    new-array v2, v1, [LZx/f;

    aput-object v5, v2, v17

    aput-object v18, v2, v20

    aput-object v16, v2, v21

    invoke-direct {v15, v4, v2}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    new-instance v2, LZx/k;

    sget-object v4, LZx/t;->p:LCx/f;

    move-object/from16 v16, v0

    new-array v0, v1, [LZx/f;

    aput-object v5, v0, v17

    aput-object v16, v0, v20

    aput-object v3, v0, v21

    invoke-direct {v2, v4, v0}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    new-instance v0, LZx/k;

    sget-object v4, LZx/t;->q:LCx/f;

    move-object/from16 v22, v2

    new-array v2, v1, [LZx/f;

    aput-object v5, v2, v17

    aput-object v16, v2, v20

    aput-object v3, v2, v21

    invoke-direct {v0, v4, v2}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    new-instance v2, LZx/k;

    sget-object v4, LZx/t;->d:LCx/f;

    move/from16 v23, v1

    move/from16 v1, v20

    move-object/from16 v20, v0

    new-array v0, v1, [LZx/f;

    sget-object v24, LZx/n$a;->b:LZx/n$a;

    aput-object v24, v0, v17

    move/from16 v24, v1

    sget-object v1, LZx/s$b;->a:LZx/s$b;

    invoke-direct {v2, v4, v0, v1}, LZx/k;-><init>(LCx/f;[LZx/f;LMw/l;)V

    new-instance v0, LZx/k;

    sget-object v1, LZx/t;->e:LCx/f;

    move-object/from16 v25, v2

    const/4 v4, 0x4

    new-array v2, v4, [LZx/f;

    aput-object v5, v2, v17

    sget-object v4, LZx/v$b;->c:LZx/v$b;

    aput-object v4, v2, v24

    aput-object v16, v2, v21

    aput-object v3, v2, v23

    invoke-direct {v0, v1, v2}, LZx/k;-><init>(LCx/f;[LZx/f;)V

    new-instance v1, LZx/k;

    sget-object v2, LZx/t;->s:Ljava/util/Set;

    move-object/from16 v26, v0

    move/from16 v4, v23

    new-array v0, v4, [LZx/f;

    aput-object v5, v0, v17

    aput-object v16, v0, v24

    aput-object v3, v0, v21

    invoke-direct {v1, v2, v0}, LZx/k;-><init>(Ljava/util/Set;[LZx/f;)V

    new-instance v0, LZx/k;

    sget-object v2, LZx/t;->r:Ljava/util/Set;

    move-object/from16 v27, v1

    move/from16 v4, v21

    new-array v1, v4, [LZx/f;

    aput-object v5, v1, v17

    aput-object v18, v1, v24

    invoke-direct {v0, v2, v1}, LZx/k;-><init>(Ljava/util/Set;[LZx/f;)V

    new-instance v1, LZx/k;

    sget-object v2, LZx/t;->n:LCx/f;

    sget-object v4, LZx/t;->o:LCx/f;

    filled-new-array {v2, v4}, [LCx/f;

    move-result-object v2

    invoke-static {v2}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v4, v24

    move-object/from16 v24, v0

    new-array v0, v4, [LZx/f;

    aput-object v5, v0, v17

    move/from16 v28, v4

    sget-object v4, LZx/s$c;->a:LZx/s$c;

    invoke-direct {v1, v2, v0, v4}, LZx/k;-><init>(Ljava/util/Collection;[LZx/f;LMw/l;)V

    new-instance v0, LZx/k;

    sget-object v2, LZx/t;->t:Ljava/util/Set;

    const/4 v4, 0x4

    new-array v4, v4, [LZx/f;

    aput-object v5, v4, v17

    sget-object v19, LZx/v$c;->c:LZx/v$c;

    aput-object v19, v4, v28

    move-object/from16 v19, v1

    const/4 v1, 0x2

    aput-object v16, v4, v1

    const/16 v23, 0x3

    aput-object v3, v4, v23

    invoke-direct {v0, v2, v4}, LZx/k;-><init>(Ljava/util/Set;[LZx/f;)V

    new-instance v29, LZx/k;

    sget-object v2, LZx/t;->m:Lfy/f;

    new-array v3, v1, [LZx/f;

    aput-object v5, v3, v17

    aput-object v18, v3, v28

    sget-object v4, LZx/i;->a:LZx/i;

    const-string v5, "regex"

    invoke-static {v2, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "additionalChecks"

    invoke-static {v4, v5}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, [LZx/f;

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v2

    move-object/from16 v33, v4

    invoke-direct/range {v29 .. v34}, LZx/k;-><init>(LCx/f;Lfy/f;Ljava/util/Collection;LMw/l;[LZx/f;)V

    move-object/from16 v23, v0

    move-object/from16 v17, v20

    move-object/from16 v16, v22

    move-object/from16 v21, v24

    move-object/from16 v18, v25

    move-object/from16 v20, v27

    move-object/from16 v24, v29

    move-object/from16 v22, v19

    move-object/from16 v19, v26

    filled-new-array/range {v6 .. v24}, [LZx/k;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZx/s;->b:Ljava/util/List;

    return-void
.end method

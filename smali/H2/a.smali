.class public final LH2/a;
.super LC/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LC/a;"
    }
.end annotation


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/util/List;
    .locals 73

    move-object/from16 v4, p1

    check-cast v4, Lz2/k1;

    new-instance v5, Lz2/x;

    iget-object v6, v4, Lz2/k1;->a:Lz2/l1;

    invoke-direct {v5, v6}, Lz2/x;-><init>(Lz2/l1;)V

    new-instance v7, Lz2/X;

    invoke-direct {v7, v6}, Lz2/X;-><init>(Lz2/l1;)V

    new-instance v8, Lz2/B;

    invoke-direct {v8, v6}, Lz2/B;-><init>(Lz2/l1;)V

    new-instance v9, Lz2/J;

    invoke-direct {v9, v6}, Lz2/J;-><init>(Lz2/l1;)V

    new-instance v10, Lz2/K;

    invoke-direct {v10, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v11, Lz2/h;

    invoke-direct {v11, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v12, Lz2/N;

    invoke-direct {v12, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v13, Lz2/e;

    invoke-direct {v13, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v14, Lz2/Z;

    invoke-direct {v14, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v14, Lz2/Z;->e:Ljava/util/Map;

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iput-object v15, v14, Lz2/Z;->f:Ljava/util/HashMap;

    new-instance v0, Lz2/Z$a;

    const/16 v1, 0x78

    invoke-direct {v0, v1}, Lz2/Z$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_120"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz2/Z$a;

    const/16 v1, 0xf0

    invoke-direct {v0, v1}, Lz2/Z$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_240"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz2/Z$a;

    const/16 v1, 0x1e0

    invoke-direct {v0, v1}, Lz2/Z$a;-><init>(I)V

    const-string/jumbo v2, "slow_motion_480_direct"

    invoke-virtual {v15, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz2/Z$a;

    const/16 v2, 0x3c0

    invoke-direct {v0, v2}, Lz2/Z$a;-><init>(I)V

    const-string/jumbo v3, "slow_motion_960_direct"

    invoke-virtual {v15, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz2/Z$a;

    invoke-direct {v0, v1}, Lz2/Z$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_480"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz2/Z$a;

    invoke-direct {v0, v2}, Lz2/Z$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_960"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz2/Z$a;

    const/16 v1, 0x780

    invoke-direct {v0, v1}, Lz2/Z$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_1920"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz2/Z$a;

    const/16 v1, 0xf00

    invoke-direct {v0, v1}, Lz2/Z$a;-><init>(I)V

    const-string/jumbo v1, "slow_motion_3840"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lz2/U;

    invoke-direct {v0, v6}, Lz2/U;-><init>(Lz2/l1;)V

    new-instance v1, Lz2/c;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v2, Lz2/V;

    invoke-direct {v2, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    const/4 v3, 0x1

    iput v3, v2, Lz2/V;->d:I

    const/4 v15, 0x0

    iput v15, v2, Lz2/V;->e:I

    iput v3, v2, Lz2/V;->f:I

    const/4 v3, 0x0

    iput-object v3, v2, Lz2/V;->g:Ljava/lang/String;

    new-instance v15, Lz2/a0;

    invoke-direct {v15, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v3, Lz2/H;

    invoke-direct {v3, v6}, Lz2/H;-><init>(Lz2/l1;)V

    move-object/from16 v19, v0

    new-instance v0, Lz2/r;

    invoke-direct {v0, v6}, Lz2/r;-><init>(Lz2/l1;)V

    move-object/from16 v20, v0

    new-instance v0, Lz2/y;

    invoke-direct {v0, v6}, Lz2/y;-><init>(Lz2/l1;)V

    move-object/from16 v21, v0

    new-instance v0, Lz2/h0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v22, v1

    const/16 v1, 0x61e

    iput v1, v0, Lz2/h0;->j:I

    new-instance v1, Lz2/j0;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v23, v2

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/android/camera/data/data/c;->mIsDisplayStringFromResourceId:Z

    iput-object v0, v1, Lz2/j0;->a:Lz2/h0;

    iput-object v1, v0, Lz2/h0;->g:Lz2/j0;

    new-instance v1, Lz2/i0;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iput-boolean v2, v1, Lcom/android/camera/data/data/c;->mIsDisplayStringFromResourceId:Z

    iput-object v0, v1, Lz2/i0;->a:Lz2/h0;

    iput-object v1, v0, Lz2/h0;->h:Lz2/i0;

    new-instance v1, Lz2/i1;

    invoke-direct {v1, v6}, Lz2/i1;-><init>(Lz2/l1;)V

    new-instance v2, Lz2/C0;

    invoke-direct {v2, v6}, Lz2/C0;-><init>(Lz2/l1;)V

    move-object/from16 v24, v0

    new-instance v0, Lz2/K0;

    invoke-direct {v0, v6}, Lz2/K0;-><init>(Lz2/l1;)V

    move-object/from16 v25, v0

    new-instance v0, Lz2/B0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v26, v0

    new-instance v0, Lz2/D0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v27, v0

    new-instance v0, Lz2/A0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v28, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lz2/A0;->b:Lz2/A0$c;

    new-instance v1, Lz2/E0;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 p1, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lz2/E0;->f:Ljava/util/HashMap;

    new-instance v0, Lz2/H0;

    invoke-direct {v0, v6}, Lz2/C0;-><init>(Lz2/l1;)V

    move-object/from16 v29, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lz2/H0;->n:Ljava/util/HashMap;

    new-instance v1, Lz2/J0;

    invoke-direct {v1, v6}, Lz2/I0;-><init>(Lz2/l1;)V

    move-object/from16 v30, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lz2/J0;->g:Ljava/util/HashMap;

    new-instance v0, Lz2/L0;

    invoke-direct {v0, v6}, Lz2/K0;-><init>(Lz2/l1;)V

    move-object/from16 v31, v1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lz2/L0;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lz2/L0;->h:Ljava/util/HashMap;

    new-instance v1, Lz2/j1;

    invoke-direct {v1, v6}, Lz2/i1;-><init>(Lz2/l1;)V

    move-object/from16 v32, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lz2/j1;->j:Ljava/util/HashMap;

    new-instance v0, Lz2/z;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iget v4, v4, Lz2/k1;->b:I

    iput v4, v0, Lz2/z;->a:I

    move-object/from16 v33, v0

    new-instance v0, Lz2/j;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iput v4, v0, Lz2/j;->a:I

    new-instance v4, Lz2/D;

    invoke-direct {v4, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v34, v0

    new-instance v0, Lz2/x0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v35, v0

    new-instance v0, Lz2/S0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v36, v0

    new-instance v0, Lz2/T0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v37, v0

    new-instance v0, LA2/b;

    invoke-direct {v0, v6}, LA2/b;-><init>(Lz2/l1;)V

    move-object/from16 v38, v0

    new-instance v0, LA2/c;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v39, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, LA2/c;->d:Z

    iput-boolean v1, v0, LA2/c;->e:Z

    new-instance v1, LA2/d;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v40, v0

    const/4 v0, 0x0

    iput-boolean v0, v1, LA2/d;->f:Z

    iput-boolean v0, v1, LA2/d;->g:Z

    new-instance v0, Lz2/t;

    invoke-direct {v0, v6}, Lz2/t;-><init>(Lz2/l1;)V

    move-object/from16 v41, v0

    new-instance v0, Lz2/G;

    invoke-direct {v0, v6}, Lz2/G;-><init>(Lz2/l1;)V

    move-object/from16 v42, v0

    new-instance v0, Lz2/l;

    invoke-direct {v0, v6}, Lz2/l;-><init>(Lz2/l1;)V

    move-object/from16 v43, v0

    new-instance v0, Lz2/d;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v44, v1

    const/4 v1, 0x1

    iput v1, v0, Lz2/d;->a:I

    iput v1, v0, Lz2/d;->b:I

    const/4 v1, 0x4

    iput v1, v0, Lz2/d;->c:I

    move-object/from16 v45, v2

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    iput-wide v1, v0, Lz2/d;->e:D

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    iput-wide v1, v0, Lz2/d;->f:D

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    iput-wide v1, v0, Lz2/d;->g:D

    const/4 v1, 0x0

    iput v1, v0, Lz2/d;->h:I

    new-instance v1, Lz2/g;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    new-instance v2, Lz2/c0;

    invoke-direct {v2, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v46, v0

    const/4 v0, 0x2

    iput v0, v2, Lz2/c0;->a:I

    const/4 v0, -0x1

    iput v0, v2, Lz2/c0;->b:I

    new-instance v0, Lz2/m0;

    invoke-direct {v0, v6}, Lz2/m0;-><init>(Lz2/l1;)V

    move-object/from16 v48, v0

    new-instance v0, Lz2/e0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v49, v0

    new-instance v0, Lz2/m;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v50, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz2/m;->c:Z

    iput-boolean v1, v0, Lz2/m;->d:Z

    new-instance v1, Lz2/A;

    invoke-direct {v1, v6}, Lz2/A;-><init>(Lz2/l1;)V

    move-object/from16 v51, v0

    new-instance v0, Lz2/i;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v52, v1

    const/4 v1, -0x1

    iput v1, v0, Lz2/i;->a:I

    new-instance v1, Lz2/b0;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v47, v0

    new-instance v0, Lz2/n0;

    invoke-direct {v0, v6}, Lz2/n0;-><init>(Lz2/l1;)V

    move-object/from16 v53, v0

    new-instance v0, Lz2/G0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v54, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz2/G0;->o:Z

    new-instance v1, Lz2/Y;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v55, v0

    new-instance v0, Lz2/Q;

    invoke-direct {v0, v6}, Lz2/Q;-><init>(Lz2/l1;)V

    move-object/from16 v56, v0

    new-instance v0, Lz2/S;

    invoke-direct {v0, v6}, Lz2/S;-><init>(Lz2/l1;)V

    move-object/from16 v57, v0

    new-instance v0, Lz2/k0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v58, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lz2/k0;->a:Landroid/graphics/RectF;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz2/k0;->b:Z

    new-instance v1, Lz2/M;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v59, v0

    const-string v0, "OFF"

    iput-object v0, v1, Lz2/M;->c:Ljava/lang/String;

    new-instance v0, Lz2/L;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v60, v0

    new-instance v0, Lz2/I0;

    invoke-direct {v0, v6}, Lz2/I0;-><init>(Lz2/l1;)V

    move-object/from16 v61, v0

    new-instance v0, Lz2/n;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v62, v0

    new-instance v0, Lz2/W;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v63, v0

    new-instance v0, Lz2/I;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v64, v1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz2/I;->a:Z

    new-instance v1, Lz2/T;

    invoke-direct {v1, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v65, v0

    new-instance v0, Lz2/u;

    invoke-direct {v0, v6}, Lz2/u;-><init>(Lz2/l1;)V

    move-object/from16 v66, v0

    new-instance v0, Lz2/l0;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v67, v0

    new-instance v0, Lz2/s;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v68, v0

    new-instance v0, Lz2/p;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v69, v0

    new-instance v0, Lz2/d0;

    invoke-direct {v0, v6}, Lz2/d0;-><init>(Lz2/l1;)V

    move-object/from16 v70, v0

    new-instance v0, Lz2/C;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v71, v0

    new-instance v0, Lz2/o;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    move-object/from16 v72, v0

    new-instance v0, Lz2/k;

    invoke-direct {v0, v6}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    invoke-virtual {v0}, Lz2/k;->n()V

    const/16 v6, 0x46

    new-array v6, v6, [Lcom/android/camera/data/data/c;

    const/16 v17, 0x0

    aput-object v5, v6, v17

    const/16 v18, 0x1

    aput-object v7, v6, v18

    const/4 v5, 0x2

    aput-object v8, v6, v5

    const/4 v5, 0x3

    aput-object v9, v6, v5

    const/16 v16, 0x4

    aput-object v10, v6, v16

    const/4 v5, 0x5

    aput-object v11, v6, v5

    const/4 v5, 0x6

    aput-object v12, v6, v5

    const/4 v5, 0x7

    aput-object v13, v6, v5

    const/16 v5, 0x8

    aput-object v14, v6, v5

    const/16 v5, 0x9

    aput-object v19, v6, v5

    const/16 v5, 0xa

    aput-object v22, v6, v5

    const/16 v5, 0xb

    aput-object v23, v6, v5

    const/16 v5, 0xc

    aput-object v15, v6, v5

    const/16 v5, 0xd

    aput-object v3, v6, v5

    const/16 v3, 0xe

    aput-object v20, v6, v3

    const/16 v3, 0xf

    aput-object v21, v6, v3

    const/16 v3, 0x10

    aput-object v24, v6, v3

    const/16 v3, 0x11

    aput-object v28, v6, v3

    const/16 v3, 0x12

    aput-object v45, v6, v3

    const/16 v3, 0x13

    aput-object v25, v6, v3

    const/16 v3, 0x14

    aput-object v26, v6, v3

    const/16 v3, 0x15

    aput-object v27, v6, v3

    const/16 v3, 0x16

    aput-object p1, v6, v3

    const/16 v3, 0x17

    aput-object v29, v6, v3

    const/16 v3, 0x18

    aput-object v30, v6, v3

    const/16 v3, 0x19

    aput-object v31, v6, v3

    const/16 v3, 0x1a

    aput-object v32, v6, v3

    const/16 v3, 0x1b

    aput-object v39, v6, v3

    const/16 v3, 0x1c

    aput-object v33, v6, v3

    const/16 v3, 0x1d

    aput-object v34, v6, v3

    const/16 v3, 0x1e

    aput-object v4, v6, v3

    const/16 v3, 0x1f

    aput-object v35, v6, v3

    const/16 v3, 0x20

    aput-object v36, v6, v3

    const/16 v3, 0x21

    aput-object v37, v6, v3

    const/16 v3, 0x22

    aput-object v38, v6, v3

    const/16 v3, 0x23

    aput-object v40, v6, v3

    const/16 v3, 0x24

    aput-object v44, v6, v3

    const/16 v3, 0x25

    aput-object v41, v6, v3

    const/16 v3, 0x26

    aput-object v42, v6, v3

    const/16 v3, 0x27

    aput-object v43, v6, v3

    const/16 v3, 0x28

    aput-object v46, v6, v3

    const/16 v3, 0x29

    aput-object v50, v6, v3

    const/16 v3, 0x2a

    aput-object v2, v6, v3

    const/16 v2, 0x2b

    aput-object v48, v6, v2

    const/16 v2, 0x2c

    aput-object v49, v6, v2

    const/16 v2, 0x2d

    aput-object v51, v6, v2

    const/16 v2, 0x2e

    aput-object v52, v6, v2

    const/16 v2, 0x2f

    aput-object v47, v6, v2

    const/16 v2, 0x30

    aput-object v54, v6, v2

    const/16 v2, 0x31

    aput-object v53, v6, v2

    const/16 v2, 0x32

    aput-object v55, v6, v2

    const/16 v2, 0x33

    aput-object v58, v6, v2

    const/16 v2, 0x34

    aput-object v56, v6, v2

    const/16 v2, 0x35

    aput-object v57, v6, v2

    const/16 v2, 0x36

    aput-object v59, v6, v2

    const/16 v2, 0x37

    aput-object v64, v6, v2

    const/16 v2, 0x38

    aput-object v60, v6, v2

    const/16 v2, 0x39

    aput-object v61, v6, v2

    const/16 v2, 0x3a

    aput-object v62, v6, v2

    const/16 v2, 0x3b

    aput-object v63, v6, v2

    const/16 v2, 0x3c

    aput-object v65, v6, v2

    const/16 v2, 0x3d

    aput-object v1, v6, v2

    const/16 v1, 0x3e

    aput-object v66, v6, v1

    const/16 v1, 0x3f

    aput-object v67, v6, v1

    const/16 v1, 0x40

    aput-object v68, v6, v1

    const/16 v1, 0x41

    aput-object v69, v6, v1

    const/16 v1, 0x42

    aput-object v70, v6, v1

    const/16 v1, 0x43

    aput-object v71, v6, v1

    const/16 v1, 0x44

    aput-object v72, v6, v1

    const/16 v1, 0x45

    aput-object v0, v6, v1

    invoke-static {v6}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lz2/k1;

    const-string p0, "constructorDataItem"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "tClass"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Lz2/g0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object p2, p2, Lz2/k1;->a:Lz2/l1;

    if-eqz p0, :cond_0

    new-instance p0, Lz2/g0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_0
    const-class p0, Lz2/X0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lz2/X0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_1
    const-class p0, Lz2/d1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lz2/d1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_2
    const-class p0, Lz2/o0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lz2/o0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_3
    const-class p0, Lz2/s0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lz2/s0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_4
    const-class p0, Lz2/q0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lz2/q0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_5
    const-class p0, Lz2/b1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lz2/b1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_6
    const-class p0, Lz2/q;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lz2/q;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_7
    const-class p0, Lz2/f1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lz2/f1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_8
    const-class p0, Lz2/h1;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lz2/h1;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_9
    const-class p0, Lz2/P0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Lz2/P0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_a
    const-class p0, Lz2/V0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Lz2/V0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto/16 :goto_0

    :cond_b
    const-class p0, Lz2/u0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Lz2/u0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    sget p2, Lq3/b;->W:I

    iput p2, p0, Lz2/u0;->b:I

    goto/16 :goto_0

    :cond_c
    const-class p0, Lz2/Z0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d

    new-instance p0, Lz2/Z0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    sget p2, Lq3/b;->W:I

    iput p2, p0, Lz2/Z0;->b:I

    goto/16 :goto_0

    :cond_d
    const-class p0, Lz2/R0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    new-instance p0, Lz2/R0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    sget p2, Lq3/b;->W:I

    iput p2, p0, Lz2/R0;->b:I

    goto/16 :goto_0

    :cond_e
    const-class p0, Lz2/N0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lz2/N0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    sget p2, Lq3/b;->W:I

    iput p2, p0, Lz2/N0;->b:I

    goto/16 :goto_0

    :cond_f
    const-class p0, Lz2/z0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Lz2/z0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    sget p2, Lq3/b;->W:I

    iput p2, p0, Lz2/z0;->b:I

    goto/16 :goto_0

    :cond_10
    const-class p0, Lz2/f;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    new-instance p0, Lz2/f;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_11
    const-class p0, Lz2/T;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Lz2/T;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_12
    const-class p0, Lz2/E;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    new-instance p0, Lz2/E;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_13
    const-class p0, Lz2/f0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    new-instance p0, Lz2/f0;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    iput-object v0, p0, Lz2/f0;->a:Ljava/lang/String;

    iput-object v0, p0, Lz2/f0;->b:Ljava/lang/String;

    iput-object v0, p0, Lz2/f0;->c:Ljava/lang/String;

    const/16 p2, 0xa0

    iput p2, p0, Lz2/f0;->q:I

    goto :goto_0

    :cond_14
    const-class p0, Lz2/F;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    new-instance p0, Lz2/F;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_15
    const-class p0, Lz2/p;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    new-instance p0, Lz2/p;

    invoke-direct {p0, p2}, Lcom/android/camera/data/data/c;-><init>(Lzj/a;)V

    goto :goto_0

    :cond_16
    const-class p0, Lz2/d0;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    new-instance p0, Lz2/d0;

    invoke-direct {p0, p2}, Lz2/d0;-><init>(Lz2/l1;)V

    goto :goto_0

    :cond_17
    move-object p0, v0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Integer;)Ljava/util/List;
    .locals 68

    const-class v66, Lz2/o;

    const-class v67, Lz2/k;

    const-class v1, Lz2/g0;

    const-class v2, Lz2/f0;

    const-class v3, Lz2/x;

    const-class v4, Lz2/X;

    const-class v5, Lz2/B;

    const-class v6, Lz2/J;

    const-class v7, Lz2/c;

    const-class v8, Lz2/G;

    const-class v9, Lz2/l;

    const-class v10, Lz2/V;

    const-class v11, Lz2/U;

    const-class v12, Lz2/a0;

    const-class v13, Lz2/Z;

    const-class v14, Lz2/H;

    const-class v15, Lz2/r;

    const-class v16, Lz2/y;

    const-class v17, Lz2/l0;

    const-class v18, Lz2/h0;

    const-class v19, Lz2/d;

    const-class v20, Lz2/G0;

    const-class v21, Lz2/A0;

    const-class v22, Lz2/n0;

    const-class v23, Lz2/i1;

    const-class v24, Lz2/C0;

    const-class v25, Lz2/K0;

    const-class v26, Lz2/B0;

    const-class v27, Lz2/D0;

    const-class v28, Lz2/E0;

    const-class v29, Lz2/H0;

    const-class v30, Lz2/J0;

    const-class v31, Lz2/L0;

    const-class v32, Lz2/j1;

    const-class v33, Lz2/z;

    const-class v34, Lz2/j;

    const-class v35, Lz2/D;

    const-class v36, Lz2/x0;

    const-class v37, Lz2/S0;

    const-class v38, Lz2/T0;

    const-class v39, LA2/b;

    const-class v40, LA2/c;

    const-class v41, LA2/d;

    const-class v42, Lz2/e0;

    const-class v43, Lz2/h;

    const-class v44, Lz2/N;

    const-class v45, Lz2/e;

    const-class v46, Lz2/m;

    const-class v47, Lz2/A;

    const-class v48, Lz2/i;

    const-class v49, Lz2/b0;

    const-class v50, Lz2/M;

    const-class v51, Lz2/L;

    const-class v52, Lz2/m0;

    const-class v53, Lz2/I0;

    const-class v54, Lz2/n;

    const-class v55, Lz2/W;

    const-class v56, Lz2/q;

    const-class v57, Lz2/Q;

    const-class v58, Lz2/I;

    const-class v59, Lz2/c0;

    const-class v60, Lz2/T;

    const-class v61, Lz2/u;

    const-class v62, Lz2/k0;

    const-class v63, Lz2/p;

    const-class v64, Lz2/d0;

    const-class v65, Lz2/C;

    filled-new-array/range {v1 .. v67}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lyw/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

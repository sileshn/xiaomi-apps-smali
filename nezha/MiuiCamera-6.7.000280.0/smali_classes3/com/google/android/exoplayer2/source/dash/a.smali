.class public final Lcom/google/android/exoplayer2/source/dash/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/v;
.implements LLc/N$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/source/dash/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LLc/v;",
        "LLc/N$a<",
        "LNc/h<",
        "LOc/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final O:Ljava/util/regex/Pattern;

.field public static final P:Ljava/util/regex/Pattern;


# instance fields
.field public H:LPc/c;

.field public L:I

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPc/f;",
            ">;"
        }
    .end annotation
.end field

.field public final a:I

.field public final b:Lcom/google/android/exoplayer2/source/dash/b$a;

.field public final c:Lid/L;

.field public final d:Lcom/google/android/exoplayer2/drm/d;

.field public final e:Lid/t;

.field public final f:LOc/b;

.field public final g:J

.field public final h:Lid/F;

.field public final i:Lid/m;

.field public final j:LLc/V;

.field public final k:[Lcom/google/android/exoplayer2/source/dash/a$a;

.field public final l:LFt/a;

.field public final m:Lcom/google/android/exoplayer2/source/dash/c;

.field public final n:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "LNc/h<",
            "LOc/c;",
            ">;",
            "Lcom/google/android/exoplayer2/source/dash/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final o:LLc/E$a;

.field public final p:Lcom/google/android/exoplayer2/drm/c$a;

.field public q:LLc/v$a;

.field public r:[LNc/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LNc/h<",
            "LOc/c;",
            ">;"
        }
    .end annotation
.end field

.field public s:[LOc/g;

.field public t:LLc/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CC([1-4])=(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/dash/a;->O:Ljava/util/regex/Pattern;

    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/exoplayer2/source/dash/a;->P:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(ILPc/c;LOc/b;ILcom/google/android/exoplayer2/source/dash/b$a;Lid/L;Lcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lid/t;LLc/E$a;JLid/F;Lid/m;LFt/a;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;Lnc/L;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p14

    const/4 v5, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    iput v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->a:I

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/a;->H:LPc/c;

    move-object/from16 v6, p3

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->f:LOc/b;

    iput v2, v0, Lcom/google/android/exoplayer2/source/dash/a;->L:I

    move-object/from16 v6, p5

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->b:Lcom/google/android/exoplayer2/source/dash/b$a;

    move-object/from16 v6, p6

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->c:Lid/L;

    iput-object v3, v0, Lcom/google/android/exoplayer2/source/dash/a;->d:Lcom/google/android/exoplayer2/drm/d;

    move-object/from16 v6, p8

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->p:Lcom/google/android/exoplayer2/drm/c$a;

    move-object/from16 v6, p9

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->e:Lid/t;

    move-object/from16 v6, p10

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->o:LLc/E$a;

    move-wide/from16 v6, p11

    iput-wide v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->g:J

    move-object/from16 v6, p13

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->h:Lid/F;

    iput-object v4, v0, Lcom/google/android/exoplayer2/source/dash/a;->i:Lid/m;

    move-object/from16 v6, p15

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->l:LFt/a;

    new-instance v7, Lcom/google/android/exoplayer2/source/dash/c;

    move-object/from16 v8, p16

    invoke-direct {v7, v1, v8, v4}, Lcom/google/android/exoplayer2/source/dash/c;-><init>(LPc/c;Lcom/google/android/exoplayer2/source/dash/DashMediaSource$c;Lid/m;)V

    iput-object v7, v0, Lcom/google/android/exoplayer2/source/dash/a;->m:Lcom/google/android/exoplayer2/source/dash/c;

    const/4 v4, 0x0

    new-array v7, v4, [LNc/h;

    iput-object v7, v0, Lcom/google/android/exoplayer2/source/dash/a;->r:[LNc/h;

    new-array v7, v4, [LOc/g;

    iput-object v7, v0, Lcom/google/android/exoplayer2/source/dash/a;->s:[LOc/g;

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v7, v0, Lcom/google/android/exoplayer2/source/dash/a;->n:Ljava/util/IdentityHashMap;

    iget-object v7, v0, Lcom/google/android/exoplayer2/source/dash/a;->r:[LNc/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LLc/h;

    invoke-direct {v6, v7}, LLc/h;-><init>([LLc/N;)V

    iput-object v6, v0, Lcom/google/android/exoplayer2/source/dash/a;->t:LLc/h;

    invoke-virtual {v1, v2}, LPc/c;->b(I)LPc/g;

    move-result-object v1

    iget-object v2, v1, LPc/g;->d:Ljava/util/List;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/a;->M:Ljava/util/List;

    iget-object v1, v1, LPc/g;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Landroid/util/SparseIntArray;

    invoke-direct {v7, v6}, Landroid/util/SparseIntArray;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v10, v4

    :goto_0
    if-ge v10, v6, :cond_0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LPc/a;

    iget v11, v11, LPc/a;->a:I

    invoke-virtual {v7, v11, v10}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v10, v5

    goto :goto_0

    :cond_0
    move v10, v4

    :goto_1
    const/4 v11, -0x1

    if-ge v10, v6, :cond_6

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LPc/a;

    iget-object v13, v12, LPc/a;->e:Ljava/util/List;

    const-string v14, "http://dashif.org/guidelines/trickmode"

    invoke-static {v14, v13}, Lcom/google/android/exoplayer2/source/dash/a;->i(Ljava/lang/String;Ljava/util/List;)LPc/e;

    move-result-object v13

    iget-object v12, v12, LPc/a;->f:Ljava/util/List;

    if-nez v13, :cond_1

    invoke-static {v14, v12}, Lcom/google/android/exoplayer2/source/dash/a;->i(Ljava/lang/String;Ljava/util/List;)LPc/e;

    move-result-object v13

    :cond_1
    if-eqz v13, :cond_2

    iget-object v13, v13, LPc/e;->b:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v7, v13, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v13

    if-eq v13, v11, :cond_2

    goto :goto_2

    :cond_2
    move v13, v10

    :goto_2
    if-ne v13, v10, :cond_4

    const-string/jumbo v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v12}, Lcom/google/android/exoplayer2/source/dash/a;->i(Ljava/lang/String;Ljava/util/List;)LPc/e;

    move-result-object v12

    if-eqz v12, :cond_4

    sget v14, Ljd/D;->a:I

    iget-object v12, v12, LPc/e;->b:Ljava/lang/String;

    const-string v14, ","

    invoke-virtual {v12, v14, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    array-length v14, v12

    move v15, v4

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    move/from16 p17, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-eq v5, v11, :cond_3

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v13, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p17

    goto :goto_3

    :cond_4
    move/from16 p17, v5

    if-eq v13, v10, :cond_5

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, p17

    goto :goto_1

    :cond_6
    move/from16 p17, v5

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    move v7, v4

    :goto_4
    if-ge v7, v5, :cond_7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, LCe/b;->n(Ljava/util/Collection;)[I

    move-result-object v9

    aput-object v9, v6, v7

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    new-array v7, v5, [Z

    new-array v8, v5, [[Lmc/L;

    move v9, v4

    move v10, v9

    :goto_5
    if-ge v9, v5, :cond_10

    aget-object v12, v6, v9

    array-length v13, v12

    move v14, v4

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v12, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LPc/a;

    iget-object v15, v15, LPc/a;->c:Ljava/util/List;

    move v11, v4

    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v11, v4, :cond_9

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPc/j;

    iget-object v4, v4, LPc/j;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    aput-boolean p17, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x0

    const/4 v11, -0x1

    goto :goto_6

    :cond_a
    :goto_8
    aget-object v4, v6, v9

    array-length v11, v4

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v4, v12

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LPc/a;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LPc/a;

    iget-object v13, v13, LPc/a;->d:Ljava/util/List;

    move-object/from16 p2, v4

    const/4 v15, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    if-ge v15, v4, :cond_d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPc/e;

    move-object/from16 v16, v6

    iget-object v6, v4, LPc/e;->a:Ljava/lang/String;

    move-object/from16 p4, v7

    const-string/jumbo v7, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lmc/L$a;

    invoke-direct {v6}, Lmc/L$a;-><init>()V

    const-string v7, "application/cea-608"

    iput-object v7, v6, Lmc/L$a;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v14, LPc/a;->a:I

    const-string v12, ":cea608"

    invoke-static {v7, v12, v11}, LD2/B0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lmc/L$a;->a:Ljava/lang/String;

    new-instance v7, Lmc/L;

    invoke-direct {v7, v6}, Lmc/L;-><init>(Lmc/L$a;)V

    sget-object v6, Lcom/google/android/exoplayer2/source/dash/a;->O:Ljava/util/regex/Pattern;

    invoke-static {v4, v6, v7}, Lcom/google/android/exoplayer2/source/dash/a;->l(LPc/e;Ljava/util/regex/Pattern;Lmc/L;)[Lmc/L;

    move-result-object v4

    goto :goto_b

    :cond_b
    const-string/jumbo v6, "urn:scte:dash:cc:cea-708:2015"

    iget-object v7, v4, LPc/e;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Lmc/L$a;

    invoke-direct {v6}, Lmc/L$a;-><init>()V

    const-string v7, "application/cea-708"

    iput-object v7, v6, Lmc/L$a;->k:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v14, LPc/a;->a:I

    const-string v12, ":cea708"

    invoke-static {v7, v12, v11}, LD2/B0;->g(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lmc/L$a;->a:Ljava/lang/String;

    new-instance v7, Lmc/L;

    invoke-direct {v7, v6}, Lmc/L;-><init>(Lmc/L$a;)V

    sget-object v6, Lcom/google/android/exoplayer2/source/dash/a;->P:Ljava/util/regex/Pattern;

    invoke-static {v4, v6, v7}, Lcom/google/android/exoplayer2/source/dash/a;->l(LPc/e;Ljava/util/regex/Pattern;Lmc/L;)[Lmc/L;

    move-result-object v4

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p4

    move-object/from16 v6, v16

    goto :goto_a

    :cond_d
    move-object/from16 v16, v6

    move-object/from16 p4, v7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, p2

    goto/16 :goto_9

    :cond_e
    move-object/from16 v16, v6

    move-object/from16 p4, v7

    const/4 v4, 0x0

    new-array v6, v4, [Lmc/L;

    move-object v4, v6

    :goto_b
    aput-object v4, v8, v9

    array-length v4, v4

    if-eqz v4, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, p4

    move-object/from16 v6, v16

    const/4 v4, 0x0

    const/4 v11, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 p4, v7

    add-int/2addr v10, v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v10

    new-array v6, v4, [LLc/T;

    new-array v4, v4, [Lcom/google/android/exoplayer2/source/dash/a$a;

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v7, v5, :cond_18

    aget-object v11, v16, v7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_11

    aget v15, v11, v14

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LPc/a;

    iget-object v15, v15, LPc/a;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lmc/L;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_12

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 p2, v5

    move-object/from16 v5, v17

    check-cast v5, LPc/j;

    iget-object v5, v5, LPc/j;->a:Lmc/L;

    move-object/from16 v17, v8

    invoke-interface {v3, v5}, Lcom/google/android/exoplayer2/drm/d;->b(Lmc/L;)I

    move-result v8

    invoke-virtual {v5}, Lmc/L;->a()Lmc/L$a;

    move-result-object v5

    iput v8, v5, Lmc/L$a;->D:I

    new-instance v8, Lmc/L;

    invoke-direct {v8, v5}, Lmc/L;-><init>(Lmc/L$a;)V

    aput-object v8, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p2

    move-object/from16 v8, v17

    goto :goto_e

    :cond_12
    move/from16 p2, v5

    move-object/from16 v17, v8

    const/4 v5, 0x0

    aget v8, v11, v5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPc/a;

    iget v8, v5, LPc/a;->a:I

    const/4 v12, -0x1

    if-eq v8, v12, :cond_13

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :cond_13
    const-string/jumbo v8, "unset:"

    invoke-static {v8, v7}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :goto_f
    add-int/lit8 v12, v9, 0x1

    aget-boolean v13, p4, v7

    if-eqz v13, :cond_14

    add-int/lit8 v13, v9, 0x2

    goto :goto_10

    :cond_14
    move v13, v12

    const/4 v12, -0x1

    :goto_10
    aget-object v15, v17, v7

    array-length v15, v15

    if-eqz v15, :cond_15

    add-int/lit8 v15, v13, 0x1

    :goto_11
    move-object/from16 p5, v1

    goto :goto_12

    :cond_15
    move v15, v13

    const/4 v13, -0x1

    goto :goto_11

    :goto_12
    new-instance v1, LLc/T;

    invoke-direct {v1, v8, v14}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object v1, v6, v9

    new-instance v1, Lcom/google/android/exoplayer2/source/dash/a$a;

    const/4 v14, 0x0

    const/16 v18, -0x1

    iget v5, v5, LPc/a;->b:I

    move-object/from16 p8, v1

    move/from16 p9, v5

    move/from16 p12, v9

    move-object/from16 p11, v11

    move/from16 p13, v12

    move/from16 p14, v13

    move/from16 p10, v14

    move/from16 p15, v18

    invoke-direct/range {p8 .. p15}, Lcom/google/android/exoplayer2/source/dash/a$a;-><init>(II[IIIII)V

    move-object/from16 v9, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    aput-object v9, v4, v1

    const/4 v9, -0x1

    if-eq v12, v9, :cond_16

    const-string v9, ":emsg"

    invoke-static {v8, v9}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lmc/L$a;

    invoke-direct {v11}, Lmc/L$a;-><init>()V

    iput-object v9, v11, Lmc/L$a;->a:Ljava/lang/String;

    iput-object v10, v11, Lmc/L$a;->k:Ljava/lang/String;

    new-instance v10, Lmc/L;

    invoke-direct {v10, v11}, Lmc/L;-><init>(Lmc/L$a;)V

    new-instance v11, LLc/T;

    filled-new-array {v10}, [Lmc/L;

    move-result-object v10

    invoke-direct {v11, v9, v10}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object v11, v6, v12

    new-instance v9, Lcom/google/android/exoplayer2/source/dash/a$a;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v14, 0x5

    const/16 v18, 0x1

    const/16 v19, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p8, v9

    move/from16 p14, v10

    move/from16 p15, v11

    move/from16 p9, v14

    move/from16 p10, v18

    move/from16 p13, v19

    invoke-direct/range {p8 .. p15}, Lcom/google/android/exoplayer2/source/dash/a$a;-><init>(II[IIIII)V

    aput-object v9, v4, v12

    const/4 v9, -0x1

    :cond_16
    if-eq v13, v9, :cond_17

    const-string v10, ":cc"

    invoke-static {v8, v10}, Lgv/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, LLc/T;

    aget-object v11, v17, v7

    invoke-direct {v10, v8, v11}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object v10, v6, v13

    new-instance v8, Lcom/google/android/exoplayer2/source/dash/a$a;

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x3

    const/4 v14, 0x1

    const/16 v18, -0x1

    move/from16 p12, v1

    move-object/from16 p11, v5

    move-object/from16 p8, v8

    move/from16 p14, v10

    move/from16 p15, v11

    move/from16 p9, v12

    move/from16 p10, v14

    move/from16 p13, v18

    invoke-direct/range {p8 .. p15}, Lcom/google/android/exoplayer2/source/dash/a$a;-><init>(II[IIIII)V

    move-object/from16 v1, p8

    aput-object v1, v4, v13

    :cond_17
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, p2

    move-object/from16 v1, p5

    move v9, v15

    move-object/from16 v8, v17

    goto/16 :goto_c

    :cond_18
    move v1, v9

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPc/f;

    new-instance v5, Lmc/L$a;

    invoke-direct {v5}, Lmc/L$a;-><init>()V

    invoke-virtual {v3}, LPc/f;->a()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lmc/L$a;->a:Ljava/lang/String;

    iput-object v10, v5, Lmc/L$a;->k:Ljava/lang/String;

    new-instance v7, Lmc/L;

    invoke-direct {v7, v5}, Lmc/L;-><init>(Lmc/L$a;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, LPc/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, LLc/T;

    filled-new-array {v7}, [Lmc/L;

    move-result-object v7

    invoke-direct {v5, v3, v7}, LLc/T;-><init>(Ljava/lang/String;[Lmc/L;)V

    aput-object v5, v6, v9

    add-int/lit8 v3, v9, 0x1

    new-instance v5, Lcom/google/android/exoplayer2/source/dash/a$a;

    const/4 v7, 0x0

    new-array v8, v7, [I

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, 0x5

    const/4 v14, 0x2

    const/4 v15, -0x1

    move/from16 p13, v1

    move-object/from16 p6, v5

    move-object/from16 p9, v8

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p7, v13

    move/from16 p8, v14

    move/from16 p10, v15

    invoke-direct/range {p6 .. p13}, Lcom/google/android/exoplayer2/source/dash/a$a;-><init>(II[IIIII)V

    aput-object v5, v4, v9

    add-int/lit8 v1, v1, 0x1

    move v9, v3

    goto :goto_13

    :cond_19
    new-instance v1, LLc/V;

    invoke-direct {v1, v6}, LLc/V;-><init>([LLc/T;)V

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LLc/V;

    iput-object v2, v0, Lcom/google/android/exoplayer2/source/dash/a;->j:LLc/V;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/exoplayer2/source/dash/a$a;

    iput-object v1, v0, Lcom/google/android/exoplayer2/source/dash/a;->k:[Lcom/google/android/exoplayer2/source/dash/a$a;

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/util/List;)LPc/e;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPc/e;

    iget-object v2, v1, LPc/e;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l(LPc/e;Ljava/util/regex/Pattern;Lmc/L;)[Lmc/L;
    .locals 8

    const/4 v0, 0x1

    iget-object p0, p0, LPc/e;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    filled-new-array {p2}, [Lmc/L;

    move-result-object p0

    return-object p0

    :cond_0
    sget v1, Ljd/D;->a:I

    const/4 v1, -0x1

    const-string v2, ";"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    new-array v1, v1, [Lmc/L;

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    invoke-virtual {p1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_1

    filled-new-array {p2}, [Lmc/L;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p2}, Lmc/L;->a()Lmc/L$a;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p2, Lmc/L;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lmc/L$a;->a:Ljava/lang/String;

    iput v4, v5, Lmc/L$a;->C:I

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lmc/L$a;->c:Ljava/lang/String;

    new-instance v3, Lmc/L;

    invoke-direct {v3, v5}, Lmc/L;-><init>(Lmc/L$a;)V

    aput-object v3, v1, v2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final a(JLmc/o0;)J
    .locals 5

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->r:[LNc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, LNc/h;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    iget-object p0, v2, LNc/h;->e:LNc/i;

    invoke-interface {p0, p1, p2, p3}, LNc/i;->a(JLmc/o0;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->t:LLc/h;

    invoke-virtual {p0}, LLc/h;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(LLc/v$a;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/source/dash/a;->q:LLc/v$a;

    invoke-interface {p1, p0}, LLc/v$a;->h(LLc/v;)V

    return-void
.end method

.method public final d(J)J
    .locals 5

    iget-object v0, p0, Lcom/google/android/exoplayer2/source/dash/a;->r:[LNc/h;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2}, LNc/h;->C(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->s:[LOc/g;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v1, p0, v2

    iget-object v3, v1, LOc/g;->c:[J

    const/4 v4, 0x1

    invoke-static {v3, p1, p2, v4}, Ljd/D;->b([JJZ)I

    move-result v3

    iput v3, v1, LOc/g;->g:I

    iget-boolean v4, v1, LOc/g;->d:Z

    if-eqz v4, :cond_1

    iget-object v4, v1, LOc/g;->c:[J

    array-length v4, v4

    if-ne v3, v4, :cond_1

    move-wide v3, p1

    goto :goto_2

    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    iput-wide v3, v1, LOc/g;->h:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-wide p1
.end method

.method public final e(LLc/N;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/exoplayer2/source/dash/a;->q:LLc/v$a;

    invoke-interface {p1, p0}, LLc/N$a;->e(LLc/N;)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->t:LLc/h;

    invoke-virtual {p0}, LLc/h;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final j(I[I)I
    .locals 3

    aget p1, p2, p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->k:[Lcom/google/android/exoplayer2/source/dash/a$a;

    aget-object p1, p0, p1

    iget p1, p1, Lcom/google/android/exoplayer2/source/dash/a$a;->e:I

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    aget v2, p2, v1

    if-ne v2, p1, :cond_1

    aget-object v2, p0, v2

    iget v2, v2, Lcom/google/android/exoplayer2/source/dash/a$a;->c:I

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public final k()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->h:Lid/F;

    invoke-interface {p0}, Lid/F;->v()V

    return-void
.end method

.method public final m(J)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->t:LLc/h;

    invoke-virtual {p0, p1, p2}, LLc/h;->m(J)Z

    move-result p0

    return p0
.end method

.method public final o()LLc/V;
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->j:LLc/V;

    return-object p0
.end method

.method public final q()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->t:LLc/h;

    invoke-virtual {p0}, LLc/h;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s(JZ)V
    .locals 3

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->r:[LNc/h;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2, p3}, LNc/h;->s(JZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final t([Lgd/v;[Z[LLc/M;[ZJ)J
    .locals 34

    move-object/from16 v5, p0

    move-object/from16 v13, p1

    array-length v0, v13

    new-array v15, v0, [I

    const/16 v16, 0x0

    move/from16 v0, v16

    :goto_0
    array-length v1, v13

    const/4 v2, -0x1

    if-ge v0, v1, :cond_1

    aget-object v1, v13, v0

    if-eqz v1, :cond_0

    iget-object v2, v5, Lcom/google/android/exoplayer2/source/dash/a;->j:LLc/V;

    invoke-interface {v1}, Lgd/y;->l()LLc/T;

    move-result-object v1

    invoke-virtual {v2, v1}, LLc/V;->b(LLc/T;)I

    move-result v1

    aput v1, v15, v0

    goto :goto_1

    :cond_0
    aput v2, v15, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move/from16 v0, v16

    :goto_2
    array-length v1, v13

    const/16 v17, 0x0

    if-ge v0, v1, :cond_6

    aget-object v1, v13, v0

    if-eqz v1, :cond_2

    aget-boolean v1, p2, v0

    if-nez v1, :cond_5

    :cond_2
    aget-object v1, p3, v0

    instance-of v3, v1, LNc/h;

    if-eqz v3, :cond_3

    check-cast v1, LNc/h;

    invoke-virtual {v1, v5}, LNc/h;->B(Lcom/google/android/exoplayer2/source/dash/a;)V

    goto :goto_3

    :cond_3
    instance-of v3, v1, LNc/h$a;

    if-eqz v3, :cond_4

    check-cast v1, LNc/h$a;

    iget-object v3, v1, LNc/h$a;->e:LNc/h;

    iget-object v4, v3, LNc/h;->d:[Z

    iget v1, v1, LNc/h$a;->c:I

    aget-boolean v4, v4, v1

    invoke-static {v4}, LGf/c;->e(Z)V

    iget-object v3, v3, LNc/h;->d:[Z

    aput-boolean v16, v3, v1

    :cond_4
    :goto_3
    aput-object v17, p3, v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    move/from16 v0, v16

    :goto_4
    array-length v1, v13

    const/4 v3, 0x1

    if-ge v0, v1, :cond_c

    aget-object v1, p3, v0

    instance-of v4, v1, LLc/o;

    if-nez v4, :cond_7

    instance-of v1, v1, LNc/h$a;

    if-eqz v1, :cond_b

    :cond_7
    invoke-virtual {v5, v0, v15}, Lcom/google/android/exoplayer2/source/dash/a;->j(I[I)I

    move-result v1

    if-ne v1, v2, :cond_8

    aget-object v1, p3, v0

    instance-of v1, v1, LLc/o;

    goto :goto_6

    :cond_8
    aget-object v4, p3, v0

    instance-of v6, v4, LNc/h$a;

    if-eqz v6, :cond_9

    check-cast v4, LNc/h$a;

    iget-object v4, v4, LNc/h$a;->a:LNc/h;

    aget-object v1, p3, v1

    if-ne v4, v1, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v3, v16

    :goto_5
    move v1, v3

    :goto_6
    if-nez v1, :cond_b

    aget-object v1, p3, v0

    instance-of v3, v1, LNc/h$a;

    if-eqz v3, :cond_a

    check-cast v1, LNc/h$a;

    iget-object v3, v1, LNc/h$a;->e:LNc/h;

    iget-object v4, v3, LNc/h;->d:[Z

    iget v1, v1, LNc/h$a;->c:I

    aget-boolean v4, v4, v1

    invoke-static {v4}, LGf/c;->e(Z)V

    iget-object v3, v3, LNc/h;->d:[Z

    aput-boolean v16, v3, v1

    :cond_a
    aput-object v17, p3, v0

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_c
    move/from16 v0, v16

    :goto_7
    array-length v1, v13

    if-ge v0, v1, :cond_19

    aget-object v24, v13, v0

    if-nez v24, :cond_d

    move-wide/from16 v7, p5

    move/from16 v33, v0

    goto/16 :goto_10

    :cond_d
    aget-object v1, p3, v0

    if-nez v1, :cond_17

    aput-boolean v3, p4, v0

    aget v1, v15, v0

    iget-object v4, v5, Lcom/google/android/exoplayer2/source/dash/a;->k:[Lcom/google/android/exoplayer2/source/dash/a$a;

    aget-object v1, v4, v1

    iget v4, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->c:I

    if-nez v4, :cond_16

    iget v4, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->f:I

    if-eq v4, v2, :cond_e

    move/from16 v29, v3

    goto :goto_8

    :cond_e
    move/from16 v29, v16

    :goto_8
    if-eqz v29, :cond_f

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/dash/a;->j:LLc/V;

    invoke-virtual {v6, v4}, LLc/V;->a(I)LLc/T;

    move-result-object v4

    move v6, v3

    goto :goto_9

    :cond_f
    move/from16 v6, v16

    move-object/from16 v4, v17

    :goto_9
    iget v7, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->g:I

    if-eq v7, v2, :cond_10

    move v8, v3

    goto :goto_a

    :cond_10
    move/from16 v8, v16

    :goto_a
    if-eqz v8, :cond_11

    iget-object v9, v5, Lcom/google/android/exoplayer2/source/dash/a;->j:LLc/V;

    invoke-virtual {v9, v7}, LLc/V;->a(I)LLc/T;

    move-result-object v7

    iget v9, v7, LLc/T;->a:I

    add-int/2addr v6, v9

    :goto_b
    move v9, v3

    goto :goto_c

    :cond_11
    move-object/from16 v7, v17

    goto :goto_b

    :goto_c
    new-array v3, v6, [Lmc/L;

    new-array v6, v6, [I

    if-eqz v29, :cond_12

    iget-object v4, v4, LLc/T;->d:[Lmc/L;

    aget-object v4, v4, v16

    aput-object v4, v3, v16

    const/4 v4, 0x5

    aput v4, v6, v16

    move v4, v9

    goto :goto_d

    :cond_12
    move/from16 v4, v16

    :goto_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_13

    move/from16 v8, v16

    :goto_e
    iget v11, v7, LLc/T;->a:I

    if-ge v8, v11, :cond_13

    iget-object v11, v7, LLc/T;->d:[Lmc/L;

    aget-object v11, v11, v8

    aput-object v11, v3, v4

    const/4 v12, 0x3

    aput v12, v6, v4

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_13
    iget-object v4, v5, Lcom/google/android/exoplayer2/source/dash/a;->H:LPc/c;

    iget-boolean v4, v4, LPc/c;->d:Z

    if-eqz v4, :cond_14

    if-eqz v29, :cond_14

    iget-object v4, v5, Lcom/google/android/exoplayer2/source/dash/a;->m:Lcom/google/android/exoplayer2/source/dash/c;

    new-instance v7, Lcom/google/android/exoplayer2/source/dash/c$b;

    iget-object v8, v4, Lcom/google/android/exoplayer2/source/dash/c;->a:Lid/m;

    invoke-direct {v7, v4, v8}, Lcom/google/android/exoplayer2/source/dash/c$b;-><init>(Lcom/google/android/exoplayer2/source/dash/c;Lid/m;)V

    move-object/from16 v31, v7

    goto :goto_f

    :cond_14
    move-object/from16 v31, v17

    :goto_f
    iget-object v4, v5, Lcom/google/android/exoplayer2/source/dash/a;->b:Lcom/google/android/exoplayer2/source/dash/b$a;

    iget-object v7, v5, Lcom/google/android/exoplayer2/source/dash/a;->h:Lid/F;

    iget-object v8, v5, Lcom/google/android/exoplayer2/source/dash/a;->H:LPc/c;

    iget-object v11, v5, Lcom/google/android/exoplayer2/source/dash/a;->f:LOc/b;

    iget v12, v5, Lcom/google/android/exoplayer2/source/dash/a;->L:I

    iget-object v2, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->a:[I

    iget v9, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->b:I

    move-object/from16 v23, v2

    move-object/from16 v32, v3

    iget-wide v2, v5, Lcom/google/android/exoplayer2/source/dash/a;->g:J

    move/from16 v33, v0

    iget-object v0, v5, Lcom/google/android/exoplayer2/source/dash/a;->c:Lid/L;

    iget-object v4, v4, Lcom/google/android/exoplayer2/source/dash/b$a;->a:Lid/i$a;

    invoke-interface {v4}, Lid/i$a;->a()Lid/i;

    move-result-object v4

    if-eqz v0, :cond_15

    invoke-interface {v4, v0}, Lid/i;->d(Lid/L;)V

    :cond_15
    new-instance v18, Lcom/google/android/exoplayer2/source/dash/b;

    move-wide/from16 v27, v2

    move-object/from16 v26, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v25, v9

    move-object/from16 v30, v10

    move-object/from16 v21, v11

    move/from16 v22, v12

    invoke-direct/range {v18 .. v31}, Lcom/google/android/exoplayer2/source/dash/b;-><init>(Lid/F;LPc/c;LOc/b;I[ILgd/v;ILid/i;JZLjava/util/ArrayList;Lcom/google/android/exoplayer2/source/dash/c$b;)V

    new-instance v0, LNc/h;

    iget v1, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->b:I

    move-object v2, v6

    iget-object v6, v5, Lcom/google/android/exoplayer2/source/dash/a;->i:Lid/m;

    iget-object v9, v5, Lcom/google/android/exoplayer2/source/dash/a;->d:Lcom/google/android/exoplayer2/drm/d;

    iget-object v10, v5, Lcom/google/android/exoplayer2/source/dash/a;->p:Lcom/google/android/exoplayer2/drm/c$a;

    iget-object v11, v5, Lcom/google/android/exoplayer2/source/dash/a;->e:Lid/t;

    iget-object v12, v5, Lcom/google/android/exoplayer2/source/dash/a;->o:LLc/E$a;

    move-wide/from16 v7, p5

    move-object/from16 v4, v18

    move-object/from16 v14, v31

    move-object/from16 v3, v32

    invoke-direct/range {v0 .. v12}, LNc/h;-><init>(I[I[Lmc/L;LNc/i;LLc/N$a;Lid/m;JLcom/google/android/exoplayer2/drm/d;Lcom/google/android/exoplayer2/drm/c$a;Lid/t;LLc/E$a;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, v5, Lcom/google/android/exoplayer2/source/dash/a;->n:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v0, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-object v0, p3, v33

    goto :goto_10

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    move-wide/from16 v7, p5

    move/from16 v33, v0

    move-object/from16 v0, v24

    const/4 v2, 0x2

    if-ne v4, v2, :cond_18

    iget-object v2, v5, Lcom/google/android/exoplayer2/source/dash/a;->M:Ljava/util/List;

    iget v1, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->d:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LPc/f;

    invoke-interface {v0}, Lgd/y;->l()LLc/T;

    move-result-object v0

    iget-object v0, v0, LLc/T;->d:[Lmc/L;

    aget-object v0, v0, v16

    new-instance v2, LOc/g;

    iget-object v3, v5, Lcom/google/android/exoplayer2/source/dash/a;->H:LPc/c;

    iget-boolean v3, v3, LPc/c;->d:Z

    invoke-direct {v2, v1, v0, v3}, LOc/g;-><init>(LPc/f;Lmc/L;Z)V

    aput-object v2, p3, v33

    goto :goto_10

    :cond_17
    move-wide/from16 v7, p5

    move/from16 v33, v0

    move-object/from16 v0, v24

    instance-of v2, v1, LNc/h;

    if-eqz v2, :cond_18

    check-cast v1, LNc/h;

    iget-object v1, v1, LNc/h;->e:LNc/i;

    check-cast v1, LOc/c;

    invoke-interface {v1, v0}, LOc/c;->b(Lgd/v;)V

    :cond_18
    :goto_10
    add-int/lit8 v0, v33, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x1

    goto/16 :goto_7

    :cond_19
    move-wide/from16 v7, p5

    move/from16 v0, v16

    :goto_11
    array-length v1, v13

    if-ge v0, v1, :cond_1f

    aget-object v1, p3, v0

    if-nez v1, :cond_1e

    aget-object v1, v13, v0

    if-eqz v1, :cond_1e

    aget v1, v15, v0

    iget-object v2, v5, Lcom/google/android/exoplayer2/source/dash/a;->k:[Lcom/google/android/exoplayer2/source/dash/a$a;

    aget-object v1, v2, v1

    iget v2, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->c:I

    const/4 v9, 0x1

    if-ne v2, v9, :cond_1d

    invoke-virtual {v5, v0, v15}, Lcom/google/android/exoplayer2/source/dash/a;->j(I[I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1a

    new-instance v1, LLc/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    aput-object v1, p3, v0

    :goto_12
    const/4 v10, 0x1

    goto :goto_14

    :cond_1a
    aget-object v2, p3, v2

    check-cast v2, LNc/h;

    iget v1, v1, Lcom/google/android/exoplayer2/source/dash/a$a;->b:I

    move/from16 v4, v16

    :goto_13
    iget-object v6, v2, LNc/h;->n:[LLc/L;

    array-length v9, v6

    if-ge v4, v9, :cond_1c

    iget-object v9, v2, LNc/h;->b:[I

    aget v9, v9, v4

    if-ne v9, v1, :cond_1b

    iget-object v1, v2, LNc/h;->d:[Z

    aget-boolean v9, v1, v4

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    invoke-static {v9}, LGf/c;->e(Z)V

    aput-boolean v10, v1, v4

    aget-object v1, v6, v4

    invoke-virtual {v1, v7, v8, v10}, LLc/L;->B(JZ)Z

    new-instance v1, LNc/h$a;

    aget-object v6, v6, v4

    invoke-direct {v1, v2, v2, v6, v4}, LNc/h$a;-><init>(LNc/h;LNc/h;LLc/L;I)V

    aput-object v1, p3, v0

    goto :goto_14

    :cond_1b
    const/4 v10, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1d
    move v10, v9

    const/4 v3, -0x1

    goto :goto_14

    :cond_1e
    const/4 v3, -0x1

    goto :goto_12

    :goto_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v14, p3

    array-length v2, v14

    move/from16 v3, v16

    :goto_15
    if-ge v3, v2, :cond_22

    aget-object v4, v14, v3

    instance-of v6, v4, LNc/h;

    if-eqz v6, :cond_20

    check-cast v4, LNc/h;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    instance-of v6, v4, LOc/g;

    if-eqz v6, :cond_21

    check-cast v4, LOc/g;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [LNc/h;

    iput-object v2, v5, Lcom/google/android/exoplayer2/source/dash/a;->r:[LNc/h;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LOc/g;

    iput-object v0, v5, Lcom/google/android/exoplayer2/source/dash/a;->s:[LOc/g;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, Lcom/google/android/exoplayer2/source/dash/a;->l:LFt/a;

    iget-object v1, v5, Lcom/google/android/exoplayer2/source/dash/a;->r:[LNc/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LLc/h;

    invoke-direct {v0, v1}, LLc/h;-><init>([LLc/N;)V

    iput-object v0, v5, Lcom/google/android/exoplayer2/source/dash/a;->t:LLc/h;

    return-wide v7
.end method

.method public final y(J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/exoplayer2/source/dash/a;->t:LLc/h;

    invoke-virtual {p0, p1, p2}, LLc/h;->y(J)V

    return-void
.end method

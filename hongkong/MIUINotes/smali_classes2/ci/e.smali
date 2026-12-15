.class public final Lci/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lci/d;


# instance fields
.field public final a:Lci/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lci/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lci/d;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lci/e;->b:Lci/d;

    return-void
.end method

.method public constructor <init>(Lci/c;Lci/g;)V
    .locals 1

    const-string v0, "contextExtractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clusterPreprocessor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci/e;->a:Lci/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 41

    move-object/from16 v1, p2

    const-string v2, "bookmarks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/16 v7, 0x1e

    if-le v2, v7, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lch/b;

    const/4 v8, 0x4

    invoke-direct {v2, v8}, Lch/b;-><init>(I)V

    invoke-static {v1, v2}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    int-to-float v8, v7

    div-float/2addr v2, v8

    invoke-static {v6, v7}, Lt6/c8;->j(II)Llv/e;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Llv/b;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    move-object v9, v7

    check-cast v9, Llv/c;

    iget-boolean v9, v9, Llv/c;->c:Z

    if-eqz v9, :cond_2

    move-object v9, v7

    check-cast v9, Llv/c;

    invoke-virtual {v9}, Llv/c;->a()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v2

    float-to-int v9, v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v4

    if-le v9, v10, :cond_1

    move v9, v10

    :cond_1
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfi/a;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v8

    :cond_3
    move-object/from16 v2, p0

    iget-object v2, v2, Lci/e;->a:Lci/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v7, "\'"

    const-string/jumbo v8, "~"

    const-wide/16 v9, 0x0

    const-string v11, "BookmarkCtxExt"

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v12, 0x3

    invoke-static {v2, v12}, Lsu/n;->Y(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    new-instance v2, Lag/b;

    const/16 v13, 0x18

    invoke-direct {v2, v13}, Lag/b;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, ","

    const/16 v17, 0x1e

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "OVERVIEW sentences=EMPTY, bookmarks="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", sample=["

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v1

    move-object/from16 v16, v3

    move-object v2, v7

    move-wide/from16 v17, v9

    goto/16 :goto_5

    :cond_4
    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Lch/b;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lch/b;-><init>(I)V

    invoke-static {v2, v12}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-static {v12}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/miui/notes/speech/TranscriptSentence;

    instance-of v14, v2, Ljava/util/Collection;

    if-eqz v14, :cond_5

    move-object v14, v2

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5

    move v14, v6

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v14, v6

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v15}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v16

    cmp-long v16, v16, v9

    if-nez v16, :cond_6

    invoke-virtual {v15}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v15

    cmp-long v15, v15, v9

    if-nez v15, :cond_6

    add-int/lit8 v14, v14, 0x1

    if-ltz v14, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lsu/o;->p()V

    throw v3

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string v2, "n/a"

    move-object/from16 v16, v3

    move-wide/from16 v17, v9

    goto :goto_3

    :cond_9
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v15, Lch/b;

    move-object/from16 v16, v3

    const/4 v3, 0x3

    invoke-direct {v15, v3}, Lch/b;-><init>(I)V

    invoke-static {v2, v15}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lsu/n;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi/a;

    move-wide/from16 v17, v9

    iget-wide v9, v3, Lfi/a;->d:J

    invoke-static {v2}, Lsu/n;->N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfi/a;

    iget-wide v2, v2, Lfi/a;->d:J

    const-string v15, "["

    invoke-static {v9, v10, v15, v8}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "]ms"

    invoke-static {v9, v2, v3, v10}, Landroidx/fragment/app/c1;->g(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfi/a;

    iget-object v10, v10, Lfi/a;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v9}, Lsu/n;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v13}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v4

    move-object/from16 p0, v7

    invoke-virtual {v12}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v6

    invoke-virtual {v13}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x14

    invoke-static {v15, v13}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v15, "OVERVIEW bookmarks="

    move-object/from16 v20, v1

    const-string v1, " bmRange="

    const-string v0, " audioFiles="

    invoke-static {v9, v15, v1, v2, v0}, Landroidx/fragment/app/c1;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " sentences="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " zeroTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sentenceRange=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "]ms firstContent=\'"

    invoke-static {v0, v6, v7, v8, v1}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, "\' lastContent=\'"

    move-object/from16 v2, p0

    invoke-static {v0, v13, v1, v12, v2}, Lj9/u;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_c

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfi/a;

    new-instance v4, Lci/a;

    iget-object v5, v3, Lfi/a;->a:Ljava/lang/String;

    const-string v9, ""

    iget-wide v6, v3, Lfi/a;->d:J

    iget-object v8, v3, Lfi/a;->e:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lci/a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object/from16 v19, v1

    :goto_7
    move-object v3, v2

    goto/16 :goto_22

    :cond_c
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    const/4 v4, 0x0

    goto :goto_9

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v6

    cmp-long v6, v6, v17

    if-nez v6, :cond_e

    invoke-virtual {v5}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v5

    cmp-long v5, v5, v17

    if-nez v5, :cond_e

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_f

    goto :goto_8

    :cond_f
    invoke-static {}, Lsu/o;->p()V

    throw v16

    :cond_10
    :goto_9
    int-to-double v5, v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v9, v3

    div-double/2addr v5, v9

    const-wide v9, 0x3fe999999999999aL    # 0.8

    cmpl-double v3, v5, v9

    if-lez v3, :cond_11

    const/4 v3, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    const-string v5, "/"

    if-eqz v3, :cond_12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "ASR_TIMESTAMP_DEGRADED zeroTs="

    const-string v12, ", fallback to text-ratio mapping(\u6839\u56e0:\u4e91\u7aef ASR \u672a\u8fd4\u56de timeLine)"

    invoke-static {v4, v7, v6, v5, v12}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lrg/d;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    move-object/from16 v4, v20

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfi/a;

    const-string v14, " ts="

    const-wide/32 v21, 0xea60

    if-eqz v3, :cond_22

    new-instance v15, Lch/b;

    move-wide/from16 v23, v9

    const/4 v9, 0x1

    invoke-direct {v15, v9}, Lch/b;-><init>(I)V

    invoke-static {v0, v15}, Lsu/n;->X(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p0, v0

    move-object/from16 v19, v1

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v10}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v25

    add-int v10, v25, v10

    goto :goto_d

    :cond_14
    if-nez v10, :cond_15

    move/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 p2, v6

    move-object/from16 v25, v7

    move-object v1, v11

    move/from16 v29, v12

    move-object/from16 v0, v19

    goto/16 :goto_15

    :cond_15
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Lfi/a;

    move-object/from16 v25, v1

    iget-wide v0, v0, Lfi/a;->d:J

    :goto_e
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_17

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v3

    move-object/from16 v3, v26

    check-cast v3, Lfi/a;

    move-object/from16 v26, v4

    iget-wide v3, v3, Lfi/a;->d:J

    cmp-long v28, v0, v3

    if-gez v28, :cond_16

    move-wide v0, v3

    :cond_16
    move-object/from16 v4, v26

    move/from16 v3, v27

    goto :goto_e

    :cond_17
    move/from16 v27, v3

    move-object/from16 v26, v4

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_18

    move-object v3, v15

    long-to-double v0, v0

    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v28

    :goto_f
    double-to-long v0, v0

    goto :goto_10

    :cond_18
    move-object v3, v15

    long-to-double v0, v0

    div-double v0, v0, v23

    goto :goto_f

    :goto_10
    cmp-long v4, v0, v21

    if-gez v4, :cond_19

    move-wide/from16 v0, v21

    :cond_19
    move-object/from16 p2, v6

    move-object v4, v7

    iget-wide v6, v13, Lfi/a;->d:J

    long-to-double v6, v6

    move-wide/from16 v21, v6

    long-to-double v6, v0

    div-double v6, v21, v6

    const-wide/16 v21, 0x0

    cmpg-double v25, v6, v21

    if-gez v25, :cond_1a

    goto :goto_11

    :cond_1a
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    cmpl-double v25, v6, v21

    if-lez v25, :cond_1b

    goto :goto_11

    :cond_1b
    move-wide/from16 v21, v6

    :goto_11
    int-to-double v6, v10

    mul-double v6, v6, v21

    double-to-long v6, v6

    move-wide/from16 v28, v6

    int-to-long v6, v10

    cmp-long v10, v28, v6

    if-lez v10, :cond_1c

    goto :goto_12

    :cond_1c
    move-wide/from16 v6, v28

    :goto_12
    long-to-int v6, v6

    invoke-static {v9}, Lsu/o;->i(Ljava/util/List;)I

    move-result v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    const/16 v28, 0x0

    :goto_13
    if-ge v15, v10, :cond_1e

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v29

    move-object/from16 v30, v3

    add-int v3, v29, v28

    if-le v3, v6, :cond_1d

    move v7, v15

    goto :goto_14

    :cond_1d
    add-int/lit8 v15, v15, 0x1

    move/from16 v28, v3

    move-object/from16 v3, v30

    goto :goto_13

    :cond_1e
    :goto_14
    add-int/lit8 v3, v7, -0x4

    if-gez v3, :cond_1f

    const/4 v3, 0x0

    :cond_1f
    add-int/lit8 v6, v7, 0x4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    const/4 v15, 0x1

    sub-int/2addr v10, v15

    if-le v6, v10, :cond_20

    move v6, v10

    :cond_20
    add-int/lit8 v10, v6, 0x1

    invoke-interface {v9, v3, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    move-object/from16 v25, v4

    filled-new-array/range {v21 .. v21}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v15, "%.3f"

    invoke-static {v15, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v21, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move/from16 v29, v12

    const-string v12, "TEXT_RATIO markId="

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v13, Lfi/a;->a:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v30, v11

    iget-wide v11, v13, Lfi/a;->d:J

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms estDuration="

    const-string v12, "ms ratio="

    invoke-static {v10, v0, v1, v11, v12}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " anchorIdx="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " contextRange=["

    invoke-static {v10, v9, v0, v3, v8}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] contextSentences="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v30

    invoke-static {v1, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v21

    check-cast v30, Ljava/lang/Iterable;

    new-instance v0, Lag/b;

    const/16 v3, 0x17

    invoke-direct {v0, v3}, Lag/b;-><init>(I)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v31, "\n"

    const/16 v35, 0x1e

    move-object/from16 v34, v0

    invoke-static/range {v30 .. v35}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    move-object v15, v1

    move-object/from16 v33, v5

    const/16 v32, 0x1

    move-object v5, v2

    goto/16 :goto_1f

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_22
    move-object/from16 p0, v0

    move-object/from16 v19, v1

    move/from16 v27, v3

    move-object/from16 v26, v4

    move-object/from16 p2, v6

    move-object/from16 v25, v7

    move-wide/from16 v23, v9

    move-object v1, v11

    move/from16 v29, v12

    iget-wide v3, v13, Lfi/a;->d:J

    sub-long v6, v3, v21

    cmp-long v0, v6, v17

    if-gez v0, :cond_23

    move-wide/from16 v6, v17

    :cond_23
    add-long v3, v3, v21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v11}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v21

    cmp-long v12, v21, v3

    if-gtz v12, :cond_24

    invoke-virtual {v11}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v11

    cmp-long v11, v11, v6

    if-ltz v11, :cond_24

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_26

    new-instance v3, Lag/b;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lag/b;-><init>(I)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v31, "\n"

    const/16 v35, 0x1e

    move-object/from16 v30, v0

    move-object/from16 v34, v3

    invoke-static/range {v30 .. v35}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_26
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-wide v10, v13, Lfi/a;->d:J

    const/4 v12, 0x2

    if-nez v9, :cond_27

    move-object v15, v1

    move-object/from16 v9, v16

    goto :goto_17

    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_28

    move-object v15, v1

    goto :goto_17

    :cond_28
    move-object v15, v9

    check-cast v15, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual {v15}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v21

    invoke-virtual {v15}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v30

    add-long v30, v30, v21

    move-object/from16 v21, v0

    move-object v15, v1

    int-to-long v0, v12

    div-long v30, v30, v0

    sub-long v30, v30, v10

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(J)J

    move-result-wide v30

    :cond_29
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v32, v22

    check-cast v32, Lcom/miui/notes/speech/TranscriptSentence;

    invoke-virtual/range {v32 .. v32}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v33

    invoke-virtual/range {v32 .. v32}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v35

    add-long v35, v35, v33

    div-long v35, v35, v0

    sub-long v35, v35, v10

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(J)J

    move-result-wide v32

    cmp-long v34, v30, v32

    if-lez v34, :cond_2a

    move-object/from16 v9, v22

    move-wide/from16 v30, v32

    :cond_2a
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-nez v22, :cond_29

    :goto_17
    check-cast v9, Lcom/miui/notes/speech/TranscriptSentence;

    sget-object v0, Lci/e;->b:Lci/d;

    invoke-virtual {v0, v10, v11}, Lci/d;->formatTimestamp(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v21

    invoke-virtual {v9}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v30

    add-long v30, v30, v21

    move-object/from16 v22, v2

    int-to-long v1, v12

    div-long v30, v30, v1

    goto :goto_18

    :cond_2b
    move-object/from16 v22, v2

    move-wide/from16 v30, v17

    :goto_18
    sub-long v30, v30, v10

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const/16 v12, 0x3e8

    move-wide/from16 v30, v1

    int-to-long v1, v12

    div-long v1, v30, v1

    iget-object v12, v13, Lfi/a;->e:Ljava/lang/String;

    if-eqz v12, :cond_2d

    invoke-static {v12}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_2c

    goto :goto_1a

    :cond_2c
    const/16 v28, 0x0

    :goto_19
    const/16 v32, 0x1

    goto :goto_1b

    :cond_2d
    :goto_1a
    const/16 v28, 0x1

    goto :goto_19

    :goto_1b
    xor-int/lit8 v12, v28, 0x1

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Lcom/miui/notes/speech/TranscriptSentence;->getStartTimeMs()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v40, v21

    move-object/from16 v21, v9

    move-object/from16 v9, v40

    goto :goto_1c

    :cond_2e
    move-object/from16 v21, v9

    move-object/from16 v9, v16

    :goto_1c
    if-eqz v21, :cond_2f

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/speech/TranscriptSentence;->getEndTimeMs()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    move-object/from16 v40, v28

    move-object/from16 v28, v15

    move-object/from16 v15, v40

    goto :goto_1d

    :cond_2f
    move-object/from16 v28, v15

    move-object/from16 v15, v16

    :goto_1d
    move-object/from16 v33, v5

    if-eqz v21, :cond_30

    invoke-virtual/range {v21 .. v21}, Lcom/miui/notes/speech/TranscriptSentence;->getContent()Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v30, v1

    if-eqz v5, :cond_31

    const/16 v1, 0x28

    invoke-static {v1, v5}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_30
    move-wide/from16 v30, v1

    :cond_31
    move-object/from16 v1, v16

    :goto_1e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "NO_MATCH markId="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v13, Lfi/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms("

    const-string v10, ") window=["

    invoke-static {v5, v0, v10, v2}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]ms hasText="

    invoke-static {v2, v3, v4, v8, v0}, Ln/o;->r(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " audioFile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lfi/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nearestSentence=["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]ms nearestGap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v30

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s content=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v28

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    :goto_1f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_32

    add-int/lit8 v12, v29, 0x1

    goto :goto_20

    :cond_32
    move/from16 v12, v29

    :goto_20
    new-instance v34, Lci/a;

    iget-object v1, v13, Lfi/a;->a:Ljava/lang/String;

    const/16 v2, 0x1f4

    invoke-static {v2, v0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v39

    iget-wide v2, v13, Lfi/a;->d:J

    iget-object v0, v13, Lfi/a;->e:Ljava/lang/String;

    move-object/from16 v38, v0

    move-object/from16 v35, v1

    move-wide/from16 v36, v2

    invoke-direct/range {v34 .. v39}, Lci/a;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p2

    move-object/from16 v0, v34

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v6, v2

    move-object v2, v5

    move-object v11, v15

    move-object/from16 v1, v19

    move-wide/from16 v9, v23

    move-object/from16 v7, v25

    move-object/from16 v4, v26

    move/from16 v3, v27

    move-object/from16 v5, v33

    goto/16 :goto_b

    :cond_33
    move-object/from16 v19, v1

    move/from16 v27, v3

    move-object/from16 v33, v5

    move-object v2, v6

    move-object v15, v11

    move/from16 v29, v12

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v27, :cond_34

    const-string v3, ", mode=TEXT_RATIO_FALLBACK"

    goto :goto_21

    :cond_34
    const-string v3, ", mode=TIMESTAMP"

    :goto_21
    const-string v4, "extract done: "

    const-string v5, " bookmarks, empty="

    move/from16 v12, v29

    move-object/from16 v6, v33

    invoke-static {v0, v4, v12, v5, v6}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :goto_22
    new-instance v7, Lag/b;

    const/16 v0, 0x1b

    invoke-direct {v7, v0}, Lag/b;-><init>(I)V

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const-string v4, ",\n"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[\n"

    const-string v2, "\n]"

    invoke-static {v1, v0, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lag/b;

    const/16 v1, 0x1a

    invoke-direct {v7, v1}, Lag/b;-><init>(I)V

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const-string v4, "\n\n"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_36

    invoke-static/range {p1 .. p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_35

    goto :goto_23

    :cond_35
    const-string v2, "\n\n### \u5df2\u6709\u7684\u901a\u7528\u603b\u7ed3\uff08\u7528\u4e8e\u53bb\u91cd\u53c2\u8003\uff09\n\n"

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_24

    :cond_36
    :goto_23
    move-object/from16 v2, v19

    :goto_24
    const-string v3, "### \u7528\u6237\u6807\u8bb0\u5217\u8868\n\n"

    const-string v4, "\n\n### \u6bcf\u4e2a\u6807\u8bb0\u7684\u4e0a\u4e0b\u6587\u8f6c\u5199\u7247\u6bb5\n\n"

    invoke-static {v3, v0, v4, v1, v2}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

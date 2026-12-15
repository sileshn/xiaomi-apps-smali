.class public final Lij/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgj/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lij/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lij/z;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lgj/c;)V
    .locals 1

    const-string v0, "noteRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/c0;->a:Lgj/c;

    return-void
.end method

.method public static a(Lfj/x0;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lfj/v0;

    const-string v1, "\n\n"

    const-string v2, "\\n(?!\\n)"

    const v3, 0xc350

    if-eqz v0, :cond_1

    check-cast p0, Lfj/v0;

    iget-object p0, p0, Lfj/v0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lij/c0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    invoke-static {v2, p0, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lfj/s0;

    if-eqz v0, :cond_3

    check-cast p0, Lfj/s0;

    iget-object p0, p0, Lfj/s0;->a:Ljava/lang/String;

    invoke-static {v3, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    invoke-static {v2, p0, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lfj/t0;

    if-eqz v0, :cond_5

    check-cast p0, Lfj/t0;

    iget-object p0, p0, Lfj/t0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lij/c0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lov/x;->u0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_4

    return-object p0

    :cond_4
    invoke-static {v2, p0, v1}, Lx1/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p1, p0, Lfj/w0;

    if-eqz p1, :cond_8

    check-cast p0, Lfj/w0;

    iget-object p1, p0, Lfj/w0;->b:Ljava/lang/String;

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lfj/w0;->a:Ljava/lang/String;

    if-nez p1, :cond_7

    move-object p1, p0

    :cond_7
    const-string p2, "["

    const-string v0, "]("

    const-string v1, ")"

    invoke-static {p2, p1, v0, p0, v1}, La3/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of p1, p0, Lfj/u0;

    if-eqz p1, :cond_9

    check-cast p0, Lfj/u0;

    iget-object p0, p0, Lfj/u0;->a:Ljava/lang/String;

    const-string p1, "![](https://com.miui.notes/image/"

    const-string p2, "?size=full)"

    invoke-static {p1, p0, p2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p0, p0, Lfj/r0;

    if-eqz p0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    invoke-static {p0, v0}, Lov/x;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lov/v;

    const-string v1, "[\\u2060-\\u2069\\u200B-\\u200F\\uFEFF]"

    invoke-direct {v0, v1}, Lov/v;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lov/v;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lov/x;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 2
        0x23s
        0x20s
        0x9s
        0x3000s
    .end array-data
.end method

.method public static d(Lfj/x0;Ljava/lang/String;)I
    .locals 1

    instance-of v0, p0, Lfj/v0;

    if-eqz v0, :cond_0

    check-cast p0, Lfj/v0;

    iget-object p0, p0, Lfj/v0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lij/c0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lfj/s0;

    if-eqz v0, :cond_1

    check-cast p0, Lfj/s0;

    iget-object p0, p0, Lfj/s0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    instance-of v0, p0, Lfj/t0;

    if-eqz v0, :cond_2

    check-cast p0, Lfj/t0;

    iget-object p0, p0, Lfj/t0;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lij/c0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_2
    instance-of p1, p0, Lfj/w0;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    return v0

    :cond_3
    instance-of p1, p0, Lfj/u0;

    if-eqz p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p0, Lfj/r0;

    if-eqz p0, :cond_5

    return v0

    :cond_5
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string/jumbo v2, "title"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lij/c0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lov/x;->X(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lij/c0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lsu/n;->B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, "\n"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lsu/n;->L(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgv/l;I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [C

    const/16 v2, 0xa

    aput-char v2, v1, v0

    invoke-static {p1, v1}, Lov/x;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    return-object p0

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final b(Lfj/x0;Ljava/lang/String;Ljava/lang/String;ZLyu/c;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "Note created: noteId="

    const-string v5, "Creating note: type="

    const-string v6, "Call note already exists: noteId="

    instance-of v7, v3, Lij/b0;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lij/b0;

    iget v8, v7, Lij/b0;->k:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lij/b0;->k:I

    goto :goto_0

    :cond_0
    new-instance v7, Lij/b0;

    invoke-direct {v7, v0, v3}, Lij/b0;-><init>(Lij/c0;Lyu/c;)V

    :goto_0
    iget-object v3, v7, Lij/b0;->i:Ljava/lang/Object;

    sget-object v8, Lxu/a;->a:Lxu/a;

    iget v9, v7, Lij/b0;->k:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v0, v0, Lij/c0;->a:Lgj/c;

    const-string v12, "CreateNoteFromShare"

    const/4 v14, 0x1

    if-eqz v9, :cond_4

    if-eq v9, v14, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget v0, v7, Lij/b0;->h:I

    iget-object v1, v7, Lij/b0;->e:Ljava/lang/Long;

    check-cast v1, Ljava/time/LocalDateTime;

    :try_start_0
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v7, Lij/b0;->e:Ljava/lang/Long;

    :try_start_1
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget v1, v7, Lij/b0;->h:I

    iget v2, v7, Lij/b0;->g:I

    iget-boolean v9, v7, Lij/b0;->f:Z

    iget-object v13, v7, Lij/b0;->d:Ljava/lang/String;

    iget-object v10, v7, Lij/b0;->c:Ljava/lang/String;

    iget-object v11, v7, Lij/b0;->b:Ljava/lang/String;

    iget-object v15, v7, Lij/b0;->a:Lfj/r0;

    :try_start_2
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v16, v9

    move v9, v2

    move/from16 v2, v16

    move-object/from16 v16, v0

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_3
    instance-of v3, v1, Lfj/r0;

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lfj/r0;

    iget-object v3, v3, Lfj/r0;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    move-object v3, v1

    check-cast v3, Lfj/r0;

    iget-object v3, v3, Lfj/r0;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-nez p2, :cond_6

    const-string v3, ""

    goto :goto_1

    :cond_6
    move-object/from16 v3, p2

    :cond_7
    :goto_1
    invoke-static {v1, v3}, Lij/c0;->d(Lfj/x0;Ljava/lang/String;)I

    move-result v9

    invoke-static {v1, v3, v2}, Lij/c0;->a(Lfj/x0;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    const v10, 0xc350

    if-le v9, v10, :cond_8

    move v10, v14

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :goto_2
    instance-of v11, v1, Lfj/r0;

    if-eqz v11, :cond_d

    move-object v11, v1

    check-cast v11, Lfj/r0;

    iget-object v11, v11, Lfj/r0;->a:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_d

    move-object v11, v1

    check-cast v11, Lfj/r0;

    iget-wide v14, v11, Lfj/r0;->c:J

    const-wide/16 v16, 0x0

    cmp-long v11, v14, v16

    if-lez v11, :cond_d

    move-object v11, v1

    check-cast v11, Lfj/r0;

    iget-wide v14, v11, Lfj/r0;->c:J

    move-object v11, v1

    check-cast v11, Lfj/r0;

    iget-object v11, v11, Lfj/r0;->a:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object v0, v1

    check-cast v0, Lfj/r0;

    iput-object v0, v7, Lij/b0;->a:Lfj/r0;

    move-object/from16 v0, p3

    iput-object v0, v7, Lij/b0;->b:Ljava/lang/String;

    iput-object v3, v7, Lij/b0;->c:Ljava/lang/String;

    iput-object v13, v7, Lij/b0;->d:Ljava/lang/String;

    iput-boolean v2, v7, Lij/b0;->f:Z

    iput v9, v7, Lij/b0;->g:I

    iput v10, v7, Lij/b0;->h:I

    const/4 v0, 0x1

    iput v0, v7, Lij/b0;->k:I

    move-object/from16 v0, v16

    check-cast v0, Lzi/w;

    invoke-virtual {v0, v14, v15, v11, v7}, Lzi/w;->e(JLjava/lang/String;Lyu/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object/from16 v11, p3

    move-object v15, v1

    move v1, v10

    move-object v10, v3

    move-object v3, v0

    :goto_3
    move-object v0, v3

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_c

    check-cast v15, Lfj/r0;

    iget-wide v3, v15, Lfj/r0;->c:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", callDate="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x0

    iput-object v5, v7, Lij/b0;->a:Lfj/r0;

    iput-object v5, v7, Lij/b0;->b:Ljava/lang/String;

    iput-object v5, v7, Lij/b0;->c:Ljava/lang/String;

    iput-object v5, v7, Lij/b0;->d:Ljava/lang/String;

    iput-object v0, v7, Lij/b0;->e:Ljava/lang/Long;

    iput-boolean v2, v7, Lij/b0;->f:Z

    iput v9, v7, Lij/b0;->g:I

    iput v1, v7, Lij/b0;->h:I

    const/4 v1, 0x2

    iput v1, v7, Lij/b0;->k:I

    move-object/from16 v1, v16

    check-cast v1, Lzi/w;

    invoke-virtual {v1, v3, v4, v7}, Lzi/w;->i(JLyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_4
    check-cast v3, Lfj/z;

    sget v1, Lru/l;->b:I

    new-instance v1, Lij/a0;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-eqz v3, :cond_b

    iget-object v15, v3, Lfj/z;->h:Ljava/lang/String;

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    :goto_5
    const/4 v0, 0x4

    const/4 v2, 0x0

    move/from16 p5, v0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move-wide/from16 p1, v4

    move-object/from16 p3, v15

    invoke-direct/range {p0 .. p5}, Lij/a0;-><init>(JLjava/lang/String;ZI)V

    move-object/from16 v0, p0

    return-object v0

    :cond_c
    move v0, v1

    move-object/from16 v20, v10

    move-object/from16 v34, v11

    :goto_6
    move-object/from16 v21, v13

    goto :goto_7

    :cond_d
    move-object/from16 v16, v0

    move-object/from16 v34, p3

    move-object v15, v1

    move-object/from16 v20, v3

    move v0, v10

    goto :goto_6

    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/jvm/internal/e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLen="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentLen="

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    instance-of v1, v15, Lfj/r0;

    if-eqz v1, :cond_e

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v10, -0x2

    invoke-direct {v5, v10, v11}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v28, v5

    goto :goto_8

    :cond_e
    const/16 v28, 0x0

    :goto_8
    instance-of v1, v15, Lfj/r0;

    if-eqz v1, :cond_f

    move-object v1, v15

    check-cast v1, Lfj/r0;

    iget-wide v5, v1, Lfj/r0;->c:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v39, v1

    goto :goto_9

    :cond_f
    const/16 v39, 0x0

    :goto_9
    instance-of v1, v15, Lfj/r0;

    if-eqz v1, :cond_11

    check-cast v15, Lfj/r0;

    iget-object v5, v15, Lfj/r0;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v5, 0x0

    :cond_10
    move-object/from16 v40, v5

    goto :goto_a

    :cond_11
    const/16 v40, 0x0

    :goto_a
    new-instance v17, Lfj/z;

    const/16 v42, 0x0

    const v44, 0xe7bde1

    const/16 v32, 0x0

    const/16 v43, 0x0

    const-wide/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v23, v22

    invoke-direct/range {v17 .. v44}, Lfj/z;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/time/LocalDateTime;Ljava/time/LocalDateTime;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JLjava/time/LocalDateTime;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZI)V

    move-object/from16 v1, v17

    const/4 v5, 0x0

    iput-object v5, v7, Lij/b0;->a:Lfj/r0;

    iput-object v5, v7, Lij/b0;->b:Ljava/lang/String;

    iput-object v5, v7, Lij/b0;->c:Ljava/lang/String;

    iput-object v5, v7, Lij/b0;->d:Ljava/lang/String;

    iput-object v5, v7, Lij/b0;->e:Ljava/lang/Long;

    iput-boolean v2, v7, Lij/b0;->f:Z

    iput v9, v7, Lij/b0;->g:I

    iput v0, v7, Lij/b0;->h:I

    const/4 v2, 0x3

    iput v2, v7, Lij/b0;->k:I

    move-object/from16 v2, v16

    check-cast v2, Lzi/w;

    invoke-virtual {v2, v1, v7}, Lzi/w;->c(Lfj/z;Lyu/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_12

    :goto_b
    return-object v8

    :cond_12
    :goto_c
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", truncated="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lru/l;->b:I

    new-instance v5, Lij/a0;

    if-eqz v0, :cond_14

    const/4 v9, 0x1

    goto :goto_e

    :cond_14
    const/4 v9, 0x0

    :goto_e
    const/4 v10, 0x2

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lij/a0;-><init>(JLjava/lang/String;ZI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v5

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to create note: "

    invoke-static {v2, v1, v12}, Lh50/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lru/l;->b:I

    invoke-static {v0}, Lt6/a8;->a(Ljava/lang/Throwable;)Lru/k;

    move-result-object v0

    return-object v0
.end method

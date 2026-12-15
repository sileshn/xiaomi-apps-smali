.class public final Lwl/f;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/StringBuilder;

.field public final b:Ljava/lang/StringBuilder;

.field public final c:Ljava/lang/StringBuilder;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/StringBuilder;

.field public final f:Lsu/k;

.field public g:I

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/Integer;

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Lwl/a;

.field public q:Z

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    iput-object p1, p0, Lwl/f;->a:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lwl/f;->b:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lwl/f;->c:Ljava/lang/StringBuilder;

    const-string p1, ""

    iput-object p1, p0, Lwl/f;->d:Ljava/lang/String;

    new-instance p1, Lsu/k;

    invoke-direct {p1}, Lsu/k;-><init>()V

    iput-object p1, p0, Lwl/f;->f:Lsu/k;

    const/4 p1, -0x1

    iput p1, p0, Lwl/f;->n:I

    iput p1, p0, Lwl/f;->o:I

    sget-object p1, Lwl/a;->a:Lwl/a;

    iput-object p1, p0, Lwl/f;->p:Lwl/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v0, "\n\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final b()V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0}, Lwl/f;->c()V

    invoke-virtual {p0}, Lwl/f;->d()V

    iget-object v1, p0, Lwl/f;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "\n"

    if-eqz v3, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_1
    iget-object v3, p0, Lwl/f;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Lwl/e;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    sget-object v7, Lwl/e;->b:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "\\"

    if-eqz v6, :cond_3

    invoke-virtual {v7, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_5

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_5

    add-int/2addr v5, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v5, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    sget-object v6, Lwl/e;->c:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7, v2}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_1
    iget-object v0, p0, Lwl/f;->d:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_2
    const-string v0, ""

    iput-object v0, p0, Lwl/f;->d:Ljava/lang/String;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lwl/f;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "toString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lov/b0;->p(Ljava/lang/StringBuilder;)V

    iget v0, p0, Lwl/f;->l:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lwl/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lwl/f;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final characters([CII)V
    .locals 1

    const-string v0, "ch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lwl/f;->g:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lwl/f;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2, p3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwl/f;->m:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lwl/f;->n:I

    iput v0, p0, Lwl/f;->o:I

    return-void
.end method

.method public final e(Lwl/a;)V
    .locals 3

    iget-object v0, p0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lwl/f;->p:Lwl/a;

    sget-object v2, Lwl/a;->a:Lwl/a;

    if-eq v1, v2, :cond_1

    if-eq v1, p1, :cond_1

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iput-object p1, p0, Lwl/f;->p:Lwl/a;

    return-void
.end method

.method public final endDocument()V
    .locals 0

    invoke-virtual {p0}, Lwl/f;->b()V

    return-void
.end method

.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    const-string/jumbo v5, "uri"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "local"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "qName"

    move-object/from16 v7, p3

    invoke-static {v7, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    move-object v6, v7

    :cond_0
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "toLowerCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v0, Lwl/f;->g:I

    if-lez v6, :cond_1

    add-int/2addr v6, v3

    iput v6, v0, Lwl/f;->g:I

    return-void

    :cond_1
    sget-object v6, Lwl/g;->g:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lwl/f;->b()V

    return-void

    :cond_2
    sget-object v6, Lwl/g;->f:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_13

    :cond_3
    sget-object v6, Lwl/g;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0xa

    iget-object v8, v0, Lwl/f;->b:Ljava/lang/StringBuilder;

    if-eqz v6, :cond_1c

    iget-object v5, v0, Lwl/f;->f:Lsu/k;

    invoke-virtual {v5}, Lsu/k;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_13

    :cond_4
    invoke-virtual {v0}, Lwl/f;->c()V

    invoke-virtual {v5}, Lsu/k;->removeLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwl/b;

    iget-boolean v6, v5, Lwl/b;->e:Z

    if-eqz v6, :cond_6

    iget v6, v0, Lwl/f;->l:I

    sub-int/2addr v6, v4

    if-gez v6, :cond_5

    move v6, v2

    :cond_5
    iput v6, v0, Lwl/f;->l:I

    :cond_6
    iget-object v6, v5, Lwl/b;->a:Ljava/lang/String;

    iget-boolean v9, v5, Lwl/b;->d:Z

    iget-object v10, v5, Lwl/b;->b:Ljava/lang/String;

    iget v5, v5, Lwl/b;->c:I

    if-eqz v9, :cond_19

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v5

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-le v9, v11, :cond_7

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lwl/f;->d()V

    return-void

    :cond_7
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    move v11, v2

    :goto_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v13, 0xd

    const/16 v14, 0x9

    const/16 v15, 0x20

    if-ge v11, v12, :cond_9

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    sget-object v16, Lwl/e;->a:Ljava/lang/Object;

    if-eq v12, v15, :cond_8

    if-eq v12, v14, :cond_8

    if-eq v12, v7, :cond_8

    if-ne v12, v13, :cond_9

    :cond_8
    add-int/2addr v11, v4

    goto :goto_0

    :cond_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    :goto_1
    move/from16 v16, v3

    if-le v12, v11, :cond_b

    add-int/lit8 v3, v12, -0x1

    invoke-virtual {v9, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v17, Lwl/e;->a:Ljava/lang/Object;

    if-eq v3, v15, :cond_a

    if-eq v3, v14, :cond_a

    if-eq v3, v7, :cond_a

    if-ne v3, v13, :cond_b

    :cond_a
    add-int/lit8 v12, v12, -0x1

    move/from16 v3, v16

    goto :goto_1

    :cond_b
    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "substring(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lwl/f;->d()V

    return-void

    :cond_c
    sget-object v7, Lwl/g;->d:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const-string v13, "<u>"

    const-string v14, "</u>"

    if-eqz v7, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v15, 0x7

    if-gt v7, v15, :cond_d

    goto :goto_3

    :cond_d
    invoke-static {v3, v13, v2}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v3, v14, v2}, Lov/e0;->s(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_3

    :cond_e
    move v7, v2

    move v15, v7

    move/from16 v17, v4

    :cond_f
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v7, v4, :cond_13

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v18, 0x3

    const/16 v1, 0x5c

    if-ne v4, v1, :cond_10

    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_10
    invoke-static {v3, v13, v7, v2}, Lov/e0;->B(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v7, v7, 0x3

    goto :goto_2

    :cond_11
    invoke-static {v3, v14, v7, v2}, Lov/e0;->B(Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v7, v7, 0x4

    if-nez v15, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v7, v1, :cond_14

    move/from16 v4, v17

    goto :goto_4

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_13
    :goto_3
    const/16 v18, 0x3

    :cond_14
    move v4, v2

    :goto_4
    invoke-virtual {v8, v9, v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_15

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    move/from16 v2, v18

    invoke-virtual {v8, v3, v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_15
    invoke-static {v6, v3, v10, v8}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v8, v9, v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-nez v4, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v12, v1, :cond_18

    add-int/2addr v5, v11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_6

    :cond_16
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    :goto_6
    invoke-virtual {v0}, Lwl/f;->d()V

    return-void

    :cond_17
    iput-object v6, v0, Lwl/f;->m:Ljava/lang/String;

    iput v5, v0, Lwl/f;->n:I

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iput v1, v0, Lwl/f;->o:I

    return-void

    :cond_18
    invoke-virtual {v0}, Lwl/f;->d()V

    return-void

    :cond_19
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_7

    :cond_1a
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :goto_7
    invoke-virtual {v0}, Lwl/f;->d()V

    return-void

    :cond_1b
    iput-object v6, v0, Lwl/f;->m:Ljava/lang/String;

    iput v5, v0, Lwl/f;->n:I

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    iput v1, v0, Lwl/f;->o:I

    return-void

    :cond_1c
    move/from16 v16, v3

    move/from16 v17, v4

    sget-object v1, Lwl/g;->h:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-nez v1, :cond_3f

    invoke-virtual {v0}, Lwl/f;->a()V

    return-void

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v3, "\n"

    const/4 v4, 0x0

    const-string v6, ""

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_e

    :sswitch_0
    const-string v1, "quote"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_e

    :cond_1e
    invoke-virtual {v0}, Lwl/f;->b()V

    iget-object v1, v0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_1f
    move-object v1, v4

    :goto_8
    if-nez v1, :cond_20

    move-object v1, v6

    :cond_20
    iput-object v4, v0, Lwl/f;->e:Ljava/lang/StringBuilder;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    invoke-static {v1, v8, v9}, Lov/x;->i0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_21

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    goto :goto_9

    :cond_22
    move/from16 v8, v16

    :goto_9
    if-ltz v8, :cond_24

    move v9, v2

    :goto_a
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lov/x;->S(Ljava/lang/CharSequence;)Z

    move-result v11

    iget-object v12, v0, Lwl/f;->a:Ljava/lang/StringBuilder;

    if-eqz v11, :cond_23

    const-string v10, ">\n"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_23
    const-string v11, "> "

    invoke-static {v11, v10, v3, v12}, Landroidx/fragment/app/c1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_b
    if-eq v9, v8, :cond_24

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_24
    invoke-virtual {v0}, Lwl/f;->a()V

    goto/16 :goto_e

    :sswitch_1
    const-string v1, "order"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_e

    :sswitch_2
    const-string v1, "input"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_e

    :sswitch_3
    const-string/jumbo v1, "text"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v0, Lwl/f;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v0, Lwl/f;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_26

    move/from16 v1, v17

    goto :goto_c

    :cond_26
    move v1, v2

    :goto_c
    if-eqz v1, :cond_27

    iget-object v8, v0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-eqz v8, :cond_27

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_27
    if-eqz v1, :cond_28

    iget-object v1, v0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-nez v1, :cond_28

    invoke-virtual {v0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v8, "\u2062"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SchemaToMd"

    const-string v8, "endText: emit empty-paragraph placeholder U+2062"

    invoke-static {v1, v8}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    :goto_d
    invoke-virtual {v0}, Lwl/f;->b()V

    iget-object v1, v0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Lwl/f;->a()V

    goto :goto_e

    :sswitch_4
    const-string v1, "p"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_e

    :cond_29
    invoke-virtual {v0}, Lwl/f;->b()V

    invoke-virtual {v0}, Lwl/f;->a()V

    goto :goto_e

    :sswitch_5
    const-string v1, "bullet"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_e

    :cond_2a
    invoke-virtual {v0}, Lwl/f;->b()V

    iget-object v1, v0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-nez v1, :cond_2b

    invoke-virtual {v0}, Lwl/f;->a()V

    :cond_2b
    :goto_e
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v8, 0xe70

    const-string/jumbo v9, "|"

    if-eq v1, v8, :cond_3d

    const/16 v8, 0xe74

    if-eq v1, v8, :cond_3c

    const/16 v6, 0xe7e

    if-eq v1, v6, :cond_38

    const v6, 0x6903bce

    if-eq v1, v6, :cond_2c

    goto/16 :goto_13

    :cond_2c
    const-string/jumbo v1, "table"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_13

    :cond_2d
    iget-boolean v1, v0, Lwl/f;->q:Z

    if-nez v1, :cond_2e

    goto/16 :goto_13

    :cond_2e
    iget-object v1, v0, Lwl/f;->r:Ljava/util/ArrayList;

    if-nez v1, :cond_2f

    sget-object v1, Lsu/t;->a:Lsu/t;

    :cond_2f
    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_31
    iput-boolean v2, v0, Lwl/f;->q:Z

    iput-object v4, v0, Lwl/f;->r:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :cond_32
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_32

    move v4, v6

    goto :goto_10

    :cond_33
    move/from16 v6, v17

    if-ge v4, v6, :cond_34

    const/4 v4, 0x1

    :cond_34
    invoke-virtual {v0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v1, v6, v4}, Lt6/z5;->a(Ljava/lang/StringBuilder;Ljava/util/List;I)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_11
    if-ge v2, v4, :cond_35

    const-string v6, " --- |"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_35
    const/16 v17, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v17

    :goto_12
    if-ge v3, v2, :cond_37

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v1, v6, v4}, Lt6/z5;->a(Ljava/lang/StringBuilder;Ljava/util/List;I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v17, 0x1

    goto :goto_12

    :cond_36
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_37
    iget-object v1, v0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-nez v1, :cond_3f

    invoke-virtual {v0}, Lwl/f;->a()V

    return-void

    :cond_38
    const-string/jumbo v1, "tr"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_13

    :cond_39
    iget-boolean v1, v0, Lwl/f;->q:Z

    if-nez v1, :cond_3a

    goto :goto_13

    :cond_3a
    iget-object v1, v0, Lwl/f;->s:Ljava/util/ArrayList;

    if-eqz v1, :cond_3b

    iget-object v2, v0, Lwl/f;->r:Ljava/util/ArrayList;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    iput-object v4, v0, Lwl/f;->s:Ljava/util/ArrayList;

    return-void

    :cond_3c
    const-string/jumbo v1, "th"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_13

    :cond_3d
    const-string/jumbo v1, "td"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_13

    :cond_3e
    iget-boolean v1, v0, Lwl/f;->q:Z

    if-nez v1, :cond_40

    :cond_3f
    :goto_13
    return-void

    :cond_40
    invoke-virtual {v0}, Lwl/f;->b()V

    iget-object v1, v0, Lwl/f;->t:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_41
    move-object v1, v4

    :goto_14
    if-nez v1, :cond_42

    :goto_15
    const/4 v1, 0x1

    goto :goto_16

    :cond_42
    move-object v6, v1

    goto :goto_15

    :goto_16
    new-array v1, v1, [C

    aput-char v7, v1, v2

    invoke-static {v6, v1}, Lov/x;->B0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<br>"

    invoke-static {v1, v3, v2}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\|"

    invoke-static {v1, v9, v2}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lwl/f;->s:Ljava/util/ArrayList;

    if-eqz v2, :cond_43

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    iput-object v4, v0, Lwl/f;->t:Ljava/lang/StringBuilder;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52219afe -> :sswitch_5
        0x70 -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5fb57ca -> :sswitch_2
        0x651874e -> :sswitch_1
        0x66f3e7c -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 7

    const-string v0, "close"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwl/f;->c()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v6, p0, Lwl/f;->f:Lsu/k;

    iget-object v3, p0, Lwl/f;->b:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwl/f;->m:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lwl/f;->o:I

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-eq v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lwl/f;->n:I

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    move v3, v0

    new-instance v0, Lwl/b;

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lwl/b;-><init>(Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v0}, Lsu/k;->addLast(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    iget v0, p0, Lwl/f;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwl/f;->l:I

    :cond_3
    invoke-virtual {p0}, Lwl/f;->d()V

    return-void

    :cond_4
    :goto_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, v0

    new-instance v0, Lwl/b;

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lwl/b;-><init>(Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v6, v0}, Lsu/k;->addLast(Ljava/lang/Object;)V

    if-eqz p4, :cond_5

    iget v0, p0, Lwl/f;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lwl/f;->l:I

    :cond_5
    invoke-virtual {p0}, Lwl/f;->d()V

    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwl/f;->h:Ljava/lang/Integer;

    iput-object v0, p0, Lwl/f;->i:Ljava/lang/Integer;

    iput-object v0, p0, Lwl/f;->j:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwl/f;->k:Z

    return-void
.end method

.method public final h()Ljava/lang/StringBuilder;
    .locals 1

    iget-object v0, p0, Lwl/f;->t:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    iget-object v0, p0, Lwl/f;->e:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    iget-object p0, p0, Lwl/f;->a:Ljava/lang/StringBuilder;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 11

    const/4 v0, 0x1

    const-string/jumbo v1, "uri"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "local"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "qName"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "attrs"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    move-object p2, p3

    :cond_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lwl/f;->g:I

    if-lez p2, :cond_1

    add-int/2addr p2, v0

    iput p2, p0, Lwl/f;->g:I

    return-void

    :cond_1
    sget-object p2, Lwl/g;->e:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_1b

    :cond_2
    sget-object p2, Lwl/g;->a:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object p1, p0, Lwl/f;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lwl/f;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p3

    if-lez p3, :cond_4

    :goto_0
    invoke-virtual {p0}, Lwl/f;->b()V

    :cond_4
    iget-object p3, p0, Lwl/f;->d:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_5

    iput-object p2, p0, Lwl/f;->d:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_6
    sget-object p2, Lwl/g;->b:Ljava/lang/Object;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwl/c;

    if-eqz p2, :cond_7

    iget-object p1, p2, Lwl/c;->a:Ljava/lang/String;

    iget-object p3, p2, Lwl/c;->b:Ljava/lang/String;

    iget-boolean p4, p2, Lwl/c;->c:Z

    iget-boolean p2, p2, Lwl/c;->d:Z

    invoke-virtual {p0, p1, p3, p4, p2}, Lwl/f;->f(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const-string p3, "<set-?>"

    const/4 v1, 0x0

    const-string v2, "indent"

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_e

    :sswitch_0
    const-string p2, "quote"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_e

    :cond_8
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p2, p0, Lwl/f;->e:Ljava/lang/StringBuilder;

    sget-object p2, Lwl/a;->a:Lwl/a;

    iput-object p2, p0, Lwl/f;->p:Lwl/a;

    goto/16 :goto_e

    :sswitch_1
    const-string p2, "order"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto/16 :goto_e

    :cond_9
    invoke-virtual {p0}, Lwl/f;->b()V

    sget-object p2, Lwl/a;->b:Lwl/a;

    invoke-virtual {p0, p2}, Lwl/f;->e(Lwl/a;)V

    invoke-interface {p4, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {p2}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_a
    move p2, v0

    :goto_1
    invoke-static {p4}, Lt6/z5;->c(Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "inputnumber"

    invoke-interface {p4, v4}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-static {v4}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_b
    move v4, v1

    :goto_2
    iget-object v5, p0, Lwl/f;->h:Ljava/lang/Integer;

    const-string v6, ". "

    if-nez v5, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p2, :cond_16

    iget-object v5, p0, Lwl/f;->i:Ljava/lang/Integer;

    if-nez v5, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_16

    iget-boolean v5, p0, Lwl/f;->k:Z

    if-nez v5, :cond_13

    if-ge v4, v0, :cond_e

    move v5, v0

    goto :goto_3

    :cond_e
    move v5, v4

    :goto_3
    iget-object v7, p0, Lwl/f;->j:Ljava/lang/Integer;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_f
    move v7, v5

    :goto_4
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v7, v5, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {p0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    :goto_5
    if-lez v8, :cond_11

    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v9

    const/16 v10, 0xa

    if-ne v9, v10, :cond_11

    add-int/lit8 v8, v8, -0x1

    goto :goto_5

    :cond_11
    add-int/lit8 v9, v8, -0x1

    const-string v10, "\n"

    invoke-virtual {v2, v10, v9}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;I)I

    move-result v9

    add-int/2addr v9, v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v9, v8}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v10, "substring(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7, v1}, Lov/e0;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v9, v7, v8}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lwl/f;->j:Ljava/lang/Integer;

    iput-boolean v0, p0, Lwl/f;->k:Z

    :cond_13
    iget-object v2, p0, Lwl/f;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_7

    :cond_14
    if-ge v4, v0, :cond_15

    move v2, v0

    goto :goto_7

    :cond_15
    move v2, v4

    :goto_7
    add-int/2addr v2, v0

    goto :goto_9

    :cond_16
    :goto_8
    iput-boolean v1, p0, Lwl/f;->k:Z

    add-int/lit8 v2, v4, 0x1

    :goto_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lwl/f;->d:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lwl/f;->h:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lwl/f;->i:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lwl/f;->j:Ljava/lang/Integer;

    goto/16 :goto_e

    :sswitch_2
    const-string p2, "input"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto/16 :goto_e

    :cond_17
    const-string/jumbo p2, "type"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "checkbox"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_18

    goto/16 :goto_e

    :cond_18
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    sget-object p2, Lwl/a;->b:Lwl/a;

    invoke-virtual {p0, p2}, Lwl/f;->e(Lwl/a;)V

    invoke-static {p4}, Lt6/z5;->c(Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lwl/e;->a:Ljava/lang/Object;

    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v2

    move v3, v1

    :goto_a
    if-ge v3, v2, :cond_1b

    invoke-interface {p4, v3}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "checked"

    invoke-static {v4, v5}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {p4, v3}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lov/e0;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    goto :goto_b

    :cond_19
    add-int/2addr v3, v0

    goto :goto_a

    :cond_1a
    :goto_b
    const-string v2, "- [x] "

    goto :goto_c

    :cond_1b
    const-string v2, "- [ ] "

    :goto_c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lwl/f;->d:Ljava/lang/String;

    goto/16 :goto_e

    :sswitch_3
    const-string/jumbo p2, "text"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1c

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {p0}, Lwl/f;->b()V

    iget-object p2, p0, Lwl/f;->d:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-virtual {p0}, Lwl/f;->g()V

    sget-object p2, Lwl/a;->c:Lwl/a;

    invoke-virtual {p0, p2}, Lwl/f;->e(Lwl/a;)V

    invoke-interface {p4, v2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1e

    invoke-static {p2}, Lov/e0;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_1e

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_d

    :cond_1e
    move p2, v0

    :goto_d
    if-le p2, v0, :cond_21

    const-string/jumbo v2, "\u00a0\u00a0"

    sub-int/2addr p2, v0

    invoke-static {p2, v2}, Lov/e0;->x(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lwl/f;->d:Ljava/lang/String;

    goto :goto_e

    :sswitch_4
    const-string p2, "p"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1f

    goto :goto_e

    :cond_1f
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    goto :goto_e

    :sswitch_5
    const-string p2, "bullet"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    goto :goto_e

    :cond_20
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    sget-object p2, Lwl/a;->b:Lwl/a;

    invoke-virtual {p0, p2}, Lwl/f;->e(Lwl/a;)V

    invoke-static {p4}, Lt6/z5;->c(Lorg/xml/sax/Attributes;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "- "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lwl/f;->d:Ljava/lang/String;

    :cond_21
    :goto_e
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 p3, 0xc50

    if-eq p2, p3, :cond_25

    const/16 p3, 0xd0a

    if-eq p2, p3, :cond_23

    const p3, 0x1824ae0e

    if-eq p2, p3, :cond_22

    goto :goto_f

    :cond_22
    const-string/jumbo p2, "splitline"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_24

    goto :goto_f

    :cond_23
    const-string p2, "hr"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_27

    :cond_24
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    invoke-virtual {p0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "---\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_25
    const-string p2, "br"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_26

    goto :goto_f

    :cond_26
    invoke-virtual {p0}, Lwl/f;->b()V

    :cond_27
    :goto_f
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const-string p3, ""

    const-string v2, ")\n\n"

    const-string v3, "fileid"

    sparse-switch p2, :sswitch_data_1

    goto/16 :goto_1a

    :sswitch_6
    const-string/jumbo p2, "video"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_28

    goto/16 :goto_1a

    :cond_28
    invoke-interface {p4, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_29

    goto :goto_10

    :cond_29
    move-object p3, p2

    :goto_10
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    invoke-virtual {p0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "[\u2060](https://com.miui.notes/file/"

    invoke-static {p4, p3, v2, p2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_1a

    :sswitch_7
    const-string/jumbo p2, "sound"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2a

    goto/16 :goto_1a

    :cond_2a
    invoke-interface {p4, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2b

    goto :goto_11

    :cond_2b
    move-object p3, p2

    :goto_11
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    invoke-virtual {p0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "[\u2060](https://com.miui.notes/audio/"

    invoke-static {p4, p3, v2, p2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_1a

    :sswitch_8
    const-string p2, "miui"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2c

    goto/16 :goto_1a

    :cond_2c
    const-string p2, "class"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "contact"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2d

    goto/16 :goto_1a

    :cond_2d
    const-string p2, "phone"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2e

    move-object p2, p3

    :cond_2e
    const-string p4, " (`"

    const-string v2, "`)"

    invoke-static {p4, p2, v2}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3, p2, v1, v1}, Lwl/f;->f(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1a

    :sswitch_9
    const-string p2, "img"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2f

    goto/16 :goto_1a

    :cond_2f
    invoke-interface {p4, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_30

    move-object p2, p3

    :cond_30
    const-string v1, "imgshow"

    invoke-interface {p4, v1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    const-string v1, "0"

    :cond_31
    const-string v3, "imgdes"

    invoke-interface {p4, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_34

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    goto :goto_12

    :cond_32
    const/4 p4, 0x0

    :goto_12
    if-nez p4, :cond_33

    goto :goto_13

    :cond_33
    move-object p3, p4

    :cond_34
    :goto_13
    const-string p4, "1"

    invoke-virtual {v1, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_35

    const-string/jumbo p4, "small"

    goto :goto_14

    :cond_35
    const-string p4, "full"

    :goto_14
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    invoke-virtual {p0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p3}, Lwl/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v3, "!["

    const-string v4, "](https://com.miui.notes/image/"

    const-string v5, "?size="

    invoke-static {v3, p3, v4, p2, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1a

    :sswitch_a
    const-string p2, "a"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_36

    goto/16 :goto_1a

    :cond_36
    const-string p2, "href"

    invoke-interface {p4, p2}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_37

    goto :goto_15

    :cond_37
    move-object p3, p2

    :goto_15
    sget-object p2, Lwl/e;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_38

    goto :goto_18

    :cond_38
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    add-int/lit8 p4, p4, 0x4

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    move v2, v1

    :goto_16
    if-ge v2, p4, :cond_3a

    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    sget-object v5, Lwl/e;->d:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/16 v4, 0x5c

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_39
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_17
    add-int/2addr v2, v0

    goto :goto_16

    :cond_3a
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p2, "toString(...)"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    const-string p2, "]("

    const-string p4, ")"

    invoke-static {p2, p3, p4}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "["

    invoke-virtual {p0, p3, p2, v1, v1}, Lwl/f;->f(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1a

    :sswitch_b
    const-string p2, "midoodle"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3b

    goto :goto_1a

    :cond_3b
    invoke-interface {p4, v3}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3c

    goto :goto_19

    :cond_3c
    move-object p3, p2

    :goto_19
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    invoke-virtual {p0}, Lwl/f;->h()Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "![\u6d82\u9e26](https://com.miui.notes/image/"

    const-string v1, "?size=full)\n\n"

    invoke-static {p4, p3, v1, p2}, Lx1/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_1a
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 p3, 0xe70

    if-eq p2, p3, :cond_42

    const/16 p3, 0xe74

    if-eq p2, p3, :cond_41

    const/16 p3, 0xe7e

    if-eq p2, p3, :cond_3f

    const p3, 0x6903bce

    if-eq p2, p3, :cond_3d

    goto :goto_1b

    :cond_3d
    const-string/jumbo p2, "table"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3e

    goto :goto_1b

    :cond_3e
    invoke-virtual {p0}, Lwl/f;->b()V

    invoke-virtual {p0}, Lwl/f;->g()V

    iput-boolean v0, p0, Lwl/f;->q:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwl/f;->r:Ljava/util/ArrayList;

    return-void

    :cond_3f
    const-string/jumbo p2, "tr"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_1b

    :cond_40
    iget-boolean p1, p0, Lwl/f;->q:Z

    if-eqz p1, :cond_44

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwl/f;->s:Ljava/util/ArrayList;

    return-void

    :cond_41
    const-string/jumbo p2, "th"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto :goto_1b

    :cond_42
    const-string/jumbo p2, "td"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto :goto_1b

    :cond_43
    iget-boolean p1, p0, Lwl/f;->q:Z

    if-eqz p1, :cond_44

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lwl/f;->t:Ljava/lang/StringBuilder;

    :cond_44
    :goto_1b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52219afe -> :sswitch_5
        0x70 -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5fb57ca -> :sswitch_2
        0x651874e -> :sswitch_1
        0x66f3e7c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x61bcce4b -> :sswitch_b
        0x61 -> :sswitch_a
        0x197c3 -> :sswitch_9
        0x332530 -> :sswitch_8
        0x688c90f -> :sswitch_7
        0x6b0147b -> :sswitch_6
    .end sparse-switch
.end method

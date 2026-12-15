.class public final Lz10/o;
.super Le20/a;
.source "SourceFile"


# instance fields
.field public final a:Lc20/v;

.field public final b:Lz10/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc20/v;

    invoke-direct {v0}, Lc20/t;-><init>()V

    iput-object v0, p0, Lz10/o;->a:Lc20/v;

    new-instance v0, Lz10/k;

    invoke-direct {v0}, Lz10/k;-><init>()V

    iput-object v0, p0, Lz10/o;->b:Lz10/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object p0, p0, Lz10/o;->b:Lz10/k;

    iget-object v2, p0, Lz10/k;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/16 v4, 0xa

    if-eqz v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move v5, v3

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_1a

    iget v6, p0, Lz10/k;->a:I

    invoke-static {v6}, Ld0/e;->d(I)I

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_17

    const/4 v8, 0x3

    if-eq v6, v1, :cond_11

    const/4 v9, 0x4

    if-eq v6, v0, :cond_c

    const/4 v10, 0x5

    if-eq v6, v8, :cond_7

    if-eq v6, v9, :cond_2

    if-eq v6, v10, :cond_1a

    goto/16 :goto_5

    :cond_2
    iget-char v6, p0, Lz10/k;->g:C

    invoke-static {p1, v5, v6}, Lt6/x;->h(Ljava/lang/CharSequence;IC)I

    move-result v6

    if-ne v6, v7, :cond_4

    :cond_3
    :goto_0
    move v5, v7

    goto/16 :goto_5

    :cond_4
    iget-object v8, p0, Lz10/k;->h:Ljava/lang/StringBuilder;

    invoke-interface {p1, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v6, v5, :cond_5

    iget-object v5, p0, Lz10/k;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    move v5, v6

    goto/16 :goto_5

    :cond_5
    add-int/2addr v6, v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {p1, v6, v5}, Lue/a;->k(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v5, v6, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean v1, p0, Lz10/k;->i:Z

    invoke-virtual {p0}, Lz10/k;->a()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iput v1, p0, Lz10/k;->a:I

    goto/16 :goto_5

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {p1, v5, v6}, Lue/a;->k(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lt v5, v6, :cond_8

    iput v1, p0, Lz10/k;->a:I

    goto/16 :goto_5

    :cond_8
    iput-char v3, p0, Lz10/k;->g:C

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v8, 0x22

    if-eq v6, v8, :cond_a

    const/16 v8, 0x27

    if-eq v6, v8, :cond_a

    const/16 v8, 0x28

    if-eq v6, v8, :cond_9

    goto :goto_2

    :cond_9
    const/16 v6, 0x29

    iput-char v6, p0, Lz10/k;->g:C

    goto :goto_2

    :cond_a
    iput-char v6, p0, Lz10/k;->g:C

    :goto_2
    iget-char v6, p0, Lz10/k;->g:C

    if-eqz v6, :cond_b

    iput v10, p0, Lz10/k;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v6, p0, Lz10/k;->h:Ljava/lang/StringBuilder;

    add-int/2addr v5, v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ne v5, v6, :cond_19

    iget-object v6, p0, Lz10/k;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p0}, Lz10/k;->a()V

    iput v1, p0, Lz10/k;->a:I

    goto/16 :goto_5

    :cond_c
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {p1, v5, v6}, Lue/a;->k(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-static {v5, p1}, Lt6/x;->f(ILjava/lang/CharSequence;)I

    move-result v6

    if-ne v6, v7, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v10, 0x3c

    if-ne v8, v10, :cond_e

    add-int/2addr v5, v1

    add-int/lit8 v8, v6, -0x1

    invoke-interface {p1, v5, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_e
    invoke-interface {p1, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iput-object v5, p0, Lz10/k;->f:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {p1, v6, v5}, Lue/a;->k(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lt v5, v8, :cond_f

    iput-boolean v1, p0, Lz10/k;->i:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_4

    :cond_f
    if-ne v5, v6, :cond_10

    goto/16 :goto_0

    :cond_10
    :goto_4
    iput v9, p0, Lz10/k;->a:I

    goto/16 :goto_5

    :cond_11
    invoke-static {v5, p1}, Lt6/x;->g(ILjava/lang/CharSequence;)I

    move-result v6

    if-ne v6, v7, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v9, p0, Lz10/k;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1, v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lt v6, v5, :cond_13

    iget-object v5, p0, Lz10/k;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_13
    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v9, 0x5d

    if-ne v5, v9, :cond_3

    add-int/lit8 v5, v6, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v5, v9, :cond_3

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v9, 0x3a

    if-eq v5, v9, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v5, p0, Lz10/k;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    const/16 v9, 0x3e7

    if-le v5, v9, :cond_15

    goto/16 :goto_0

    :cond_15
    iget-object v5, p0, Lz10/k;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lb20/a;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lb20/a;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v9, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string v9, " "

    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    goto/16 :goto_0

    :cond_16
    iput-object v5, p0, Lz10/k;->e:Ljava/lang/String;

    iput v8, p0, Lz10/k;->a:I

    add-int/2addr v6, v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-static {p1, v6, v5}, Lue/a;->k(Ljava/lang/CharSequence;II)I

    move-result v5

    goto :goto_5

    :cond_17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-static {p1, v5, v6}, Lue/a;->k(Ljava/lang/CharSequence;II)I

    move-result v5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_3

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v8, 0x5b

    if-eq v6, v8, :cond_18

    goto/16 :goto_0

    :cond_18
    iput v0, p0, Lz10/k;->a:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v6, p0, Lz10/k;->d:Ljava/lang/StringBuilder;

    add-int/2addr v5, v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lt v5, v6, :cond_19

    iget-object v6, p0, Lz10/k;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_19
    :goto_5
    if-ne v5, v7, :cond_1

    const/4 p1, 0x6

    iput p1, p0, Lz10/k;->a:I

    :cond_1a
    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lz10/o;->b:Lz10/k;

    iget-object v0, v0, Lz10/k;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lz10/o;->a:Lc20/v;

    invoke-virtual {p0}, Lc20/t;->i()V

    :cond_0
    return-void
.end method

.method public final e()Lc20/a;
    .locals 0

    iget-object p0, p0, Lz10/o;->a:Lc20/v;

    return-object p0
.end method

.method public final g(Lz10/j;)V
    .locals 2

    iget-object v0, p0, Lz10/o;->b:Lz10/k;

    iget-object v0, v0, Lz10/k;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lz10/o;->a:Lc20/v;

    invoke-virtual {p1, v0, p0}, Lz10/j;->f(Ljava/lang/String;Lc20/t;)V

    :cond_0
    return-void
.end method

.method public final h(Lz10/e;)Lso/b;
    .locals 0

    iget-boolean p0, p1, Lz10/e;->h:Z

    if-nez p0, :cond_0

    iget p0, p1, Lz10/e;->b:I

    invoke-static {p0}, Lso/b;->a(I)Lso/b;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

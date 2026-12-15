.class public abstract Ln/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/h;


# direct methods
.method public constructor <init>(Lt/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/h;->a:Lt/h;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/l;)V
    .locals 8

    const-string v0, "{\n"

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->i()V

    const-string v0, "name: \""

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    iget-object v0, p0, Ln/h;->a:Lt/h;

    iget-object v1, v0, Lt/h;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    const-string v1, "\",\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    const-string v2, "description: \""

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    iget-object v2, v0, Lt/h;->l:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    instance-of v2, p0, Ln/i;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, "indexingType: INDEXING_TYPE_NONE,\n"

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_c

    check-cast p0, Ln/i;

    iget-object p0, p0, Ln/h;->a:Lt/h;

    iget-object v1, p0, Lt/h;->h:Lt/g;

    if-nez v1, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget v2, v1, Lt/g;->d:I

    :goto_0
    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    const-string v2, "indexingType: INDEXING_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v2, "indexingType: INDEXING_TYPE_PREFIXES,\n"

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v2, "indexingType: INDEXING_TYPE_EXACT_TERMS,\n"

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    :goto_1
    if-nez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    iget v1, v1, Lt/g;->e:I

    :goto_2
    if-eqz v1, :cond_8

    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_5

    const-string v1, "tokenizerType: TOKENIZER_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v1, "tokenizerType: TOKENIZER_TYPE_RFC822,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "tokenizerType: TOKENIZER_TYPE_VERBATIM,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v1, "tokenizerType: TOKENIZER_TYPE_PLAIN,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v1, "tokenizerType: TOKENIZER_TYPE_NONE,\n"

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    :goto_3
    iget-object p0, p0, Lt/h;->k:Lt/f;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    iget v3, p0, Lt/f;->d:I

    :goto_4
    if-eqz v3, :cond_b

    if-eq v3, v7, :cond_a

    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_QUALIFIED_ID,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const-string p0, "joinableValueType: JOINABLE_VALUE_TYPE_NONE,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    :goto_5
    const-string p0, "deletePropagationType: DELETE_PROPAGATION_TYPE_NONE,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    instance-of v2, p0, Ln/f;

    if-eqz v2, :cond_f

    check-cast p0, Ln/f;

    const-string v2, "shouldIndexNestedProperties: "

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    iget-object p0, p0, Ln/h;->a:Lt/h;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    const-string v2, ",\n"

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    const-string v3, "indexableNestedProperties: "

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    iget-object v3, p0, Lt/h;->i:Lt/d;

    if-nez v3, :cond_d

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_d
    iget-object v3, v3, Lt/d;->d:Ljava/util/ArrayList;

    if-nez v3, :cond_e

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_6

    :cond_e
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_6
    check-cast v3, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    const-string v2, "schemaType: \""

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lt/h;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    instance-of p0, p0, Ln/g;

    if-eqz p0, :cond_10

    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    :cond_10
    :goto_7
    iget p0, v0, Lt/h;->f:I

    if-eq p0, v7, :cond_13

    if-eq p0, v6, :cond_12

    if-eq p0, v4, :cond_11

    const-string p0, "cardinality: CARDINALITY_UNKNOWN,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const-string p0, "cardinality: CARDINALITY_REQUIRED,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    const-string p0, "cardinality: CARDINALITY_OPTIONAL,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const-string p0, "cardinality: CARDINALITY_REPEATED,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    :goto_8
    iget p0, v0, Lt/h;->e:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "dataType: DATA_TYPE_UNKNOWN,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_0
    const-string p0, "dataType: DATA_TYPE_EMBEDDING,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_1
    const-string p0, "dataType: DATA_TYPE_DOCUMENT,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_2
    const-string p0, "dataType: DATA_TYPE_BYTES,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_3
    const-string p0, "dataType: DATA_TYPE_BOOLEAN,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_4
    const-string p0, "dataType: DATA_TYPE_DOUBLE,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_5
    const-string p0, "dataType: DATA_TYPE_LONG,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    const-string p0, "dataType: DATA_TYPE_STRING,\n"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->h()V

    const-string p0, "}"

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/l;->g(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ln/h;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ln/h;

    iget-object p1, p1, Ln/h;->a:Lt/h;

    iget-object p0, p0, Ln/h;->a:Lt/h;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ln/h;->a:Lt/h;

    invoke-virtual {p0}, Lt/h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Landroidx/recyclerview/widget/l;

    invoke-direct {v0}, Landroidx/recyclerview/widget/l;-><init>()V

    invoke-virtual {p0, v0}, Ln/h;->a(Landroidx/recyclerview/widget/l;)V

    iget-object p0, v0, Landroidx/recyclerview/widget/l;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final Lcn/kuaipan/android/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:LT5/x;

.field public final b:Ljava/io/Reader;

.field public final c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;

.field public i:Lcn/kuaipan/android/utils/JsonToken;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Ljava/io/Reader;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LT5/x;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LT5/x;-><init>(I)V

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->a:LT5/x;

    const/16 v0, 0x400

    new-array v0, v0, [C

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->c:[C

    const/4 v0, 0x0

    iput v0, p0, Lcn/kuaipan/android/utils/b;->d:I

    iput v0, p0, Lcn/kuaipan/android/utils/b;->e:I

    const/4 v0, 0x1

    iput v0, p0, Lcn/kuaipan/android/utils/b;->f:I

    iput v0, p0, Lcn/kuaipan/android/utils/b;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->h:Ljava/util/ArrayList;

    sget-object v1, Lcn/kuaipan/android/utils/JsonScope;->EMPTY_DOCUMENT:Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcn/kuaipan/android/utils/b;->b:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public final E(Z)Lcn/kuaipan/android/utils/JsonToken;
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x7d

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->N()I

    move-result p1

    if-eq p1, v1, :cond_0

    iget p1, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcn/kuaipan/android/utils/b;->d:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->R()V

    sget-object p1, Lcn/kuaipan/android/utils/JsonToken;->END_OBJECT:Lcn/kuaipan/android/utils/JsonToken;

    iput-object p1, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->N()I

    move-result p1

    const/16 v2, 0x2c

    if-eq p1, v2, :cond_3

    const/16 v2, 0x3b

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->R()V

    sget-object p1, Lcn/kuaipan/android/utils/JsonToken;->END_OBJECT:Lcn/kuaipan/android/utils/JsonToken;

    iput-object p1, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object p1

    :cond_2
    const-string p1, "Unterminated object"

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->N()I

    move-result p1

    const/16 v1, 0x22

    if-eq p1, v1, :cond_5

    const/16 v1, 0x27

    if-eq p1, v1, :cond_4

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v0

    :cond_4
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v0

    :cond_5
    int-to-char p1, p1

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/utils/b;->O(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcn/kuaipan/android/utils/b;->j:Ljava/lang/String;

    sget-object p1, Lcn/kuaipan/android/utils/JsonScope;->DANGLING_NAME:Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/utils/b;->S(Lcn/kuaipan/android/utils/JsonScope;)V

    sget-object p1, Lcn/kuaipan/android/utils/JsonToken;->NAME:Lcn/kuaipan/android/utils/JsonToken;

    iput-object p1, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object p1
.end method

.method public final K()I
    .locals 5

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->Q()Lcn/kuaipan/android/utils/JsonToken;

    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    sget-object v1, Lcn/kuaipan/android/utils/JsonToken;->STRING:Lcn/kuaipan/android/utils/JsonToken;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcn/kuaipan/android/utils/JsonToken;->NUMBER:Lcn/kuaipan/android/utils/JsonToken;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected an int but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v2, v0

    int-to-double v3, v2

    cmpl-double v0, v3, v0

    if-nez v0, :cond_2

    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->d()V

    return v0

    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object p0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final L()J
    .locals 6

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->Q()Lcn/kuaipan/android/utils/JsonToken;

    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    sget-object v1, Lcn/kuaipan/android/utils/JsonToken;->STRING:Lcn/kuaipan/android/utils/JsonToken;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcn/kuaipan/android/utils/JsonToken;->NUMBER:Lcn/kuaipan/android/utils/JsonToken;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a long but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v2, v0

    long-to-double v4, v2

    cmpl-double v0, v4, v0

    if-nez v0, :cond_2

    move-wide v0, v2

    :goto_1
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->d()V

    return-wide v0

    :cond_2
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object p0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->Q()Lcn/kuaipan/android/utils/JsonToken;

    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    sget-object v1, Lcn/kuaipan/android/utils/JsonToken;->NAME:Lcn/kuaipan/android/utils/JsonToken;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->d()V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected a name but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->Q()Lcn/kuaipan/android/utils/JsonToken;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final N()I
    .locals 5

    :cond_0
    iget v0, p0, Lcn/kuaipan/android/utils/b;->d:I

    iget v1, p0, Lcn/kuaipan/android/utils/b;->e:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    invoke-virtual {p0, v2}, Lcn/kuaipan/android/utils/b;->v(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    const-string v0, "End of input"

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget v0, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcn/kuaipan/android/utils/b;->d:I

    iget-object v3, p0, Lcn/kuaipan/android/utils/b;->c:[C

    aget-char v0, v3, v0

    const/16 v3, 0x9

    if-eq v0, v3, :cond_0

    const/16 v3, 0xa

    if-eq v0, v3, :cond_0

    const/16 v3, 0xd

    if-eq v0, v3, :cond_0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_0

    const/16 v3, 0x23

    const/4 v4, 0x0

    if-eq v0, v3, :cond_5

    const/16 v3, 0x2f

    if-eq v0, v3, :cond_3

    return v0

    :cond_3
    iget v3, p0, Lcn/kuaipan/android/utils/b;->e:I

    if-ne v1, v3, :cond_4

    invoke-virtual {p0, v2}, Lcn/kuaipan/android/utils/b;->v(I)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v4

    :cond_5
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v4
.end method

.method public final O(C)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    iget v2, p0, Lcn/kuaipan/android/utils/b;->d:I

    :cond_0
    :goto_1
    iget v3, p0, Lcn/kuaipan/android/utils/b;->d:I

    iget v4, p0, Lcn/kuaipan/android/utils/b;->e:I

    const/4 v5, 0x1

    iget-object v6, p0, Lcn/kuaipan/android/utils/b;->c:[C

    if-ge v3, v4, :cond_e

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcn/kuaipan/android/utils/b;->d:I

    aget-char v3, v6, v3

    iget-object v7, p0, Lcn/kuaipan/android/utils/b;->a:LT5/x;

    if-ne v3, p1, :cond_2

    if-nez v1, :cond_1

    sub-int/2addr v4, v2

    sub-int/2addr v4, v5

    invoke-virtual {v7, v2, v6, v4}, LT5/x;->n(I[CI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sub-int/2addr v4, v2

    sub-int/2addr v4, v5

    invoke-virtual {v1, v6, v2, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v4, 0x5c

    if-ne v3, v4, :cond_0

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_3
    iget v3, p0, Lcn/kuaipan/android/utils/b;->d:I

    sub-int/2addr v3, v2

    sub-int/2addr v3, v5

    invoke-virtual {v1, v6, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/kuaipan/android/utils/b;->d:I

    iget v3, p0, Lcn/kuaipan/android/utils/b;->e:I

    const-string v4, "Unterminated escape sequence"

    if-ne v2, v3, :cond_5

    invoke-virtual {p0, v5}, Lcn/kuaipan/android/utils/b;->v(I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v4}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iget v2, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcn/kuaipan/android/utils/b;->d:I

    aget-char v3, v6, v2

    const/16 v5, 0x62

    if-eq v3, v5, :cond_d

    const/16 v5, 0x66

    if-eq v3, v5, :cond_c

    const/16 v5, 0x6e

    if-eq v3, v5, :cond_b

    const/16 v5, 0x72

    if-eq v3, v5, :cond_a

    const/16 v5, 0x74

    if-eq v3, v5, :cond_9

    const/16 v5, 0x75

    if-eq v3, v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x5

    iget v3, p0, Lcn/kuaipan/android/utils/b;->e:I

    const/4 v5, 0x4

    if-le v2, v3, :cond_8

    invoke-virtual {p0, v5}, Lcn/kuaipan/android/utils/b;->v(I)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v4}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    iget v2, p0, Lcn/kuaipan/android/utils/b;->d:I

    invoke-virtual {v7, v2, v6, v5}, LT5/x;->n(I[CI)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/2addr v3, v5

    iput v3, p0, Lcn/kuaipan/android/utils/b;->d:I

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-char v3, v2

    goto :goto_4

    :cond_9
    const/16 v3, 0x9

    goto :goto_4

    :cond_a
    const/16 v3, 0xd

    goto :goto_4

    :cond_b
    const/16 v3, 0xa

    goto :goto_4

    :cond_c
    const/16 v3, 0xc

    goto :goto_4

    :cond_d
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/kuaipan/android/utils/b;->d:I

    goto/16 :goto_1

    :cond_e
    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :cond_f
    iget v3, p0, Lcn/kuaipan/android/utils/b;->d:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v6, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Lcn/kuaipan/android/utils/b;->v(I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    throw v0
.end method

.method public final P()Lcn/kuaipan/android/utils/JsonToken;
    .locals 14

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->N()I

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_29

    const/16 v1, 0x27

    const/4 v2, 0x0

    if-eq v0, v1, :cond_28

    const/16 v1, 0x5b

    iget-object v3, p0, Lcn/kuaipan/android/utils/b;->h:Ljava/util/ArrayList;

    if-eq v0, v1, :cond_27

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_26

    iget v0, p0, Lcn/kuaipan/android/utils/b;->d:I

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    iput v0, p0, Lcn/kuaipan/android/utils/b;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcn/kuaipan/android/utils/b;->l:I

    const/4 v3, 0x0

    iput v3, p0, Lcn/kuaipan/android/utils/b;->m:I

    move-object v6, v2

    :cond_0
    move v5, v3

    :goto_0
    iget v7, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/2addr v7, v5

    iget v8, p0, Lcn/kuaipan/android/utils/b;->e:I

    iget-object v9, p0, Lcn/kuaipan/android/utils/b;->c:[C

    if-ge v7, v8, :cond_2

    aget-char v7, v9, v7

    const/16 v8, 0x9

    if-eq v7, v8, :cond_4

    const/16 v8, 0xa

    if-eq v7, v8, :cond_4

    const/16 v8, 0xc

    if-eq v7, v8, :cond_4

    const/16 v8, 0xd

    if-eq v7, v8, :cond_4

    const/16 v8, 0x20

    if-eq v7, v8, :cond_4

    const/16 v8, 0x23

    if-eq v7, v8, :cond_1

    const/16 v8, 0x2c

    if-eq v7, v8, :cond_4

    const/16 v8, 0x2f

    if-eq v7, v8, :cond_1

    const/16 v8, 0x3d

    if-eq v7, v8, :cond_1

    if-eq v7, v1, :cond_4

    const/16 v8, 0x7d

    if-eq v7, v8, :cond_4

    const/16 v8, 0x3a

    if-eq v7, v8, :cond_4

    const/16 v8, 0x3b

    if-eq v7, v8, :cond_1

    packed-switch v7, :pswitch_data_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v2

    :cond_2
    array-length v7, v9

    if-ge v5, v7, :cond_5

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {p0, v7}, Lcn/kuaipan/android/utils/b;->v(I)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcn/kuaipan/android/utils/b;->e:I

    aput-char v3, v9, v1

    :cond_4
    :pswitch_1
    move v3, v5

    goto :goto_1

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    :cond_6
    iget v7, p0, Lcn/kuaipan/android/utils/b;->d:I

    invoke-virtual {v6, v9, v7, v5}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v7, p0, Lcn/kuaipan/android/utils/b;->m:I

    add-int/2addr v7, v5

    iput v7, p0, Lcn/kuaipan/android/utils/b;->m:I

    iget v7, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/2addr v7, v5

    iput v7, p0, Lcn/kuaipan/android/utils/b;->d:I

    invoke-virtual {p0, v4}, Lcn/kuaipan/android/utils/b;->v(I)Z

    move-result v5

    if-nez v5, :cond_0

    :goto_1
    if-nez v6, :cond_7

    iget v1, p0, Lcn/kuaipan/android/utils/b;->d:I

    iput v1, p0, Lcn/kuaipan/android/utils/b;->l:I

    move-object v1, v2

    goto :goto_2

    :cond_7
    iget v1, p0, Lcn/kuaipan/android/utils/b;->d:I

    invoke-virtual {v6, v9, v1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget v5, p0, Lcn/kuaipan/android/utils/b;->m:I

    add-int/2addr v5, v3

    iput v5, p0, Lcn/kuaipan/android/utils/b;->m:I

    iget v6, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/2addr v6, v3

    iput v6, p0, Lcn/kuaipan/android/utils/b;->d:I

    iput-object v1, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    if-eqz v5, :cond_25

    iget v1, p0, Lcn/kuaipan/android/utils/b;->l:I

    if-ne v1, v0, :cond_8

    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->STRING:Lcn/kuaipan/android/utils/JsonToken;

    goto/16 :goto_8

    :cond_8
    const/4 v0, 0x4

    const/16 v3, 0x55

    const/16 v6, 0x75

    const/16 v7, 0x4c

    const/16 v8, 0x6c

    if-ne v5, v0, :cond_d

    aget-char v10, v9, v1

    const/16 v11, 0x6e

    if-eq v11, v10, :cond_9

    const/16 v11, 0x4e

    if-ne v11, v10, :cond_d

    :cond_9
    add-int/lit8 v10, v1, 0x1

    aget-char v10, v9, v10

    if-eq v6, v10, :cond_a

    if-ne v3, v10, :cond_d

    :cond_a
    add-int/lit8 v10, v1, 0x2

    aget-char v10, v9, v10

    if-eq v8, v10, :cond_b

    if-ne v7, v10, :cond_d

    :cond_b
    add-int/lit8 v10, v1, 0x3

    aget-char v10, v9, v10

    if-eq v8, v10, :cond_c

    if-ne v7, v10, :cond_d

    :cond_c
    const-string v0, "null"

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->NULL:Lcn/kuaipan/android/utils/JsonToken;

    goto/16 :goto_8

    :cond_d
    const/16 v10, 0x45

    const/16 v11, 0x65

    if-ne v5, v0, :cond_12

    aget-char v0, v9, v1

    const/16 v12, 0x74

    if-eq v12, v0, :cond_e

    const/16 v12, 0x54

    if-ne v12, v0, :cond_12

    :cond_e
    add-int/lit8 v0, v1, 0x1

    aget-char v0, v9, v0

    const/16 v12, 0x72

    if-eq v12, v0, :cond_f

    const/16 v12, 0x52

    if-ne v12, v0, :cond_12

    :cond_f
    add-int/lit8 v0, v1, 0x2

    aget-char v0, v9, v0

    if-eq v6, v0, :cond_10

    if-ne v3, v0, :cond_12

    :cond_10
    add-int/lit8 v0, v1, 0x3

    aget-char v0, v9, v0

    if-eq v11, v0, :cond_11

    if-ne v10, v0, :cond_12

    :cond_11
    const-string v0, "true"

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->BOOLEAN:Lcn/kuaipan/android/utils/JsonToken;

    goto/16 :goto_8

    :cond_12
    const/4 v0, 0x5

    if-ne v5, v0, :cond_18

    aget-char v0, v9, v1

    const/16 v3, 0x66

    if-eq v3, v0, :cond_13

    const/16 v3, 0x46

    if-ne v3, v0, :cond_18

    :cond_13
    add-int/lit8 v0, v1, 0x1

    aget-char v0, v9, v0

    const/16 v3, 0x61

    if-eq v3, v0, :cond_14

    const/16 v3, 0x41

    if-ne v3, v0, :cond_18

    :cond_14
    add-int/lit8 v0, v1, 0x2

    aget-char v0, v9, v0

    if-eq v8, v0, :cond_15

    if-ne v7, v0, :cond_18

    :cond_15
    add-int/lit8 v0, v1, 0x3

    aget-char v0, v9, v0

    const/16 v3, 0x73

    if-eq v3, v0, :cond_16

    const/16 v3, 0x53

    if-ne v3, v0, :cond_18

    :cond_16
    add-int/lit8 v0, v1, 0x4

    aget-char v0, v9, v0

    if-eq v11, v0, :cond_17

    if-ne v10, v0, :cond_18

    :cond_17
    const-string v0, "false"

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->BOOLEAN:Lcn/kuaipan/android/utils/JsonToken;

    goto/16 :goto_8

    :cond_18
    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->a:LT5/x;

    invoke-virtual {v0, v1, v9, v5}, LT5/x;->n(I[CI)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    iget v0, p0, Lcn/kuaipan/android/utils/b;->l:I

    iget v1, p0, Lcn/kuaipan/android/utils/b;->m:I

    aget-char v3, v9, v0

    const/16 v5, 0x2d

    if-ne v3, v5, :cond_19

    add-int/lit8 v3, v0, 0x1

    aget-char v6, v9, v3

    move v13, v6

    move v6, v3

    move v3, v13

    goto :goto_3

    :cond_19
    move v6, v0

    :goto_3
    const/16 v7, 0x39

    const/16 v8, 0x30

    if-ne v3, v8, :cond_1a

    add-int/2addr v6, v4

    aget-char v3, v9, v6

    goto :goto_5

    :cond_1a
    const/16 v12, 0x31

    if-lt v3, v12, :cond_23

    if-gt v3, v7, :cond_23

    add-int/2addr v6, v4

    aget-char v3, v9, v6

    :goto_4
    if-lt v3, v8, :cond_1b

    if-gt v3, v7, :cond_1b

    add-int/lit8 v6, v6, 0x1

    aget-char v3, v9, v6

    goto :goto_4

    :cond_1b
    :goto_5
    const/16 v12, 0x2e

    if-ne v3, v12, :cond_1c

    add-int/lit8 v6, v6, 0x1

    aget-char v3, v9, v6

    :goto_6
    if-lt v3, v8, :cond_1c

    if-gt v3, v7, :cond_1c

    add-int/lit8 v6, v6, 0x1

    aget-char v3, v9, v6

    goto :goto_6

    :cond_1c
    if-eq v3, v11, :cond_1d

    if-ne v3, v10, :cond_20

    :cond_1d
    add-int/lit8 v3, v6, 0x1

    aget-char v10, v9, v3

    const/16 v11, 0x2b

    if-eq v10, v11, :cond_1e

    if-ne v10, v5, :cond_1f

    :cond_1e
    add-int/lit8 v3, v6, 0x2

    aget-char v10, v9, v3

    :cond_1f
    if-lt v10, v8, :cond_22

    if-gt v10, v7, :cond_22

    add-int/2addr v3, v4

    aget-char v4, v9, v3

    move v6, v3

    :goto_7
    if-lt v4, v8, :cond_20

    if-gt v4, v7, :cond_20

    add-int/lit8 v6, v6, 0x1

    aget-char v4, v9, v6

    goto :goto_7

    :cond_20
    add-int/2addr v0, v1

    if-ne v6, v0, :cond_21

    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->NUMBER:Lcn/kuaipan/android/utils/JsonToken;

    goto :goto_8

    :cond_21
    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->STRING:Lcn/kuaipan/android/utils/JsonToken;

    goto :goto_8

    :cond_22
    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->STRING:Lcn/kuaipan/android/utils/JsonToken;

    goto :goto_8

    :cond_23
    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->STRING:Lcn/kuaipan/android/utils/JsonToken;

    :goto_8
    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    sget-object v1, Lcn/kuaipan/android/utils/JsonToken;->STRING:Lcn/kuaipan/android/utils/JsonToken;

    if-eq v0, v1, :cond_24

    return-object v0

    :cond_24
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v2

    :cond_25
    const-string v0, "Expected literal value"

    invoke-virtual {p0, v0}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    throw v2

    :cond_26
    sget-object v0, Lcn/kuaipan/android/utils/JsonScope;->EMPTY_OBJECT:Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->BEGIN_OBJECT:Lcn/kuaipan/android/utils/JsonToken;

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object v0

    :cond_27
    sget-object v0, Lcn/kuaipan/android/utils/JsonScope;->EMPTY_ARRAY:Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->BEGIN_ARRAY:Lcn/kuaipan/android/utils/JsonToken;

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object v0

    :cond_28
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v2

    :cond_29
    int-to-char v0, v0

    invoke-virtual {p0, v0}, Lcn/kuaipan/android/utils/b;->O(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->STRING:Lcn/kuaipan/android/utils/JsonToken;

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final Q()Lcn/kuaipan/android/utils/JsonToken;
    .locals 4

    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcn/kuaipan/android/utils/a;->a:[I

    iget-object v1, p0, Lcn/kuaipan/android/utils/b;->h:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/xiaomi/accounts/a;->e(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "JsonReader is closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    :try_start_0
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->P()Lcn/kuaipan/android/utils/JsonToken;

    const-string v0, "Expected EOF"

    invoke-virtual {p0, v0}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcn/kuaipan/android/utils/JsonToken;->END_DOCUMENT:Lcn/kuaipan/android/utils/JsonToken;

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object v0

    :pswitch_2
    invoke-virtual {p0, v3}, Lcn/kuaipan/android/utils/b;->E(Z)Lcn/kuaipan/android/utils/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->N()I

    move-result v0

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_2

    const/16 v2, 0x3d

    if-eq v0, v2, :cond_1

    const-string v0, "Expected \':\'"

    invoke-virtual {p0, v0}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v1

    :cond_2
    sget-object v0, Lcn/kuaipan/android/utils/JsonScope;->NONEMPTY_OBJECT:Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {p0, v0}, Lcn/kuaipan/android/utils/b;->S(Lcn/kuaipan/android/utils/JsonScope;)V

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->P()Lcn/kuaipan/android/utils/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, Lcn/kuaipan/android/utils/b;->E(Z)Lcn/kuaipan/android/utils/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v3}, Lcn/kuaipan/android/utils/b;->y(Z)Lcn/kuaipan/android/utils/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v2}, Lcn/kuaipan/android/utils/b;->y(Z)Lcn/kuaipan/android/utils/JsonToken;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget-object v0, Lcn/kuaipan/android/utils/JsonScope;->NONEMPTY_DOCUMENT:Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {p0, v0}, Lcn/kuaipan/android/utils/b;->S(Lcn/kuaipan/android/utils/JsonScope;)V

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->P()Lcn/kuaipan/android/utils/JsonToken;

    move-result-object v0

    iget-object v1, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    sget-object v2, Lcn/kuaipan/android/utils/JsonToken;->BEGIN_ARRAY:Lcn/kuaipan/android/utils/JsonToken;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcn/kuaipan/android/utils/JsonToken;->BEGIN_OBJECT:Lcn/kuaipan/android/utils/JsonToken;

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected JSON document to start with \'[\' or \'{\' but was "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final R()V
    .locals 1

    iget-object p0, p0, Lcn/kuaipan/android/utils/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/kuaipan/android/utils/JsonScope;

    return-void
.end method

.method public final S(Lcn/kuaipan/android/utils/JsonScope;)V
    .locals 1

    iget-object p0, p0, Lcn/kuaipan/android/utils/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Lcn/kuaipan/android/utils/MalformedJsonException;

    const-string v1, " at line "

    invoke-static {p1, v1}, Lcom/xiaomi/accounts/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcn/kuaipan/android/utils/b;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, Lcn/kuaipan/android/utils/b;->d:I

    const/16 v5, 0xa

    iget-object v6, p0, Lcn/kuaipan/android/utils/b;->c:[C

    if-ge v3, v4, :cond_1

    aget-char v4, v6, v3

    if-ne v4, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " column "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcn/kuaipan/android/utils/b;->g:I

    :goto_1
    iget v3, p0, Lcn/kuaipan/android/utils/b;->d:I

    if-ge v2, v3, :cond_3

    aget-char v3, v6, v2

    if-ne v3, v5, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcn/kuaipan/android/utils/MalformedJsonException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lcn/kuaipan/android/utils/JsonScope;->CLOSED:Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcn/kuaipan/android/utils/b;->b:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->Q()Lcn/kuaipan/android/utils/JsonToken;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->k:Ljava/lang/String;

    iput-object v0, p0, Lcn/kuaipan/android/utils/b;->j:Ljava/lang/String;

    return-void
.end method

.method public final e()V
    .locals 1

    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o(Lcn/kuaipan/android/utils/JsonToken;)V
    .locals 3

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->Q()Lcn/kuaipan/android/utils/JsonToken;

    iget-object v0, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->d()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->Q()Lcn/kuaipan/android/utils/JsonToken;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcn/kuaipan/android/utils/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " near "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcn/kuaipan/android/utils/b;->d:I

    const/16 v3, 0x14

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v4, p0, Lcn/kuaipan/android/utils/b;->d:I

    sub-int/2addr v4, v2

    iget-object v5, p0, Lcn/kuaipan/android/utils/b;->c:[C

    invoke-virtual {v1, v5, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v2, p0, Lcn/kuaipan/android/utils/b;->e:I

    iget v4, p0, Lcn/kuaipan/android/utils/b;->d:I

    sub-int/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget p0, p0, Lcn/kuaipan/android/utils/b;->d:I

    invoke-virtual {v1, v5, p0, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(I)Z
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcn/kuaipan/android/utils/b;->d:I

    iget-object v3, p0, Lcn/kuaipan/android/utils/b;->c:[C

    const/4 v4, 0x1

    if-ge v1, v2, :cond_1

    aget-char v2, v3, v1

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcn/kuaipan/android/utils/b;->f:I

    add-int/2addr v2, v4

    iput v2, p0, Lcn/kuaipan/android/utils/b;->f:I

    iput v4, p0, Lcn/kuaipan/android/utils/b;->g:I

    goto :goto_1

    :cond_0
    iget v2, p0, Lcn/kuaipan/android/utils/b;->g:I

    add-int/2addr v2, v4

    iput v2, p0, Lcn/kuaipan/android/utils/b;->g:I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, Lcn/kuaipan/android/utils/b;->e:I

    if-eq v1, v2, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcn/kuaipan/android/utils/b;->e:I

    invoke-static {v3, v2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_2
    iput v0, p0, Lcn/kuaipan/android/utils/b;->e:I

    :goto_2
    iput v0, p0, Lcn/kuaipan/android/utils/b;->d:I

    :cond_3
    iget v1, p0, Lcn/kuaipan/android/utils/b;->e:I

    array-length v2, v3

    sub-int/2addr v2, v1

    iget-object v5, p0, Lcn/kuaipan/android/utils/b;->b:Ljava/io/Reader;

    invoke-virtual {v5, v3, v1, v2}, Ljava/io/Reader;->read([CII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    iget v2, p0, Lcn/kuaipan/android/utils/b;->e:I

    add-int/2addr v2, v1

    iput v2, p0, Lcn/kuaipan/android/utils/b;->e:I

    iget v1, p0, Lcn/kuaipan/android/utils/b;->f:I

    if-ne v1, v4, :cond_4

    iget v1, p0, Lcn/kuaipan/android/utils/b;->g:I

    if-ne v1, v4, :cond_4

    if-lez v2, :cond_4

    aget-char v5, v3, v0

    const v6, 0xfeff

    if-ne v5, v6, :cond_4

    iget v5, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/2addr v5, v4

    iput v5, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcn/kuaipan/android/utils/b;->g:I

    :cond_4
    if-lt v2, p1, :cond_3

    return v4

    :cond_5
    return v0
.end method

.method public final y(Z)Lcn/kuaipan/android/utils/JsonToken;
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x5d

    const/16 v2, 0x3b

    const/16 v3, 0x2c

    if-eqz p1, :cond_0

    sget-object v4, Lcn/kuaipan/android/utils/JsonScope;->NONEMPTY_ARRAY:Lcn/kuaipan/android/utils/JsonScope;

    invoke-virtual {p0, v4}, Lcn/kuaipan/android/utils/b;->S(Lcn/kuaipan/android/utils/JsonScope;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->N()I

    move-result v4

    if-eq v4, v3, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v1, :cond_1

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->R()V

    sget-object p1, Lcn/kuaipan/android/utils/JsonToken;->END_ARRAY:Lcn/kuaipan/android/utils/JsonToken;

    iput-object p1, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object p1

    :cond_1
    const-string p1, "Unterminated array"

    invoke-virtual {p0, p1}, Lcn/kuaipan/android/utils/b;->T(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v0

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->N()I

    move-result v4

    if-eq v4, v3, :cond_5

    if-eq v4, v2, :cond_5

    if-eq v4, v1, :cond_4

    iget p1, p0, Lcn/kuaipan/android/utils/b;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcn/kuaipan/android/utils/b;->d:I

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->P()Lcn/kuaipan/android/utils/JsonToken;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->R()V

    sget-object p1, Lcn/kuaipan/android/utils/JsonToken;->END_ARRAY:Lcn/kuaipan/android/utils/JsonToken;

    iput-object p1, p0, Lcn/kuaipan/android/utils/b;->i:Lcn/kuaipan/android/utils/JsonToken;

    return-object p1

    :cond_5
    invoke-virtual {p0}, Lcn/kuaipan/android/utils/b;->e()V

    throw v0
.end method

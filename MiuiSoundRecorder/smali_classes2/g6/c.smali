.class public final Lg6/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/io/Reader;

.field public c:C

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/io/Reader;->markSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move-object v0, p1

    :goto_0
    iput-object v0, p0, Lg6/c;->b:Ljava/io/Reader;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg6/c;->d:Z

    iput p1, p0, Lg6/c;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lg6/c;->d:Z

    if-nez v0, :cond_0

    iget v0, p0, Lg6/c;->a:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lg6/c;->a:I

    iput-boolean v1, p0, Lg6/c;->d:Z

    return-void

    :cond_0
    new-instance p0, Lorg/json/JSONException;

    const-string v0, "Stepping back two steps is not supported"

    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()C
    .locals 2

    iget-boolean v0, p0, Lg6/c;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lg6/c;->d:Z

    iget-char v0, p0, Lg6/c;->c:C

    if-eqz v0, :cond_0

    iget v1, p0, Lg6/c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lg6/c;->a:I

    :cond_0
    return v0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lg6/c;->b:Ljava/io/Reader;

    invoke-virtual {v0}, Ljava/io/Reader;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz v0, :cond_2

    iput-char v1, p0, Lg6/c;->c:C

    return v1

    :cond_2
    iget v1, p0, Lg6/c;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lg6/c;->a:I

    int-to-char v0, v0

    iput-char v0, p0, Lg6/c;->c:C

    return v0

    :catch_0
    move-exception p0

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()C
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lg6/c;->b()C

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    :cond_1
    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 14

    invoke-virtual {p0}, Lg6/c;->c()C

    move-result v0

    const/16 v1, 0x8

    const/16 v2, 0x10

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x27

    const/16 v7, 0x22

    if-eq v0, v7, :cond_12

    const/16 v8, 0x5b

    if-eq v0, v8, :cond_11

    const/16 v8, 0x7b

    if-eq v0, v8, :cond_10

    if-eq v0, v6, :cond_12

    const/16 v6, 0x28

    if-eq v0, v6, :cond_11

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    :goto_0
    const/16 v7, 0x20

    if-lt v0, v7, :cond_1

    const-string v7, ",:]}/\\\"[{;=#"

    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-ltz v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Lg6/c;->b()C

    move-result v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lg6/c;->a()V

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v6, ""

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string p0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_3
    const-string p0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_4

    :cond_4
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object v0, Lg6/b;->b:LY2/e;

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v5, 0x2e

    const/16 v6, 0x30

    if-lt p0, v6, :cond_6

    const/16 v7, 0x39

    if-le p0, v7, :cond_7

    :cond_6
    if-eq p0, v5, :cond_7

    const/16 v7, 0x2d

    if-eq p0, v7, :cond_7

    const/16 v7, 0x2b

    if-ne p0, v7, :cond_e

    :cond_7
    if-ne p0, v6, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v6, 0x2

    if-le p0, v6, :cond_a

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v7, 0x78

    if-eq p0, v7, :cond_8

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v4, 0x58

    if-ne p0, v4, :cond_a

    :cond_8
    :try_start_0
    new-instance p0, Ljava/lang/Integer;

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_9
    :goto_2
    move-object v0, p0

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_b
    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gt p0, v3, :cond_d

    const/16 p0, 0x65

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-gt p0, v3, :cond_d

    const/16 p0, 0x45

    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-le p0, v3, :cond_c

    goto :goto_3

    :cond_c
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0}, Ljava/lang/Long;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    invoke-direct {v1, p0}, Ljava/lang/Integer;-><init>(I)V

    move-object v0, v1

    goto :goto_4

    :cond_d
    :goto_3
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_e
    :goto_4
    return-object v0

    :cond_f
    const-string v0, "Missing value"

    invoke-virtual {p0, v0}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    :cond_10
    invoke-virtual {p0}, Lg6/c;->a()V

    new-instance v0, Lg6/b;

    invoke-direct {v0, p0}, Lg6/b;-><init>(Lg6/c;)V

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lg6/c;->a()V

    new-instance v0, Lg6/a;

    invoke-direct {v0, p0}, Lg6/a;-><init>(Lg6/c;)V

    return-object v0

    :cond_12
    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    :goto_5
    invoke-virtual {p0}, Lg6/c;->b()C

    move-result v9

    if-eqz v9, :cond_20

    const/16 v10, 0xa

    if-eq v9, v10, :cond_20

    const/16 v11, 0xd

    if-eq v9, v11, :cond_20

    const/16 v12, 0x5c

    if-eq v9, v12, :cond_14

    if-ne v9, v0, :cond_13

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Lg6/c;->b()C

    move-result v9

    if-eq v9, v7, :cond_1f

    if-eq v9, v6, :cond_1f

    const/16 v13, 0x2f

    if-eq v9, v13, :cond_1f

    if-eq v9, v12, :cond_1f

    const/16 v12, 0x62

    if-eq v9, v12, :cond_1e

    const/16 v12, 0x66

    if-eq v9, v12, :cond_1d

    const/16 v12, 0x6e

    if-eq v9, v12, :cond_1c

    const/16 v10, 0x72

    if-eq v9, v10, :cond_1b

    const/16 v10, 0x74

    if-eq v9, v10, :cond_1a

    const/16 v10, 0x75

    if-ne v9, v10, :cond_19

    const/4 v9, 0x4

    new-array v10, v9, [C

    iget-boolean v11, p0, Lg6/c;->d:Z

    if-eqz v11, :cond_15

    iput-boolean v5, p0, Lg6/c;->d:Z

    iget-char v11, p0, Lg6/c;->c:C

    aput-char v11, v10, v5

    move v11, v4

    goto :goto_6

    :cond_15
    move v11, v5

    :goto_6
    if-ge v11, v9, :cond_17

    :try_start_2
    iget-object v12, p0, Lg6/c;->b:Ljava/io/Reader;

    rsub-int/lit8 v13, v11, 0x4

    invoke-virtual {v12, v10, v11, v13}, Ljava/io/Reader;->read([CII)I

    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v12, v3, :cond_16

    goto :goto_7

    :cond_16
    add-int/2addr v11, v12

    goto :goto_6

    :catch_2
    move-exception p0

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_17
    :goto_7
    iget v12, p0, Lg6/c;->a:I

    add-int/2addr v12, v11

    iput v12, p0, Lg6/c;->a:I

    if-lt v11, v9, :cond_18

    const/4 v9, 0x3

    aget-char v9, v10, v9

    iput-char v9, p0, Lg6/c;->c:C

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([C)V

    invoke-static {v9, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    int-to-char v9, v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_18
    const-string v0, "Substring bounds error"

    invoke-virtual {p0, v0}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    :cond_19
    const-string v0, "Illegal escape."

    invoke-virtual {p0, v0}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0

    :cond_1a
    const/16 v9, 0x9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v8, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_1c
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_1d
    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_1e
    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_1f
    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto/16 :goto_5

    :cond_20
    const-string v0, "Unterminated string"

    invoke-virtual {p0, v0}, Lg6/c;->e(Ljava/lang/String;)Lorg/json/JSONException;

    move-result-object p0

    throw p0
.end method

.method public final e(Ljava/lang/String;)Lorg/json/JSONException;
    .locals 2

    new-instance v0, Lorg/json/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lg6/c;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " at character "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lg6/c;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

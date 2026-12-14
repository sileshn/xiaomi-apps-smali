.class public final Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;
.super Ljava/lang/Object;
.source "UnescapedCharSequence.java"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field private chars:[C

.field private wasEscaped:[Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 4

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    const/4 v0, 0x0

    move v1, v0

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 48
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    aput-char v3, v2, v1

    .line 49
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private constructor <init>(Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;)V
    .locals 3

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->length()I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    .line 59
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->length()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    const/4 v0, 0x0

    .line 60
    :goto_0
    invoke-virtual {p1}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->length()I

    move-result v1

    if-gt v0, v1, :cond_0

    .line 61
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    iget-object v2, p1, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    aget-char v2, v2, v0

    aput-char v2, v1, v0

    .line 62
    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    iget-object v2, p1, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    aget-boolean v2, v2, v0

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([C[ZII)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    new-array v0, p4, [C

    iput-object v0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    .line 36
    new-array v1, p4, [Z

    iput-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    const/4 v1, 0x0

    .line 37
    invoke-static {p1, p3, v0, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    invoke-static {p2, p3, p0, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static toLowerCase(Ljava/lang/CharSequence;Ljava/util/Locale;)Ljava/lang/CharSequence;
    .locals 3

    .line 146
    instance-of v0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    .line 148
    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    .line 149
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;-><init>([C[ZII)V

    return-object v0

    .line 151
    :cond_0
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;-><init>(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static final wasEscaped(Ljava/lang/CharSequence;I)Z
    .locals 1

    .line 140
    instance-of v0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    if-eqz v0, :cond_0

    .line 141
    check-cast p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    aget-boolean p0, p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public charAt(I)C
    .locals 0

    .line 68
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    aget-char p0, p0, p1

    return p0
.end method

.method public length()I
    .locals 0

    .line 73
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    array-length p0, p0

    return p0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 2

    sub-int/2addr p2, p1

    .line 80
    new-instance v0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;

    iget-object v1, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    invoke-direct {v0, v1, p0, p1, p2}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;-><init>([C[ZII)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 86
    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public toStringEscaped()Ljava/lang/String;
    .locals 4

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 97
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_2

    .line 98
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    aget-char v2, v2, v1

    const/16 v3, 0x5c

    if-ne v2, v3, :cond_0

    .line 99
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 100
    :cond_0
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_1

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    :cond_1
    :goto_1
    iget-object v2, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    aget-char v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toStringEscaped([C)Ljava/lang/String;
    .locals 8

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    .line 118
    :goto_0
    invoke-virtual {p0}, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 119
    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    aget-char v3, v3, v2

    const/16 v4, 0x5c

    if-ne v3, v4, :cond_0

    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 122
    :cond_0
    array-length v3, p1

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_2

    aget-char v6, p1, v5

    .line 123
    iget-object v7, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    aget-char v7, v7, v2

    if-ne v7, v6, :cond_1

    iget-object v6, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    aget-boolean v6, v6, v2

    if-eqz v6, :cond_1

    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 130
    :cond_2
    :goto_2
    iget-object v3, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->chars:[C

    aget-char v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wasEscaped(I)Z
    .locals 0

    .line 136
    iget-object p0, p0, Lorg/apache/lucene/queryparser/flexible/core/util/UnescapedCharSequence;->wasEscaped:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

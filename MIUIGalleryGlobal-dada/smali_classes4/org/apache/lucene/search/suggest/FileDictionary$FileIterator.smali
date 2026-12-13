.class final Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;
.super Ljava/lang/Object;
.source "FileDictionary.java"

# interfaces
.implements Lorg/apache/lucene/search/suggest/InputIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/lucene/search/suggest/FileDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "FileIterator"
.end annotation


# instance fields
.field private curPayload:Lorg/apache/lucene/util/BytesRef;

.field private curWeight:J

.field private hasPayloads:Z

.field private isFirstLine:Z

.field private final spare:Lorg/apache/lucene/util/BytesRef;

.field final synthetic this$0:Lorg/apache/lucene/search/suggest/FileDictionary;


# direct methods
.method private constructor <init>(Lorg/apache/lucene/search/suggest/FileDictionary;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/suggest/FileDictionary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    .line 121
    new-instance v1, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v1}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v1, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curPayload:Lorg/apache/lucene/util/BytesRef;

    const/4 v1, 0x1

    .line 122
    iput-boolean v1, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->isFirstLine:Z

    const/4 v2, 0x0

    .line 123
    iput-boolean v2, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->hasPayloads:Z

    .line 126
    invoke-static {p1}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$200(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/io/BufferedReader;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$102(Lorg/apache/lucene/search/suggest/FileDictionary;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    invoke-static {p1}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$100(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 128
    invoke-static {p1, v1}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$302(Lorg/apache/lucene/search/suggest/FileDictionary;Z)Z

    .line 129
    invoke-static {p1}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$200(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/io/BufferedReader;

    move-result-object p0

    new-array p1, v1, [Ljava/io/Closeable;

    aput-object p0, p1, v2

    invoke-static {p1}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    goto :goto_0

    .line 131
    :cond_0
    invoke-static {p1}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$100(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$400(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 132
    array-length v3, p1

    const/4 v4, 0x3

    if-gt v3, v4, :cond_3

    .line 134
    array-length v3, p1

    const/4 v5, 0x2

    if-ne v3, v4, :cond_1

    .line 135
    iput-boolean v1, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->hasPayloads:Z

    .line 136
    aget-object v2, p1, v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    .line 137
    aget-object v0, p1, v1

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->readWeight(Ljava/lang/String;)V

    .line 138
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curPayload:Lorg/apache/lucene/util/BytesRef;

    aget-object p1, p1, v5

    invoke-virtual {p0, p1}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 139
    :cond_1
    array-length v3, p1

    if-ne v3, v5, :cond_2

    .line 140
    aget-object v2, p1, v2

    invoke-virtual {v0, v2}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    .line 141
    aget-object p1, p1, v1

    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->readWeight(Ljava/lang/String;)V

    goto :goto_0

    .line 143
    :cond_2
    aget-object p1, p1, v2

    invoke-virtual {v0, p1}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x1

    .line 144
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curWeight:J

    :goto_0
    return-void

    .line 133
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "More than 3 fields in one line"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Lorg/apache/lucene/search/suggest/FileDictionary;Lorg/apache/lucene/search/suggest/FileDictionary$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 118
    invoke-direct {p0, p1}, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;-><init>(Lorg/apache/lucene/search/suggest/FileDictionary;)V

    return-void
.end method

.method private readWeight(Ljava/lang/String;)V
    .locals 2

    .line 213
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curWeight:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 215
    :catch_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curWeight:J

    :goto_0
    return-void
.end method


# virtual methods
.method public getComparator()Ljava/util/Comparator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Lorg/apache/lucene/util/BytesRef;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hasPayloads()Z
    .locals 0

    .line 207
    iget-boolean p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->hasPayloads:Z

    return p0
.end method

.method public next()Lorg/apache/lucene/util/BytesRef;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 156
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/suggest/FileDictionary;

    invoke-static {v2}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$300(Lorg/apache/lucene/search/suggest/FileDictionary;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    .line 159
    :cond_0
    iget-boolean v2, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->isFirstLine:Z

    if-eqz v2, :cond_1

    .line 160
    iput-boolean v1, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->isFirstLine:Z

    .line 161
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    .line 163
    :cond_1
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/suggest/FileDictionary;

    invoke-static {v2}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$200(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/io/BufferedReader;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$102(Lorg/apache/lucene/search/suggest/FileDictionary;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/suggest/FileDictionary;

    invoke-static {v2}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$100(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 165
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/suggest/FileDictionary;

    invoke-static {v2}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$100(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/suggest/FileDictionary;

    invoke-static {v3}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$400(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 166
    array-length v3, v2

    const/4 v4, 0x3

    if-gt v3, v4, :cond_5

    .line 168
    array-length v3, v2

    const/4 v5, 0x2

    if-ne v3, v4, :cond_2

    .line 169
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    aget-object v1, v2, v1

    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    .line 170
    aget-object v0, v2, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->readWeight(Ljava/lang/String;)V

    .line 171
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->hasPayloads:Z

    if-eqz v0, :cond_4

    .line 172
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curPayload:Lorg/apache/lucene/util/BytesRef;

    aget-object v1, v2, v5

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 174
    :cond_2
    array-length v3, v2

    if-ne v3, v5, :cond_3

    .line 175
    iget-object v3, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    aget-object v1, v2, v1

    invoke-virtual {v3, v1}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    .line 176
    aget-object v0, v2, v0

    invoke-direct {p0, v0}, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->readWeight(Ljava/lang/String;)V

    .line 177
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->hasPayloads:Z

    if-eqz v0, :cond_4

    .line 178
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curPayload:Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    .line 181
    :cond_3
    iget-object v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Lorg/apache/lucene/util/BytesRef;->copyChars(Ljava/lang/CharSequence;)V

    const-wide/16 v0, 0x1

    .line 182
    iput-wide v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curWeight:J

    .line 183
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->hasPayloads:Z

    if-eqz v0, :cond_4

    .line 184
    new-instance v0, Lorg/apache/lucene/util/BytesRef;

    invoke-direct {v0}, Lorg/apache/lucene/util/BytesRef;-><init>()V

    iput-object v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curPayload:Lorg/apache/lucene/util/BytesRef;

    .line 187
    :cond_4
    :goto_0
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->spare:Lorg/apache/lucene/util/BytesRef;

    return-object p0

    .line 167
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "More than 3 fields in one line"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 189
    :cond_6
    iget-object v2, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/suggest/FileDictionary;

    invoke-static {v2, v0}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$302(Lorg/apache/lucene/search/suggest/FileDictionary;Z)Z

    .line 190
    iget-object p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->this$0:Lorg/apache/lucene/search/suggest/FileDictionary;

    invoke-static {p0}, Lorg/apache/lucene/search/suggest/FileDictionary;->access$200(Lorg/apache/lucene/search/suggest/FileDictionary;)Ljava/io/BufferedReader;

    move-result-object p0

    new-array v0, v0, [Ljava/io/Closeable;

    aput-object p0, v0, v1

    invoke-static {v0}, Lorg/apache/lucene/util/IOUtils;->close([Ljava/io/Closeable;)V

    return-object v3
.end method

.method public payload()Lorg/apache/lucene/util/BytesRef;
    .locals 1

    .line 202
    iget-boolean v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->hasPayloads:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curPayload:Lorg/apache/lucene/util/BytesRef;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public weight()J
    .locals 2

    .line 151
    iget-wide v0, p0, Lorg/apache/lucene/search/suggest/FileDictionary$FileIterator;->curWeight:J

    return-wide v0
.end method

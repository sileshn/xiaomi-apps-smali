.class public Lnet/sf/jsqlparser/parser/SimpleCharStream;
.super Ljava/lang/Object;
.source "SimpleCharStream.java"


# instance fields
.field public absoluteTokenBegin:I

.field public available:I

.field public bufcolumn:[I

.field public buffer:[C

.field public bufline:[I

.field public bufpos:I

.field public bufsize:I

.field public column:I

.field public inBuf:I

.field public inputStream:Lnet/sf/jsqlparser/parser/Provider;

.field public isStringProvider:Z

.field public line:I

.field public maxNextCharInd:I

.field public prevCharIsCR:Z

.field public prevCharIsLF:Z

.field public tabSize:I

.field public tokenBegin:I

.field public totalCharsRead:I

.field public trackLineColumn:Z


# direct methods
.method public constructor <init>(Lnet/sf/jsqlparser/parser/Provider;II)V
    .locals 1

    const/16 v0, 0x1000

    .line 82
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/sf/jsqlparser/parser/SimpleCharStream;-><init>(Lnet/sf/jsqlparser/parser/Provider;III)V

    return-void
.end method

.method public constructor <init>(Lnet/sf/jsqlparser/parser/Provider;III)V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    const/4 v1, 0x1

    .line 29
    iput v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->line:I

    .line 30
    iput-boolean v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsCR:Z

    .line 31
    iput-boolean v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsLF:Z

    .line 34
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    .line 35
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inBuf:I

    .line 36
    iput v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tabSize:I

    .line 37
    iput-boolean v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->trackLineColumn:Z

    .line 38
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->totalCharsRead:I

    .line 39
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->absoluteTokenBegin:I

    .line 55
    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inputStream:Lnet/sf/jsqlparser/parser/Provider;

    .line 56
    instance-of v0, p1, Lnet/sf/jsqlparser/parser/StringProvider;

    iput-boolean v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->isStringProvider:Z

    .line 57
    iput p2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->line:I

    sub-int/2addr p3, v1

    .line 58
    iput p3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    if-eqz v0, :cond_0

    .line 61
    check-cast p1, Lnet/sf/jsqlparser/parser/StringProvider;

    iget-object p1, p1, Lnet/sf/jsqlparser/parser/StringProvider;->_string:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 62
    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->available:I

    .line 63
    new-array p2, p1, [I

    iput-object p2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    .line 64
    new-array p1, p1, [I

    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    goto :goto_0

    .line 66
    :cond_0
    iput p4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    iput p4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->available:I

    .line 67
    new-array p1, p4, [C

    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    .line 68
    new-array p1, p4, [I

    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    .line 69
    new-array p1, p4, [I

    iput-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    :goto_0
    return-void
.end method


# virtual methods
.method public BeginToken()C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, -0x1

    .line 202
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    .line 203
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/SimpleCharStream;->readChar()C

    move-result v0

    .line 204
    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iput v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    .line 205
    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->totalCharsRead:I

    iput v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->absoluteTokenBegin:I

    return v0
.end method

.method public ExpandBuff(Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    add-int/lit16 v1, v0, 0x800

    new-array v1, v1, [C

    add-int/lit16 v2, v0, 0x800

    .line 108
    new-array v2, v2, [I

    add-int/lit16 v3, v0, 0x800

    .line 109
    new-array v3, v3, [I

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    .line 113
    :try_start_0
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    iget v5, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v0, v5

    invoke-static {p1, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 114
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    iget v5, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v0, v5

    iget v5, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    invoke-static {p1, v4, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 115
    iput-object v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    .line 117
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    sub-int/2addr v1, v0

    invoke-static {p1, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 118
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    invoke-static {p1, v4, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    iput-object v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    .line 121
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    sub-int/2addr v1, v0

    invoke-static {p1, v0, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v0, v1

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    invoke-static {p1, v4, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    iput-object v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    .line 125
    iget p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v0, v1

    add-int/2addr p1, v0

    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 127
    :cond_0
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    iget v5, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    sub-int/2addr v0, v5

    invoke-static {p1, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 128
    iput-object v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    .line 130
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    sub-int/2addr v1, v0

    invoke-static {p1, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    iput-object v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    .line 133
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    sub-int/2addr v1, v0

    invoke-static {p1, v0, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 134
    iput-object v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    .line 136
    iget p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    :goto_0
    iget p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    add-int/lit16 p1, p1, 0x800

    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    .line 143
    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->available:I

    .line 144
    iput v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    return-void

    .line 139
    :goto_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Errow expanding the buffer."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public FillBuff()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 148
    iget-boolean v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->isStringProvider:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    iget v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->available:I

    if-ne v0, v3, :cond_5

    .line 149
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    const/16 v4, 0x800

    if-ne v3, v0, :cond_2

    .line 150
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    if-le v0, v4, :cond_0

    .line 151
    iput v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    iput v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    .line 152
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->available:I

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    .line 154
    iput v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    iput v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    goto :goto_0

    .line 156
    :cond_1
    invoke-virtual {p0, v2}, Lnet/sf/jsqlparser/parser/SimpleCharStream;->ExpandBuff(Z)V

    goto :goto_0

    .line 158
    :cond_2
    iget v5, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    if-le v3, v5, :cond_3

    .line 159
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->available:I

    goto :goto_0

    :cond_3
    sub-int v0, v5, v3

    if-ge v0, v4, :cond_4

    .line 161
    invoke-virtual {p0, v1}, Lnet/sf/jsqlparser/parser/SimpleCharStream;->ExpandBuff(Z)V

    goto :goto_0

    .line 163
    :cond_4
    iput v5, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->available:I

    :cond_5
    :goto_0
    const/4 v0, -0x1

    .line 169
    :try_start_0
    iget-object v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inputStream:Lnet/sf/jsqlparser/parser/Provider;

    instance-of v4, v3, Lnet/sf/jsqlparser/parser/StringProvider;

    if-eqz v4, :cond_7

    .line 170
    check-cast v3, Lnet/sf/jsqlparser/parser/StringProvider;

    iget-object v3, v3, Lnet/sf/jsqlparser/parser/StringProvider;->_string:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    .line 171
    iget v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    if-eq v4, v3, :cond_6

    .line 174
    iput v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_2

    .line 172
    :cond_6
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    throw v3

    .line 176
    :cond_7
    iget-object v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    iget v5, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    iget v6, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->available:I

    sub-int/2addr v6, v5

    invoke-interface {v3, v4, v5, v6}, Lnet/sf/jsqlparser/parser/Provider;->read([CII)I

    move-result v3

    if-eq v3, v0, :cond_8

    .line 181
    iget v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    add-int/2addr v4, v3

    iput v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    :goto_1
    return-void

    .line 178
    :cond_8
    iget-object v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inputStream:Lnet/sf/jsqlparser/parser/Provider;

    invoke-interface {v3}, Lnet/sf/jsqlparser/parser/Provider;->close()V

    .line 179
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    throw v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    :goto_2
    iget v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    sub-int/2addr v4, v1

    iput v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    .line 187
    invoke-virtual {p0, v2}, Lnet/sf/jsqlparser/parser/SimpleCharStream;->backup(I)V

    .line 188
    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    if-ne v1, v0, :cond_9

    .line 189
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    .line 191
    :cond_9
    throw v3
.end method

.method public GetImage()Ljava/lang/String;
    .locals 5

    .line 398
    iget-boolean v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->isStringProvider:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 399
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inputStream:Lnet/sf/jsqlparser/parser/Provider;

    check-cast v0, Lnet/sf/jsqlparser/parser/StringProvider;

    iget-object v0, v0, Lnet/sf/jsqlparser/parser/StringProvider;->_string:Ljava/lang/String;

    .line 400
    iget v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iget v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    if-lt v2, v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 401
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 403
    :cond_0
    iget v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    add-int/lit8 p0, p0, 0x1

    .line 404
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 407
    :cond_1
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iget v2, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    if-lt v0, v2, :cond_2

    .line 408
    new-instance v1, Ljava/lang/String;

    iget-object p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, p0, v2, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v1

    .line 410
    :cond_2
    new-instance v0, Ljava/lang/String;

    iget-object v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    iget v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    sub-int/2addr v4, v2

    invoke-direct {v0, v3, v2, v4}, Ljava/lang/String;-><init>([CII)V

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    add-int/lit8 p0, p0, 0x1

    invoke-direct {v2, v3, v1, p0}, Ljava/lang/String;-><init>([CII)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public GetSuffix(I)[C
    .locals 7

    .line 422
    new-array v0, p1, [C

    .line 424
    iget-boolean v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->isStringProvider:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 425
    iget-object v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inputStream:Lnet/sf/jsqlparser/parser/Provider;

    check-cast v1, Lnet/sf/jsqlparser/parser/StringProvider;

    iget-object v1, v1, Lnet/sf/jsqlparser/parser/StringProvider;->_string:Ljava/lang/String;

    .line 426
    iget v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    add-int/lit8 v4, v3, 0x1

    if-lt v4, p1, :cond_0

    sub-int p0, v3, p1

    add-int/lit8 p0, p0, 0x1

    sub-int/2addr v3, p1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, p1

    .line 427
    invoke-virtual {v1, p0, v3, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_0

    .line 429
    :cond_0
    iget v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    sub-int v5, p1, v3

    add-int/lit8 v5, v5, -0x1

    sub-int v5, v4, v5

    sub-int v6, p1, v3

    add-int/lit8 v6, v6, -0x1

    sub-int/2addr v4, v6

    add-int/2addr v4, p1

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v1, v5, v4, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 431
    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    add-int/lit8 v3, p0, 0x1

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, v2, v3, v0, p1}, Ljava/lang/String;->getChars(II[CI)V

    goto :goto_0

    .line 434
    :cond_1
    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    add-int/lit8 v3, v1, 0x1

    if-lt v3, p1, :cond_2

    .line 435
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p0, v1, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 437
    :cond_2
    iget-object v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    iget v4, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    sub-int v5, p1, v1

    add-int/lit8 v5, v5, -0x1

    sub-int/2addr v4, v5

    sub-int v1, p1, v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 439
    iget-object v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p0, p0, 0x1

    invoke-static {v1, v2, v0, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-object v0
.end method

.method public UpdateLineColumn(C)V
    .locals 4

    .line 210
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    .line 212
    iget-boolean v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsLF:Z

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 213
    iput-boolean v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsLF:Z

    .line 214
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->line:I

    iput v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->line:I

    goto :goto_0

    .line 215
    :cond_0
    iget-boolean v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsCR:Z

    if-eqz v0, :cond_2

    .line 216
    iput-boolean v3, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsCR:Z

    if-ne p1, v2, :cond_1

    .line 218
    iput-boolean v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsLF:Z

    goto :goto_0

    .line 220
    :cond_1
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->line:I

    iput v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->line:I

    :cond_2
    :goto_0
    const/16 v0, 0x9

    if-eq p1, v0, :cond_5

    if-eq p1, v2, :cond_4

    const/16 v0, 0xd

    if-eq p1, v0, :cond_3

    goto :goto_1

    .line 226
    :cond_3
    iput-boolean v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsCR:Z

    goto :goto_1

    .line 229
    :cond_4
    iput-boolean v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->prevCharIsLF:Z

    goto :goto_1

    .line 232
    :cond_5
    iget p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    sub-int/2addr p1, v1

    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    .line 233
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tabSize:I

    rem-int v1, p1, v0

    sub-int/2addr v0, v1

    add-int/2addr p1, v0

    iput p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    .line 239
    :goto_1
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->line:I

    aput v1, p1, v0

    .line 240
    iget-object p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->column:I

    aput p0, p1, v0

    return-void
.end method

.method public backup(I)V
    .locals 1

    .line 334
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inBuf:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inBuf:I

    .line 335
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->totalCharsRead:I

    sub-int/2addr v0, p1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->totalCharsRead:I

    .line 336
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    sub-int/2addr v0, p1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    if-gez v0, :cond_0

    .line 337
    iget p1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    :cond_0
    return-void
.end method

.method public final getAbsoluteTokenBegin()I
    .locals 0

    .line 103
    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->absoluteTokenBegin:I

    return p0
.end method

.method public getBeginColumn()I
    .locals 1

    .line 317
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    aget p0, v0, p0

    return p0
.end method

.method public getBeginLine()I
    .locals 1

    .line 324
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->tokenBegin:I

    aget p0, v0, p0

    return p0
.end method

.method public getEndColumn()I
    .locals 1

    .line 303
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufcolumn:[I

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    aget p0, v0, p0

    return p0
.end method

.method public getEndLine()I
    .locals 1

    .line 310
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufline:[I

    iget p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    aget p0, v0, p0

    return p0
.end method

.method public readChar()C
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 258
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inBuf:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    .line 259
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inBuf:I

    .line 261
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufsize:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 262
    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    .line 265
    :cond_0
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->totalCharsRead:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->totalCharsRead:I

    .line 266
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/parser/SimpleCharStream;->readChar(I)C

    move-result p0

    return p0

    .line 269
    :cond_1
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    iget v1, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->maxNextCharInd:I

    if-lt v0, v1, :cond_2

    .line 270
    invoke-virtual {p0}, Lnet/sf/jsqlparser/parser/SimpleCharStream;->FillBuff()V

    .line 273
    :cond_2
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->totalCharsRead:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->totalCharsRead:I

    .line 275
    iget v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->bufpos:I

    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/parser/SimpleCharStream;->readChar(I)C

    move-result v0

    .line 277
    invoke-virtual {p0, v0}, Lnet/sf/jsqlparser/parser/SimpleCharStream;->UpdateLineColumn(C)V

    return v0
.end method

.method public final readChar(I)C
    .locals 2

    .line 244
    iget-object v0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->inputStream:Lnet/sf/jsqlparser/parser/Provider;

    instance-of v1, v0, Lnet/sf/jsqlparser/parser/StringProvider;

    if-eqz v1, :cond_0

    .line 245
    check-cast v0, Lnet/sf/jsqlparser/parser/StringProvider;

    iget-object p0, v0, Lnet/sf/jsqlparser/parser/StringProvider;->_string:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    .line 247
    :cond_0
    iget-object p0, p0, Lnet/sf/jsqlparser/parser/SimpleCharStream;->buffer:[C

    aget-char p0, p0, p1

    return p0
.end method

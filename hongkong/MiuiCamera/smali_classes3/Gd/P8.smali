.class public final LGd/P8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGd/C8;


# instance fields
.field public final a:LGd/k6;

.field public b:LGd/c8;

.field public final c:I


# direct methods
.method public constructor <init>(LGd/k6;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LGd/c8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LGd/P8;->b:LGd/c8;

    iput-object p1, p0, LGd/P8;->a:LGd/k6;

    invoke-static {}, LGd/Y8;->a()V

    iput p2, p0, LGd/P8;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 9

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LGd/P8;->b:LGd/c8;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LGd/c8;->i:Ljava/lang/Boolean;

    iget-object v0, p0, LGd/P8;->b:LGd/c8;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LGd/c8;->g:Ljava/lang/Boolean;

    new-instance v1, LGd/d8;

    invoke-direct {v1, v0}, LGd/d8;-><init>(LGd/c8;)V

    iget-object p0, p0, LGd/P8;->a:LGd/k6;

    iput-object v1, p0, LGd/k6;->a:LGd/d8;

    :try_start_0
    invoke-static {}, LGd/Y8;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LGd/h5;->a:LGd/h5;

    if-nez p1, :cond_1

    :try_start_1
    new-instance p1, LGd/l6;

    invoke-direct {p1, p0}, LGd/l6;-><init>(LGd/k6;)V

    new-instance p0, LZe/e;

    invoke-direct {p0}, LZe/e;-><init>()V

    invoke-virtual {v0, p0}, LGd/h5;->a(LYe/a;)V

    iput-boolean v2, p0, LZe/e;->d:Z

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, LZe/f;

    iget-object v5, p0, LZe/e;->a:Ljava/util/HashMap;

    iget-object v6, p0, LZe/e;->b:Ljava/util/HashMap;

    iget-object v7, p0, LZe/e;->c:LZe/a;

    iget-boolean v8, p0, LZe/e;->d:Z

    invoke-direct/range {v3 .. v8}, LZe/f;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LZe/a;Z)V

    invoke-virtual {v3, p1}, LZe/f;->h(Ljava/lang/Object;)LZe/f;

    invoke-virtual {v3}, LZe/f;->j()V

    iget-object p0, v3, LZe/f;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, LGd/l6;

    invoke-direct {p1, p0}, LGd/l6;-><init>(LGd/k6;)V

    new-instance p0, LGd/r0;

    invoke-direct {p0}, LGd/r0;-><init>()V

    invoke-virtual {v0, p0}, LGd/h5;->a(LYe/a;)V

    new-instance v0, LGd/s0;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LGd/r0;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LGd/r0;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, LGd/r0;->c:LGd/q0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LGd/s0;->a:Ljava/lang/Object;

    iput-object v2, v0, LGd/s0;->b:Ljava/io/Serializable;

    iput-object p0, v0, LGd/s0;->c:Ljava/lang/Object;

    invoke-virtual {v0, p1}, LGd/s0;->a(LGd/l6;)[B

    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.class public final LKd/M8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKd/A8;


# instance fields
.field public final a:LKd/j6;

.field public b:LKd/b8;

.field public final c:I


# direct methods
.method public constructor <init>(LKd/j6;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKd/b8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LKd/M8;->b:LKd/b8;

    iput-object p1, p0, LKd/M8;->a:LKd/j6;

    invoke-static {}, LKd/U8;->a()V

    iput p2, p0, LKd/M8;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 9

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, LKd/M8;->b:LKd/b8;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LKd/b8;->i:Ljava/lang/Boolean;

    iget-object v0, p0, LKd/M8;->b:LKd/b8;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LKd/b8;->g:Ljava/lang/Boolean;

    new-instance v1, LKd/c8;

    invoke-direct {v1, v0}, LKd/c8;-><init>(LKd/b8;)V

    iget-object p0, p0, LKd/M8;->a:LKd/j6;

    iput-object v1, p0, LKd/j6;->a:LKd/c8;

    :try_start_0
    invoke-static {}, LKd/U8;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LKd/g5;->a:LKd/g5;

    if-nez p1, :cond_1

    :try_start_1
    new-instance p1, LKd/k6;

    invoke-direct {p1, p0}, LKd/k6;-><init>(LKd/j6;)V

    new-instance p0, Ldf/d;

    invoke-direct {p0}, Ldf/d;-><init>()V

    invoke-virtual {v0, p0}, LKd/g5;->a(Lcf/a;)V

    iput-boolean v2, p0, Ldf/d;->d:Z

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, Ldf/e;

    iget-object v5, p0, Ldf/d;->a:Ljava/util/HashMap;

    iget-object v6, p0, Ldf/d;->b:Ljava/util/HashMap;

    iget-object v7, p0, Ldf/d;->c:Ldf/a;

    iget-boolean v8, p0, Ldf/d;->d:Z

    invoke-direct/range {v3 .. v8}, Ldf/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ldf/a;Z)V

    invoke-virtual {v3, p1}, Ldf/e;->h(Ljava/lang/Object;)Ldf/e;

    invoke-virtual {v3}, Ldf/e;->j()V

    iget-object p0, v3, Ldf/e;->b:Landroid/util/JsonWriter;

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
    new-instance p1, LKd/k6;

    invoke-direct {p1, p0}, LKd/k6;-><init>(LKd/j6;)V

    new-instance p0, LKd/q0;

    invoke-direct {p0}, LKd/q0;-><init>()V

    invoke-virtual {v0, p0}, LKd/g5;->a(Lcf/a;)V

    new-instance v0, LKd/r0;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, LKd/q0;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, LKd/q0;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, LKd/q0;->c:LKd/p0;

    invoke-direct {v0, v1, v2, p0}, LKd/r0;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LKd/p0;)V

    invoke-virtual {v0, p1}, LKd/r0;->P(LKd/k6;)[B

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

.class public final LLd/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLd/X4;


# instance fields
.field public final a:LIe/s;

.field public final b:LIe/s;

.field public final c:LLd/Y4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LLd/Y4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLd/j5;->c:LLd/Y4;

    sget-object p2, LZb/a;->e:LZb/a;

    invoke-static {p1}, Lbc/u;->b(Landroid/content/Context;)V

    invoke-static {}, Lbc/u;->a()Lbc/u;

    move-result-object p1

    invoke-virtual {p1, p2}, Lbc/u;->c(LZb/a;)Lbc/s;

    move-result-object p1

    sget-object p2, LZb/a;->d:Ljava/util/Set;

    new-instance v0, LYb/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, LYb/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LIe/s;

    new-instance v0, LLd/g5;

    invoke-direct {v0, p1}, LLd/g5;-><init>(Lbc/s;)V

    invoke-direct {p2, v0}, LIe/s;-><init>(Lif/b;)V

    iput-object p2, p0, LLd/j5;->a:LIe/s;

    :cond_0
    new-instance p2, LIe/s;

    new-instance v0, LLd/h5;

    invoke-direct {v0, p1}, LLd/h5;-><init>(Lbc/s;)V

    invoke-direct {p2, v0}, LIe/s;-><init>(Lif/b;)V

    iput-object p2, p0, LLd/j5;->b:LIe/s;

    return-void
.end method

.method public static b(LLd/Y4;LLd/e5;)LYb/a;
    .locals 9

    invoke-virtual {p0}, LLd/Y4;->a()I

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    iget-object v1, p1, LLd/e5;->b:LLd/x4;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LLd/x4;->i:Ljava/lang/Boolean;

    iget-object v0, p1, LLd/e5;->b:LLd/x4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LLd/x4;->g:Ljava/lang/Boolean;

    new-instance v1, LLd/z4;

    invoke-direct {v1, v0}, LLd/z4;-><init>(LLd/x4;)V

    iget-object p1, p1, LLd/e5;->a:LLd/w3;

    iput-object v1, p1, LLd/w3;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LLd/n5;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LLd/F2;->a:LLd/F2;

    if-nez p0, :cond_1

    :try_start_1
    new-instance p0, LLd/x3;

    invoke-direct {p0, p1}, LLd/x3;-><init>(LLd/w3;)V

    new-instance p1, Ldf/d;

    invoke-direct {p1}, Ldf/d;-><init>()V

    invoke-virtual {v0, p1}, LLd/F2;->a(Lcf/a;)V

    iput-boolean v2, p1, Ldf/d;->d:Z

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, Ldf/e;

    iget-object v5, p1, Ldf/d;->a:Ljava/util/HashMap;

    iget-object v6, p1, Ldf/d;->b:Ljava/util/HashMap;

    iget-object v7, p1, Ldf/d;->c:Ldf/a;

    iget-boolean v8, p1, Ldf/d;->d:Z

    invoke-direct/range {v3 .. v8}, Ldf/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Ldf/a;Z)V

    invoke-virtual {v3, p0}, Ldf/e;->h(Ljava/lang/Object;)Ldf/e;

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

    goto :goto_1

    :cond_1
    new-instance p0, LLd/x3;

    invoke-direct {p0, p1}, LLd/x3;-><init>(LLd/w3;)V

    new-instance p1, LLd/j;

    invoke-direct {p1}, LLd/j;-><init>()V

    invoke-virtual {v0, p1}, LLd/F2;->a(Lcf/a;)V

    new-instance v0, LLd/k;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, LLd/j;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, LLd/j;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p1, LLd/j;->c:LLd/i;

    invoke-direct {v0, v1, v2, p1}, LLd/k;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;LLd/i;)V

    invoke-virtual {v0, p0}, LLd/k;->a(LLd/x3;)[B

    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    new-instance p1, LYb/a;

    sget-object v0, LYb/e;->b:LYb/e;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, LYb/a;-><init>(Ljava/lang/Object;LYb/e;LYb/b;)V

    return-object p1

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(LLd/e5;)V
    .locals 2

    iget-object v0, p0, LLd/j5;->c:LLd/Y4;

    invoke-virtual {v0}, LLd/Y4;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, LLd/j5;->a:LIe/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LIe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYb/h;

    invoke-static {v0, p1}, LLd/j5;->b(LLd/Y4;LLd/e5;)LYb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LYb/h;->a(LYb/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LLd/j5;->b:LIe/s;

    invoke-virtual {p0}, LIe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYb/h;

    invoke-static {v0, p1}, LLd/j5;->b(LLd/Y4;LLd/e5;)LYb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LYb/h;->a(LYb/a;)V

    return-void
.end method

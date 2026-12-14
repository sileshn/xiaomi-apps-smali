.class public final LHd/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHd/U4;


# instance fields
.field public final a:LEe/s;

.field public final b:LEe/s;

.field public final c:LHd/V4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LHd/V4;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LHd/g5;->c:LHd/V4;

    sget-object p2, LVb/a;->e:LVb/a;

    invoke-static {p1}, LXb/v;->b(Landroid/content/Context;)V

    invoke-static {}, LXb/v;->a()LXb/v;

    move-result-object p1

    invoke-virtual {p1, p2}, LXb/v;->c(LVb/a;)LXb/t;

    move-result-object p1

    sget-object p2, LVb/a;->d:Ljava/util/Set;

    new-instance v0, LUb/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, LUb/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, LEe/s;

    new-instance v0, LHd/d5;

    invoke-direct {v0, p1}, LHd/d5;-><init>(LXb/t;)V

    invoke-direct {p2, v0}, LEe/s;-><init>(Lef/b;)V

    iput-object p2, p0, LHd/g5;->a:LEe/s;

    :cond_0
    new-instance p2, LEe/s;

    new-instance v0, LHd/e5;

    invoke-direct {v0, p1}, LHd/e5;-><init>(LXb/t;)V

    invoke-direct {p2, v0}, LEe/s;-><init>(Lef/b;)V

    iput-object p2, p0, LHd/g5;->b:LEe/s;

    return-void
.end method

.method public static b(LHd/V4;LHd/b5;)LUb/a;
    .locals 9

    invoke-virtual {p0}, LHd/V4;->a()I

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    iget-object v1, p1, LHd/b5;->b:LHd/u4;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LHd/u4;->i:Ljava/lang/Boolean;

    iget-object v0, p1, LHd/b5;->b:LHd/u4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, LHd/u4;->g:Ljava/lang/Boolean;

    new-instance v1, LHd/w4;

    invoke-direct {v1, v0}, LHd/w4;-><init>(LHd/u4;)V

    iget-object p1, p1, LHd/b5;->a:LGd/s0;

    iput-object v1, p1, LGd/s0;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LHd/k5;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LHd/D2;->a:LHd/D2;

    if-nez p0, :cond_1

    :try_start_1
    new-instance p0, LHd/u3;

    invoke-direct {p0, p1}, LHd/u3;-><init>(LGd/s0;)V

    new-instance p1, LZe/e;

    invoke-direct {p1}, LZe/e;-><init>()V

    invoke-virtual {v0, p1}, LHd/D2;->a(LYe/a;)V

    iput-boolean v2, p1, LZe/e;->d:Z

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v3, LZe/f;

    iget-object v5, p1, LZe/e;->a:Ljava/util/HashMap;

    iget-object v6, p1, LZe/e;->b:Ljava/util/HashMap;

    iget-object v7, p1, LZe/e;->c:LZe/a;

    iget-boolean v8, p1, LZe/e;->d:Z

    invoke-direct/range {v3 .. v8}, LZe/f;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LZe/a;Z)V

    invoke-virtual {v3, p0}, LZe/f;->h(Ljava/lang/Object;)LZe/f;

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

    goto :goto_1

    :cond_1
    new-instance p0, LHd/u3;

    invoke-direct {p0, p1}, LHd/u3;-><init>(LGd/s0;)V

    new-instance p1, LHd/j;

    invoke-direct {p1}, LHd/j;-><init>()V

    invoke-virtual {v0, p1}, LHd/D2;->a(LYe/a;)V

    new-instance v0, LDa/g;

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, LHd/j;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p1, LHd/j;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p1, LHd/j;->c:LHd/i;

    invoke-direct {v0, v1, v2, p1}, LDa/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, LDa/g;->a(LHd/u3;)[B

    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_1
    new-instance p1, LUb/a;

    sget-object v0, LUb/e;->b:LUb/e;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, LUb/a;-><init>(Ljava/lang/Object;LUb/e;LUb/b;)V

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
.method public final a(LHd/b5;)V
    .locals 2

    iget-object v0, p0, LHd/g5;->c:LHd/V4;

    invoke-virtual {v0}, LHd/V4;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, LHd/g5;->a:LEe/s;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LEe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUb/h;

    invoke-static {v0, p1}, LHd/g5;->b(LHd/V4;LHd/b5;)LUb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LUb/h;->a(LUb/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LHd/g5;->b:LEe/s;

    invoke-virtual {p0}, LEe/s;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUb/h;

    invoke-static {v0, p1}, LHd/g5;->b(LHd/V4;LHd/b5;)LUb/a;

    move-result-object p1

    invoke-interface {p0, p1}, LUb/h;->a(LUb/a;)V

    return-void
.end method

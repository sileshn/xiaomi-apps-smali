.class public final Lpa/lj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/wi;


# instance fields
.field public final a:Lkc/t;

.field public final b:Lkc/t;

.field public final c:Lpa/xi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpa/xi;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpa/lj;->c:Lpa/xi;

    sget-object p2, Lw8/a;->e:Lw8/a;

    invoke-static {p1}, Ly8/w;->b(Landroid/content/Context;)V

    invoke-static {}, Ly8/w;->a()Ly8/w;

    move-result-object p1

    invoke-virtual {p1, p2}, Ly8/w;->c(Ly8/m;)Ly8/t;

    move-result-object p1

    sget-object p2, Lw8/a;->d:Ljava/util/Set;

    new-instance v0, Lv8/c;

    const-string v1, "json"

    invoke-direct {v0, v1}, Lv8/c;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lkc/t;

    new-instance v0, Lpa/jj;

    invoke-direct {v0, p1}, Lpa/jj;-><init>(Ly8/t;)V

    invoke-direct {p2, v0}, Lkc/t;-><init>(Lkd/b;)V

    iput-object p2, p0, Lpa/lj;->a:Lkc/t;

    :cond_0
    new-instance p2, Lkc/t;

    new-instance v0, Lpa/kj;

    invoke-direct {v0, p1}, Lpa/kj;-><init>(Ly8/t;)V

    invoke-direct {p2, v0}, Lkc/t;-><init>(Lkd/b;)V

    iput-object p2, p0, Lpa/lj;->b:Lkc/t;

    return-void
.end method

.method public static b(Lpa/xi;Lpa/ij;)Lv8/a;
    .locals 11

    const-class v0, Lpa/dd;

    invoke-virtual {p0}, Lpa/xi;->a()I

    move-result p0

    iget-object v1, p1, Lpa/ij;->a:Lpa/cd;

    xor-int/lit8 v2, p0, 0x1

    iget-object v3, p1, Lpa/ij;->b:Lpa/eh;

    const/4 v4, 0x1

    if-eq v4, v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Lpa/eh;->i:Ljava/lang/Boolean;

    iget-object p1, p1, Lpa/ij;->b:Lpa/eh;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Lpa/eh;->g:Ljava/lang/Boolean;

    new-instance v2, Lpa/fh;

    invoke-direct {v2, p1}, Lpa/fh;-><init>(Lpa/eh;)V

    iput-object v2, v1, Lpa/cd;->a:Lpa/fh;

    :try_start_0
    invoke-static {}, Lpa/fk;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object p1, Lpa/cb;->a:Lpa/cb;

    if-nez p0, :cond_1

    :try_start_1
    new-instance p0, Lpa/dd;

    invoke-direct {p0, v1}, Lpa/dd;-><init>(Lpa/cd;)V

    new-instance v0, Lfd/e;

    invoke-direct {v0}, Lfd/e;-><init>()V

    invoke-virtual {p1, v0}, Lpa/cb;->a(Led/a;)V

    iput-boolean v4, v0, Lfd/e;->d:Z

    new-instance v6, Ljava/io/StringWriter;

    invoke-direct {v6}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v5, Lfd/f;

    iget-object v7, v0, Lfd/e;->a:Ljava/util/HashMap;

    iget-object v8, v0, Lfd/e;->b:Ljava/util/HashMap;

    iget-object v9, v0, Lfd/e;->c:Lfd/a;

    iget-boolean v10, v0, Lfd/e;->d:Z

    invoke-direct/range {v5 .. v10}, Lfd/f;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Ldd/d;Z)V

    invoke-virtual {v5, p0}, Lfd/f;->h(Ljava/lang/Object;)Lfd/f;

    invoke-virtual {v5}, Lfd/f;->j()V

    iget-object p0, v5, Lfd/f;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v6}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance p0, Lpa/dd;

    invoke-direct {p0, v1}, Lpa/dd;-><init>(Lpa/cd;)V

    new-instance v1, Lpa/m0;

    invoke-direct {v1}, Lpa/m0;-><init>()V

    invoke-virtual {p1, v1}, Lpa/cb;->a(Led/a;)V

    new-instance p1, Ljava/util/HashMap;

    iget-object v2, v1, Lpa/m0;->a:Ljava/util/HashMap;

    invoke-direct {p1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, v1, Lpa/m0;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v1, Lpa/m0;->c:Lpa/l0;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v4, Lpa/k0;

    invoke-direct {v4, v3, p1, v2, v1}, Lpa/k0;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Ldd/d;)V

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldd/d;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0, v4}, Ldd/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ldd/b;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "No encoder for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_5 .. :try_end_5} :catch_2

    :goto_2
    new-instance p1, Lv8/a;

    sget-object v0, Lv8/d;->b:Lv8/d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lv8/a;-><init>(Ljava/lang/Object;Lv8/d;Lv8/b;)V

    return-object p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lpa/ij;)V
    .locals 2

    iget-object v0, p0, Lpa/lj;->c:Lpa/xi;

    invoke-virtual {v0}, Lpa/xi;->a()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lpa/lj;->a:Lkc/t;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8/f;

    invoke-static {v0, p1}, Lpa/lj;->b(Lpa/xi;Lpa/ij;)Lv8/a;

    move-result-object p1

    invoke-interface {p0, p1}, Lv8/f;->b(Lv8/a;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lpa/lj;->b:Lkc/t;

    invoke-virtual {p0}, Lkc/t;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv8/f;

    invoke-static {v0, p1}, Lpa/lj;->b(Lpa/xi;Lpa/ij;)Lv8/a;

    move-result-object p1

    invoke-interface {p0, p1}, Lv8/f;->b(Lv8/a;)V

    return-void
.end method

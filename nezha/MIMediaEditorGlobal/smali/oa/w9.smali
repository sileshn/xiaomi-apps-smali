.class public final Loa/w9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loa/v6;

.field public b:Loa/s8;

.field public final c:I


# direct methods
.method public constructor <init>(Loa/v6;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Loa/s8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loa/w9;->b:Loa/s8;

    iput-object p1, p0, Loa/w9;->a:Loa/v6;

    invoke-static {}, Loa/ea;->a()V

    iput p2, p0, Loa/w9;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)[B
    .locals 10

    const-class v0, Loa/w6;

    iget-object v1, p0, Loa/w9;->b:Loa/s8;

    xor-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, Loa/s8;->i:Ljava/lang/Boolean;

    iget-object v1, p0, Loa/w9;->b:Loa/s8;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Loa/s8;->g:Ljava/lang/Boolean;

    new-instance v2, Loa/t8;

    invoke-direct {v2, v1}, Loa/t8;-><init>(Loa/s8;)V

    iget-object p0, p0, Loa/w9;->a:Loa/v6;

    iput-object v2, p0, Loa/v6;->a:Loa/t8;

    :try_start_0
    invoke-static {}, Loa/ea;->a()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v1, Loa/j5;->a:Loa/j5;

    if-nez p1, :cond_1

    :try_start_1
    new-instance p1, Loa/w6;

    invoke-direct {p1, p0}, Loa/w6;-><init>(Loa/v6;)V

    new-instance p0, Lfd/e;

    invoke-direct {p0}, Lfd/e;-><init>()V

    invoke-virtual {v1, p0}, Loa/j5;->a(Led/a;)V

    iput-boolean v3, p0, Lfd/e;->d:Z

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    new-instance v4, Lfd/f;

    iget-object v6, p0, Lfd/e;->a:Ljava/util/HashMap;

    iget-object v7, p0, Lfd/e;->b:Ljava/util/HashMap;

    iget-object v8, p0, Lfd/e;->c:Lfd/a;

    iget-boolean v9, p0, Lfd/e;->d:Z

    invoke-direct/range {v4 .. v9}, Lfd/f;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Ldd/d;Z)V

    invoke-virtual {v4, p1}, Lfd/f;->h(Ljava/lang/Object;)Lfd/f;

    invoke-virtual {v4}, Lfd/f;->j()V

    iget-object p0, v4, Lfd/f;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "utf-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Loa/w6;

    invoke-direct {p1, p0}, Loa/w6;-><init>(Loa/v6;)V

    new-instance p0, Loa/n;

    invoke-direct {p0}, Loa/n;-><init>()V

    invoke-virtual {v1, p0}, Loa/j5;->a(Led/a;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Loa/n;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Loa/n;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Loa/n;->c:Loa/m;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v4, Loa/l;

    invoke-direct {v4, v3, v1, v2, p0}, Loa/l;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;Ldd/d;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd/d;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, v4}, Ldd/a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ldd/b;

    const-string p1, "No encoder for "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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

    return-object p0

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Failed to covert logging to UTF-8 byte array"

    invoke-direct {p1, v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

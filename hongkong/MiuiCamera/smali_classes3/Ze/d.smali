.class public final LZe/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LZe/e;


# direct methods
.method public constructor <init>(LZe/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZe/d;->a:LZe/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, LZe/f;

    iget-object p0, p0, LZe/d;->a:LZe/e;

    iget-object v2, p0, LZe/e;->a:Ljava/util/HashMap;

    iget-object v3, p0, LZe/e;->b:Ljava/util/HashMap;

    iget-object v4, p0, LZe/e;->c:LZe/a;

    iget-boolean v5, p0, LZe/e;->d:Z

    invoke-direct/range {v0 .. v5}, LZe/f;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LZe/a;Z)V

    invoke-virtual {v0, p1}, LZe/f;->h(Ljava/lang/Object;)LZe/f;

    invoke-virtual {v0}, LZe/f;->j()V

    iget-object p0, v0, LZe/f;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

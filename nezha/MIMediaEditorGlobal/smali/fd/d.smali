.class public final Lfd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lfd/e;


# direct methods
.method public constructor <init>(Lfd/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd/d;->a:Lfd/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_0
    new-instance v0, Lfd/f;

    iget-object p0, p0, Lfd/d;->a:Lfd/e;

    iget-object v2, p0, Lfd/e;->a:Ljava/util/HashMap;

    iget-object v3, p0, Lfd/e;->b:Ljava/util/HashMap;

    iget-object v4, p0, Lfd/e;->c:Lfd/a;

    iget-boolean v5, p0, Lfd/e;->d:Z

    invoke-direct/range {v0 .. v5}, Lfd/f;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Ldd/d;Z)V

    invoke-virtual {v0, p1}, Lfd/f;->h(Ljava/lang/Object;)Lfd/f;

    invoke-virtual {v0}, Lfd/f;->j()V

    iget-object p0, v0, Lfd/f;->b:Landroid/util/JsonWriter;

    invoke-virtual {p0}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

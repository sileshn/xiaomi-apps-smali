.class public final Lep/f;
.super Lep/h;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lep/g;


# direct methods
.method public constructor <init>(Lep/g;Lep/i;)V
    .locals 0

    iput-object p1, p0, Lep/f;->c:Lep/g;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lep/h;-><init>(Lep/i;I)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/miui/notes/ai/utils/i;
    .locals 7

    iget-object v0, p0, Lep/f;->c:Lep/g;

    iget-object v1, v0, Lep/g;->e:Lzo/c;

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, v0, Lep/g;->c:Ljava/lang/String;

    iget-object v0, v0, Lep/g;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lyo/e;->c(Ljava/lang/String;Ljava/lang/String;)Lzo/c;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lep/d; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lep/a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lep/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lap/e; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_0
    new-instance p0, Lep/j;

    new-instance v0, Lep/d;

    const-string v1, "Empty meta login data"

    invoke-direct {v0, v1}, Lep/d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_0
    new-instance v0, Lep/j;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_1
    new-instance v0, Lep/j;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    new-instance v0, Lep/j;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    new-instance v0, Lep/j;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    throw p0

    :cond_1
    :goto_5
    iget-object p0, p0, Lep/h;->a:Ljava/lang/Object;

    check-cast p0, Lep/i;

    const-string v0, "_sign"

    iget-object v2, v1, Lzo/c;->a:Ljava/lang/String;

    iget-object v3, p0, Lep/i;->c:Ljava/lang/Object;

    check-cast v3, Lgp/d;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qs"

    iget-object v2, v1, Lzo/c;->b:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "callback"

    iget-object v1, v1, Lzo/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, p0, Lep/i;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lep/i;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgp/d;

    iget-object v0, p0, Lep/i;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lgp/d;

    iget-object v0, p0, Lep/i;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lgp/d;

    iget-object v0, p0, Lep/i;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lgp/d;

    iget-boolean v6, p0, Lep/i;->b:Z

    invoke-static/range {v1 .. v6}, Lt6/s7;->p(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Lcom/miui/notes/ai/utils/i;

    move-result-object p0
    :try_end_1
    .catch Lep/a; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lep/b; {:try_start_1 .. :try_end_1} :catch_5

    return-object p0

    :catch_5
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :catch_6
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :goto_6
    new-instance v0, Lep/j;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    new-instance v0, Lep/j;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

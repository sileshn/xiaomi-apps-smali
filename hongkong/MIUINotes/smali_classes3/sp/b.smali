.class public final Lsp/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/m0;


# instance fields
.field public final a:Lod/h;

.field public final b:Lsp/d;


# direct methods
.method public constructor <init>(Lod/h;Lsp/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp/b;->a:Lod/h;

    iput-object p2, p0, Lsp/b;->b:Lsp/d;

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/l0;)Lokhttp3/i1;
    .locals 3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lc10/h;

    iget-object v0, v0, Lc10/h;->e:Lokhttp3/a1;

    invoke-virtual {v0}, Lokhttp3/a1;->a()Lokhttp3/z0;

    move-result-object v0

    const-string v1, "Authorization"

    iget-object v2, p0, Lsp/b;->a:Lod/h;

    iget-object p0, p0, Lsp/b;->b:Lsp/d;

    invoke-virtual {v2, p0}, Lod/h;->f(Lsp/d;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lokhttp3/a1;

    invoke-direct {p0, v0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    check-cast p1, Lc10/h;

    invoke-virtual {p1, p0}, Lc10/h;->b(Lokhttp3/a1;)Lokhttp3/i1;

    move-result-object p0
    :try_end_0
    .catch Lrp/e; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Build AuthString failed."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.class public final Lph/e;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lph/f;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Lph/f;Lwu/e;)V
    .locals 0

    iput-object p1, p0, Lph/e;->a:Ljava/io/File;

    iput-object p2, p0, Lph/e;->b:Ljava/lang/String;

    iput-object p3, p0, Lph/e;->c:Lph/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 2

    new-instance p1, Lph/e;

    iget-object v0, p0, Lph/e;->b:Ljava/lang/String;

    iget-object v1, p0, Lph/e;->c:Lph/f;

    iget-object p0, p0, Lph/e;->a:Ljava/io/File;

    invoke-direct {p1, p0, v0, v1, p2}, Lph/e;-><init>(Ljava/io/File;Ljava/lang/String;Lph/f;Lwu/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lph/e;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lph/e;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lph/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    throw p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lph/e;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    const-string/jumbo v3, "uploadFile: "

    const-string v4, " ("

    invoke-static {v1, v2, v3, v0, v4}, Landroidx/fragment/app/c1;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " bytes)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DashScopeClient"

    invoke-static {v1, v0}, Lrg/d;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/p0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lokhttp3/p0;-><init>(I)V

    sget-object v2, Lokhttp3/t0;->h:Lokhttp3/o0;

    invoke-virtual {v0, v2}, Lokhttp3/p0;->d(Lokhttp3/o0;)V

    const-string v2, "purpose"

    const-string v3, "file-extract"

    invoke-virtual {v0, v2, v3}, Lokhttp3/p0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lokhttp3/g1;->Companion:Lokhttp3/f1;

    sget-object v4, Lokhttp3/o0;->e:Lokhttp3/n0;

    const-string v5, "application/octet-stream"

    invoke-virtual {v4, v5}, Lokhttp3/n0;->get(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lokhttp3/f1;->create(Ljava/io/File;Lokhttp3/o0;)Lokhttp3/g1;

    move-result-object p1

    const-string v3, "file"

    invoke-virtual {v0, v3, v2, p1}, Lokhttp3/p0;->b(Ljava/lang/String;Ljava/lang/String;Lokhttp3/g1;)V

    invoke-virtual {v0}, Lokhttp3/p0;->c()Lokhttp3/t0;

    move-result-object p1

    new-instance v0, Lokhttp3/z0;

    invoke-direct {v0}, Lokhttp3/z0;-><init>()V

    const-string v2, "https://dashscope.aliyuncs.com/compatible-mode/v1/files"

    invoke-virtual {v0, v2}, Lokhttp3/z0;->g(Ljava/lang/String;)V

    iget-object v2, p0, Lph/e;->b:Ljava/lang/String;

    const-string v3, "Bearer "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Authorization"

    invoke-virtual {v0, v3, v2}, Lokhttp3/z0;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lokhttp3/z0;->e(Lokhttp3/g1;)V

    new-instance p1, Lokhttp3/a1;

    invoke-direct {p1, v0}, Lokhttp3/a1;-><init>(Lokhttp3/z0;)V

    iget-object p0, p0, Lph/e;->c:Lph/f;

    iget-object v0, p0, Lph/f;->b:Lokhttp3/w0;

    invoke-virtual {v0, p1}, Lokhttp3/w0;->b(Lokhttp3/a1;)Lb10/t;

    move-result-object p1

    invoke-virtual {p1}, Lb10/t;->f()Lokhttp3/i1;

    move-result-object p1

    iget-object v0, p1, Lokhttp3/i1;->g:Lokhttp3/m1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lokhttp3/m1;->h0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lokhttp3/i1;->p:Z

    if-nez v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "uploadFile failed: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lokhttp3/i1;->d:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lrg/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Upload failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " - "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const-class p1, Ltq/i;

    iget-object p0, p0, Lph/f;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Empty response body"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

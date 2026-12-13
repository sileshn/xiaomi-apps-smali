.class public final synthetic Lay/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lay/h;

.field public final synthetic b:Lfy/o;

.field public final synthetic c:Lb11/e0;


# direct methods
.method public synthetic constructor <init>(Lay/h;Lb11/e0;Lfy/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay/a;->a:Lay/h;

    iput-object p3, p0, Lay/a;->b:Lfy/o;

    iput-object p2, p0, Lay/a;->c:Lb11/e0;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 3

    iget-object v0, p0, Lay/a;->a:Lay/h;

    iget-object v1, p0, Lay/a;->b:Lfy/o;

    iget-object p0, p0, Lay/a;->c:Lb11/e0;

    :try_start_0
    iget-object v2, v1, Lfy/o;->a:Lfy/a;

    invoke-static {v2}, Lgy/a;->a(Lfy/a;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lay/h;->d:Ljava/io/File;

    invoke-static {v2}, Lgy/a;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lay/h;->c:Ljava/io/File;

    iget-object v2, p0, Lb11/e0;->g:Lb11/f0;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lay/h;->e:Lb11/f0;

    invoke-virtual {v0, v1, p0}, Lay/h;->a(Lfy/o;Lb11/e0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/miui/mediaeditor/download/exception/DownloadException;

    const-string v0, "Response body is NULL"

    sget-object v1, Lcom/miui/mediaeditor/download/exception/DownloadException$a$b;->a:Lcom/miui/mediaeditor/download/exception/DownloadException$a$b;

    invoke-direct {p0, v0, v1}, Lcom/miui/mediaeditor/download/exception/DownloadException;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/download/exception/DownloadException$a;)V

    throw p0
    :try_end_0
    .catch Lcom/miui/mediaeditor/download/exception/DownloadException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p1, p0}, Lzr0/d$a;->onError(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    return-void
.end method

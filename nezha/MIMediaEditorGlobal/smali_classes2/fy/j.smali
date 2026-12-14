.class public final synthetic Lfy/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lfy/o;

.field public final synthetic b:Ldt0/z;

.field public final synthetic c:Ldt0/b0;


# direct methods
.method public synthetic constructor <init>(Lfy/o;Ldt0/z;Ldt0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy/j;->a:Lfy/o;

    iput-object p2, p0, Lfy/j;->b:Ldt0/z;

    iput-object p3, p0, Lfy/j;->c:Ldt0/b0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfy/j;->a:Lfy/o;

    iget-object v1, p0, Lfy/j;->b:Ldt0/z;

    check-cast p1, Lb11/e0;

    invoke-virtual {p1}, Lb11/e0;->e()Z

    move-result v2

    iget v3, p1, Lb11/e0;->d:I

    if-nez v2, :cond_2

    const/16 p0, 0x1f8

    if-eq v3, p0, :cond_1

    const/16 p0, 0x198

    if-eq v3, p0, :cond_1

    div-int/lit8 v3, v3, 0x64

    const/4 p0, 0x5

    if-ne v3, p0, :cond_0

    new-instance p0, Lcom/miui/mediaeditor/download/exception/DownloadException;

    const-string p1, "request server error"

    sget-object v0, Lcom/miui/mediaeditor/download/exception/DownloadException$a$c;->a:Lcom/miui/mediaeditor/download/exception/DownloadException$a$c;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/download/exception/DownloadException;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/download/exception/DownloadException$a;)V

    throw p0

    :cond_0
    new-instance p0, Lcom/miui/mediaeditor/download/exception/DownloadException;

    const-string p1, "request failed!"

    sget-object v0, Lcom/miui/mediaeditor/download/exception/DownloadException$a$b;->a:Lcom/miui/mediaeditor/download/exception/DownloadException$a$b;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/download/exception/DownloadException;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/download/exception/DownloadException$a;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/miui/mediaeditor/download/exception/DownloadException;

    const-string p1, "request time out, worth to retry"

    sget-object v0, Lcom/miui/mediaeditor/download/exception/DownloadException$a$d;->a:Lcom/miui/mediaeditor/download/exception/DownloadException$a$d;

    invoke-direct {p0, p1, v0}, Lcom/miui/mediaeditor/download/exception/DownloadException;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/download/exception/DownloadException$a;)V

    throw p0

    :cond_2
    :try_start_0
    sget-object v2, Liy/a;->a:Liy/a;

    invoke-virtual {v2, v0}, Liy/a;->b(Lfy/o;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldt0/z;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lgy/b;->c(Lb11/e0;)J

    move-result-wide v0

    iget-object p0, p0, Lfy/j;->c:Ldt0/b0;

    iput-wide v0, p0, Ldt0/b0;->a:J

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_0
    move-exception p0

    iget-object p1, v0, Lfy/o;->b:Ldy/a;

    iget-object v0, v0, Lfy/o;->a:Lfy/a;

    iget-object v0, v0, Lfy/a;->c:Ljava/lang/String;

    const-string v1, "watcher catch throwable"

    invoke-virtual {p1, v0, v1, p0}, Ldy/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

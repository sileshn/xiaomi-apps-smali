.class public final synthetic Lec0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ldt0/b0;

.field public final synthetic b:Lec0/m;


# direct methods
.method public synthetic constructor <init>(Ldt0/b0;Lec0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec0/c;->a:Ldt0/b0;

    iput-object p2, p0, Lec0/c;->b:Lec0/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lec0/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lec0/c;->a:Ldt0/b0;

    iput-wide v0, p1, Ldt0/b0;->a:J

    iget-object p0, p0, Lec0/c;->b:Lec0/m;

    iget-object p0, p0, Lec0/m;->a:Lec0/b;

    iget-object p0, p0, Lec0/b;->a:Ljava/lang/String;

    const-string p1, "url"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lb11/z$a;

    invoke-direct {p1}, Lb11/z$a;-><init>()V

    invoke-virtual {p1, p0}, Lb11/z$a;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb11/z$a;->b()Lb11/z;

    move-result-object p0

    :try_start_0
    sget-object p1, Lac0/a;->a:Lb11/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf11/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lf11/e;-><init>(Lb11/x;Lb11/z;Z)V

    invoke-virtual {v0}, Lf11/e;->execute()Lb11/e0;

    move-result-object p0

    invoke-static {p0}, Lnr0/g;->i(Ljava/lang/Object;)Lzr0/t;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get request occur io exception. reason: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException$a$g;->a:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException$a$g;

    invoke-direct {p1, p0, v0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException$a;)V

    invoke-static {p1}, Lnr0/g;->g(Ljava/lang/Throwable;)Lzr0/k;

    move-result-object p0

    return-object p0
.end method

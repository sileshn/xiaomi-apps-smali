.class public final synthetic Lyb0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;

.field public final synthetic b:Lec0/m;

.field public final synthetic c:Lb11/e0;


# direct methods
.method public synthetic constructor <init>(Lb11/e0;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;Lec0/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyb0/b;->a:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;

    iput-object p3, p0, Lyb0/b;->b:Lec0/m;

    iput-object p1, p0, Lyb0/b;->c:Lb11/e0;

    return-void
.end method


# virtual methods
.method public final d(Lzr0/d$a;)V
    .locals 3

    iget-object v0, p0, Lyb0/b;->a:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;

    iget-object v1, p0, Lyb0/b;->b:Lec0/m;

    iget-object p0, p0, Lyb0/b;->c:Lb11/e0;

    :try_start_0
    iget-object v2, v1, Lec0/m;->a:Lec0/b;

    invoke-static {v2}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/b;->a(Lec0/b;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;->c:Ljava/io/File;

    invoke-static {v2}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/b;->c(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;->b:Ljava/io/File;

    iget-object v2, p0, Lb11/e0;->g:Lb11/f0;

    if-eqz v2, :cond_0

    iput-object v2, v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;->d:Lb11/f0;

    invoke-virtual {v0, v1, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;->a(Lec0/m;Lb11/e0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException;

    const-string v0, "Response body is NULL"

    sget-object v1, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException$a$b;->a:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException$a$b;

    invoke-direct {p0, v0, v1}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException$a;)V

    throw p0
    :try_end_0
    .catch Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/DownloadException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p1, p0}, Lzr0/d$a;->onError(Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {p1}, Lzr0/d$a;->a()V

    return-void
.end method

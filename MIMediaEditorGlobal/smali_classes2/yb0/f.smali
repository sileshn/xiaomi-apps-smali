.class public final synthetic Lyb0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lb11/f0;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;


# direct methods
.method public synthetic constructor <init>(Lb11/f0;Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb0/f;->a:Lb11/f0;

    iput-object p2, p0, Lyb0/f;->b:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c$a;

    iget-object v1, p0, Lyb0/f;->a:Lb11/f0;

    invoke-virtual {v1}, Lb11/f0;->g()Lp11/j;

    move-result-object v1

    iget-object p0, p0, Lyb0/f;->b:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c;->b:Ljava/io/File;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lp11/y;->h(Ljava/io/File;)Lp11/b0;

    move-result-object p0

    invoke-static {p0}, Lp11/y;->a(Lp11/k0;)Lp11/f0;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/download/c$a;-><init>(Lp11/j;Lp11/f0;)V

    return-object v0

    :cond_0
    const-string p0, "shadowFile"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

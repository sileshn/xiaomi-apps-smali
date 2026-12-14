.class public final synthetic LL5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LAA/G;

.field public final synthetic b:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;


# direct methods
.method public synthetic constructor <init>(LAA/G;Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL5/d;->a:LAA/G;

    iput-object p2, p0, LL5/d;->b:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;

    iget-object v1, p0, LL5/d;->a:LAA/G;

    invoke-virtual {v1}, LAA/G;->j()LPA/j;

    move-result-object v1

    iget-object p0, p0, LL5/d;->b:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c;->b:Ljava/io/File;

    if-eqz p0, :cond_0

    invoke-static {p0}, LPA/z;->e(Ljava/io/File;)LPA/C;

    move-result-object p0

    invoke-static {p0}, LPA/z;->a(LPA/L;)LPA/G;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/download/c$a;-><init>(LPA/j;LPA/G;)V

    return-object v0

    :cond_0
    const-string/jumbo p0, "shadowFile"

    invoke-static {p0}, LDw/n;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.class public final LM5/h$b$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.android.camera.fragment.watermark.wmSettingV2.signature.keyboard.dialog.TextEditDialog$confirm$1$1$1"
    f = "TextEditDialog.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM5/h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lhy/E;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LM5/h;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLM5/h;Ljava/lang/String;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LM5/h;",
            "Ljava/lang/String;",
            "LBw/e<",
            "-",
            "LM5/h$b$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LM5/h$b$a;->a:Z

    iput-object p2, p0, LM5/h$b$a;->b:LM5/h;

    iput-object p3, p0, LM5/h$b$a;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance p1, LM5/h$b$a;

    iget-object v0, p0, LM5/h$b$a;->b:LM5/h;

    iget-object v1, p0, LM5/h$b$a;->c:Ljava/lang/String;

    iget-boolean p0, p0, LM5/h$b$a;->a:Z

    invoke-direct {p1, p0, v0, v1, p2}, LM5/h$b$a;-><init>(ZLM5/h;Ljava/lang/String;LBw/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhy/E;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LM5/h$b$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LM5/h$b$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LM5/h$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-boolean v0, p0, LM5/h$b$a;->a:Z

    iget-object v1, p0, LM5/h$b$a;->b:LM5/h;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1405ba

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x7c

    invoke-static {p0, v0, p1, p1, v2}, LM1/B2;->f(Landroid/content/Context;Ljava/lang/String;ZII)Lxw/z;

    invoke-virtual {v1}, LM5/b;->ss()V

    invoke-virtual {v1}, LM5/h;->ws()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, LM5/h$b$a;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, LM5/h;->us(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0, p1}, LM5/h;->xs(Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/16 v4, 0x2f

    const/4 v5, 0x6

    invoke-static {v2, v4, p1, v5}, Lfy/n;->V(Ljava/lang/String;CII)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "substring(...)"

    invoke-static {p1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object v2, v1, LM5/h;->H:Lhi/N;

    invoke-virtual {v2}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v3}, Lcom/xiaomi/cam/watermark/a;->h(Z)V

    :cond_2
    invoke-virtual {v2}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "userData/current/signature/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/xiaomi/cam/watermark/a;->s0(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->m0()V

    :cond_4
    iget-object p1, v1, LM5/h;->V:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingActivity;->a0:Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    if-eqz p1, :cond_5

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->setItem(Landroid/net/Uri;)V

    :cond_5
    iget-object p0, v1, LM5/h;->H:Lhi/N;

    invoke-virtual {p0}, Lhi/N;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, v1, LM5/h;->W:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/textstyle/TextStyle;

    if-eqz p1, :cond_6

    iget-object p1, p1, LKd/r0;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object p1, v0

    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->M()Lhi/Z;

    move-result-object p0

    iget-object v2, p0, Lhi/Z;->f:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string/jumbo v3, "setSignatureKeyboardFont: "

    const-string v4, " "

    invoke-static {v3, v2, v4, p1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lhi/Z;->b:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LBf/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    const-string/jumbo v2, "signature_keyboard_font"

    invoke-virtual {p0, p1, v2}, Lhi/Z;->v(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string/jumbo p0, "watermarkId"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_2
    iget-object p0, v1, LM5/h;->W:Lcom/android/camera/fragment/watermark/wmSettingV2/signature/keyboard/textstyle/TextStyle;

    if-eqz p0, :cond_9

    iget-object p0, p0, LKd/r0;->c:Ljava/io/Serializable;

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_9
    const-string p0, "attr_signature_keyboard_font_name"

    invoke-static {v0, p0}, Las/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LM5/b;->ss()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

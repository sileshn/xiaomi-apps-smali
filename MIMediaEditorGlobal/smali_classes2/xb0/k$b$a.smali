.class public final Lxb0/k$b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxb0/k$b;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.widgets.watermarksetting.signature.keyboard.dialog.TextEditDialog$confirm$1$1$1"
    f = "TextEditDialog.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lxb0/k;


# direct methods
.method public constructor <init>(ZLxb0/k;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lxb0/k;",
            "Lrs0/f<",
            "-",
            "Lxb0/k$b$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lxb0/k$b$a;->e:Z

    iput-object p2, p0, Lxb0/k$b$a;->f:Lxb0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxb0/k$b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxb0/k$b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxb0/k$b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lxb0/k$b$a;

    iget-boolean v0, p0, Lxb0/k$b$a;->e:Z

    iget-object p0, p0, Lxb0/k$b$a;->f:Lxb0/k;

    invoke-direct {p1, v0, p0, p2}, Lxb0/k$b$a;-><init>(ZLxb0/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lxb0/k$b$a;->e:Z

    const/4 v0, 0x0

    iget-object p0, p0, Lxb0/k$b$a;->f:Lxb0/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1402b8

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lxb0/b;->I0()V

    invoke-virtual {p0}, Lxb0/k;->M0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxb0/k;->K0(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v0}, Lxb0/k;->N0(Landroid/graphics/Bitmap;Z)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/16 v4, 0x2f

    const/4 v5, 0x6

    invoke-static {v2, v4, v0, v5}, Lvv0/s;->J(Ljava/lang/String;CII)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "substring(...)"

    invoke-static {v2, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    sget-object v4, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {v4}, Lcp0/m0;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5, v3}, Lcom/xiaomi/cam/watermark/a;->f(Z)V

    :cond_2
    invoke-virtual {v4}, Lcp0/m0;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "userData/current/signature/"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/xiaomi/cam/watermark/a;->U(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, Lxb0/k;->Q:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/WmSettingActivity;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/WmSettingActivity;->f:Lnb0/n;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lnb0/n;->a0:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmSignaturePreference;

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmSignaturePreference;->a0(Landroid/net/Uri;)V

    :cond_4
    sget-object p1, Lcp0/o0;->o:Lcp0/o0;

    invoke-virtual {p1}, Lcp0/m0;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lxb0/k;->R:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/signature/keyboard/textstyle/TextStyle;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lgc0/e;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object p1

    iget-object v2, p1, Lcp0/u0;->b:Ljava/lang/String;

    iget-object v3, p1, Lcp0/u0;->e:Ljava/lang/String;

    if-eqz v3, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "setSignatureKeyboardFont: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lmr0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "signature_keyboard_font"

    invoke-virtual {p1, v0, v1}, Lcp0/u0;->K(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string p0, "watermarkId"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lxb0/b;->I0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

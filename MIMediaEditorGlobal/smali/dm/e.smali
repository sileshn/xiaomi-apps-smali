.class public final synthetic Ldm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/f;
.implements Lf/a;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ldm/e;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Ldm/e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/magic/matting/MattingActivity;

    sget v0, Lcom/miui/gallery/magic/matting/MattingActivity;->M:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140629

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    :cond_0
    return-void
.end method

.method public n(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Ldm/e;->a:Ljava/lang/Object;

    check-cast p0, Lnb0/n;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object v0, p0, Lnb0/n;->Y:Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmIconPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/preference/WmIconPreference;->o0:Z

    :cond_0
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lnb0/k;

    invoke-direct {v0, p1}, Lnb0/k;-><init>(Landroid/net/Uri;)V

    new-instance v1, Lzr0/o;

    invoke-direct {v1, v0}, Lzr0/o;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v0, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, v0}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v0

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v0

    invoke-interface {p0}, Landroidx/lifecycle/i0;->getLifecycle()Landroidx/lifecycle/y;

    move-result-object v1

    invoke-static {v1}, Lyo0/a;->b(Landroidx/lifecycle/y;)Lyo0/a;

    move-result-object v1

    invoke-static {v1}, Los0/p0;->c(Lwo0/m;)Lwo0/d;

    move-result-object v1

    new-instance v2, Lnb0/l;

    invoke-direct {v2, p0, p1}, Lnb0/l;-><init>(Lnb0/n;Landroid/net/Uri;)V

    new-instance p0, Lwo0/e;

    iget-object p1, v1, Lwo0/d;->a:Lxr0/a;

    invoke-direct {p0, v0, p1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {p0, v2}, Lnr0/g;->l(Lsr0/d;)Lwr0/j;

    :cond_1
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Ldm/e;->a:Ljava/lang/Object;

    check-cast p0, Lcm/c;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    check-cast p0, Lbm/f$h;

    invoke-virtual {p0, v1}, Lbm/f$h;->a(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

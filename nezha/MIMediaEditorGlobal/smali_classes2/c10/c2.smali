.class public final synthetic Lc10/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a;
.implements Lkc/e;
.implements Lnp/c;
.implements Lnr0/i;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc10/c2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 1

    iget-object p0, p0, Lc10/c2;->a:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;

    sget v0, Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;->C1:I

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;->P0(IZ)V

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;->A1:Lnp/c;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lnp/c;->c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(Lzr0/d$a;)V
    .locals 2

    iget-object p0, p0, Lc10/c2;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/w;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miui/mediaeditor/photo/mark/signature/SignatureManageActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "param_current_signature_path"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p1, v0}, Lzr0/d$a;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzr0/d$a;->a()V

    return-void
.end method

.method public e(Lkc/a0;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lc10/c2;->a:Ljava/lang/Object;

    check-cast p0, Lkc/z;

    new-instance v0, Lid/e;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lfc/e;

    invoke-virtual {p1, v2}, Lkc/a0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc/e;

    invoke-virtual {v2}, Lfc/e;->d()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lid/f;

    invoke-static {v3}, Lkc/z;->a(Ljava/lang/Class;)Lkc/z;

    move-result-object v3

    invoke-virtual {p1, v3}, Lkc/a0;->d(Lkc/z;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lsd/h;

    invoke-virtual {p1, v4}, Lkc/a0;->e(Ljava/lang/Class;)Lkd/b;

    move-result-object v4

    invoke-virtual {p1, p0}, Lkc/a0;->c(Lkc/z;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lid/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lkd/b;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 3

    iget-object p0, p0, Lc10/c2;->a:Ljava/lang/Object;

    check-cast p0, Lc10/g2;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    const-string v2, "PhotoAgentFuncFragment"

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "image picked: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Lf10/k;

    iget-object p0, p0, Lf10/k;->f:Lbw0/r1;

    invoke-virtual {p0, p1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "image pick canceled"

    invoke-static {v2, p0}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

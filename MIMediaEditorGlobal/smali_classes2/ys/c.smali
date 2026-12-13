.class public final synthetic Lys/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lys/j;


# direct methods
.method public synthetic constructor <init>(Lys/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys/c;->a:Lys/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lys/c;->a:Lys/j;

    invoke-virtual {p0}, Lys/j;->A0()Lys/b;

    move-result-object p1

    iget-object p1, p1, Lys/b;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lys/j;->A0()Lys/b;

    move-result-object v0

    iget-object v0, v0, Lys/b;->l:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lns0/n;

    const-string v2, "tip"

    invoke-direct {v1, v2, p1}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lns0/n;

    const-string v2, "operate"

    const-string v3, "click"

    invoke-direct {p1, v2, v3}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lns0/n;

    const-string v3, "entrance_from"

    invoke-direct {v2, v3, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, v2}, [Lns0/n;

    move-result-object p1

    invoke-static {p1}, Los0/h0;->l([Lns0/n;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1}, Lcv/h;->d(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {p0}, Lys/j;->A0()Lys/b;

    move-result-object p1

    iget-object p1, p1, Lys/b;->j:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lch/qos/logback/core/rolling/a;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const p0, 0x7f1408b9

    invoke-static {p0}, Lsm/n0;->c(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lys/j;->A0()Lys/b;

    move-result-object p1

    iget-object p1, p1, Lys/b;->i:Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;->a:Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0}, Lys/j;->A0()Lys/b;

    move-result-object p1

    iget-object p1, p1, Lys/b;->i:Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/miui/mediaeditor/airesult/data/GenerateAgainParam;->b:Ljava/lang/String;

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    const-string v1, "extra_generate_again_enter_param"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_5
    :goto_1
    return-void

    :cond_6
    const-string p0, "entranceFrom"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.class public final synthetic LX4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LX4/h0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(LX4/h0;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX4/b0;->a:LX4/h0;

    iput-object p2, p0, LX4/b0;->b:Landroid/view/View;

    iput-object p3, p0, LX4/b0;->c:Landroid/widget/TextView;

    iput-object p4, p0, LX4/b0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX4/b0;->a:LX4/h0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Ln2/a;->k()LE2/c;

    move-result-object v0

    const-string v2, "pref_camera_style_edit_panel_type_key"

    const-string v3, "PALETTE"

    invoke-virtual {v0, v2, v3}, Loj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LX4/h0$a;->valueOf(Ljava/lang/String;)LX4/h0$a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    move-result-object v0

    :goto_0
    sget-object v2, LX4/h0$a;->b:LX4/h0$a;

    instance-of v3, v0, Lnw/k$a;

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, LX4/h0$a;

    sget-object v2, LX4/h0$a;->c:LX4/h0$a;

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v2, p0, LX4/b0;->b:Landroid/view/View;

    iget-object v3, p0, LX4/b0;->c:Landroid/widget/TextView;

    iget-object v4, p0, LX4/b0;->d:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX4/h0;->Ss(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    :cond_3
    :goto_3
    return-void
.end method

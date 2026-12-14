.class public final synthetic LY4/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LY4/W;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(LY4/W;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY4/P;->a:LY4/W;

    iput-object p2, p0, LY4/P;->b:Landroid/view/View;

    iput-object p3, p0, LY4/P;->c:Landroid/widget/TextView;

    iput-object p4, p0, LY4/P;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LY4/P;->a:LY4/W;

    invoke-static {}, Lo2/a;->k()LF2/c;

    move-result-object v0

    const-string v2, "pref_camera_style_edit_panel_type_key"

    const-string v3, "PALETTE"

    invoke-virtual {v0, v2, v3}, Lzj/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LNw/m;->e(Ljava/lang/Object;)V

    invoke-static {v0}, LY4/W$a;->valueOf(Ljava/lang/String;)LY4/W$a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object v0

    :goto_0
    sget-object v2, LY4/W$a;->b:LY4/W$a;

    instance-of v3, v0, Lxw/k$a;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, LY4/W$a;

    sget-object v2, LY4/W$a;->c:LY4/W$a;

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    move v5, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v2, p0, LY4/P;->b:Landroid/view/View;

    iget-object v3, p0, LY4/P;->c:Landroid/widget/TextView;

    iget-object v4, p0, LY4/P;->d:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LY4/W;->at(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;ZZ)V

    return-void
.end method

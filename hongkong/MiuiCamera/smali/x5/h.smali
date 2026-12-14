.class public final synthetic Lx5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/h;->a:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Lx5/h;->a:Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    iget-object p1, p0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lw5/g0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lw5/g0;->c()V

    :cond_0
    iget-object p1, p0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lw5/g0;

    if-eqz p1, :cond_5

    sget-boolean v0, LVf/b;->j:Z

    sget-object v0, LVf/b$b;->a:LVf/b;

    invoke-virtual {v0}, LVf/b;->Q1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryActivity;

    goto :goto_0

    :cond_1
    const-class v0, Lcom/android/camera/fragment/settings/PreferenceExtraActivity;

    :goto_0
    const-class v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lw5/g0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    instance-of v2, v2, Lcom/android/camera/a;

    if-eqz v2, :cond_2

    iget-object v2, p1, Lw5/g0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    check-cast v2, Lcom/android/camera/a;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lgj/c;->c:Lgj/c;

    invoke-virtual {v2, v3}, Lcom/android/camera/a;->zl(Lgj/c;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v0, "target_tag"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lct/l;->q(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "StartActivityWhenLocked"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    const-string v0, "from_where"

    invoke-virtual {v2}, Lcom/android/camera/a;->Km()I

    move-result v1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "is_video_watermark"

    invoke-static {}, Lcom/android/camera/data/data/i;->G1()Z

    move-result v1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WatermarkTopMenu"

    const-string v2, "WatermarkTopMenu->startActivity->go to WmGalleryFragment"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lw5/g0;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const-string p1, "click"

    const-string v0, "panel_menu"

    const-string v1, "attr_select_watermark"

    const-string v2, "more"

    invoke-static {v1, v2, p1, v0}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->m:Lw5/g0;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lw5/g0;->b()V

    :cond_6
    return-void
.end method

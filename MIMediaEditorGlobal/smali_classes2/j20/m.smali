.class public final synthetic Lj20/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    iput p2, p0, Lj20/m;->a:I

    iput-object p1, p0, Lj20/m;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lj20/m;->a:I

    iget-object v0, v0, Lj20/m;->b:Landroidx/fragment/app/Fragment;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lra0/i0;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v4

    iget-object v5, v1, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v5, v5, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->j:Ljc0/h;

    if-eqz v5, :cond_0

    iput-boolean v4, v5, Ljc0/h;->A:Z

    :cond_0
    invoke-static {v1}, Lra0/n1;->d0(Lra0/n1;)V

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "on"

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    const-string v1, "off"

    goto :goto_0

    :goto_1
    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.16.1.50119"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "watermark_is_dynamic_effect_showed"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v0, Lra0/i0;->h:Lf90/h;

    if-eqz v3, :cond_2

    const v4, 0x7f140961

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, v2}, Lom/e;->e(Ljava/lang/String;Z)V

    :cond_3
    return-void

    :pswitch_0
    check-cast v0, Lj20/p;

    invoke-virtual {v0}, Lj20/p;->J0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

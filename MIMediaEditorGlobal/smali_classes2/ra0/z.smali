.class public final synthetic Lra0/z;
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

    iput p2, p0, Lra0/z;->a:I

    iput-object p1, p0, Lra0/z;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lra0/z;->a:I

    iget-object v0, v0, Lra0/z;->b:Landroidx/fragment/app/Fragment;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lt40/z;

    iget-object v0, v0, Lt40/z;->y:Lt40/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt40/g;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lra0/i0;

    const/16 v20, 0x0

    const v21, 0xffffe

    const-string v2, "639.2.16.1.35583"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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

    invoke-static/range {v2 .. v21}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    iget-object v2, v0, Lra0/i0;->m:Ljc0/n;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ljc0/n;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    const-string v4, "getString(...)"

    const v5, 0x7f140db0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lra0/i0;->m:Ljc0/n;

    if-eqz v2, :cond_3

    iget-object v3, v2, Ljc0/n;->c:Ljava/lang/String;

    :cond_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v2, Ljc0/i;->a:Ljc0/i;

    iget-object v3, v0, Lra0/i0;->m:Ljc0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljc0/i;->r(Ljc0/n;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lra0/i0;->p:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_5
    invoke-virtual {v0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v2

    invoke-virtual {v2, v3, v3}, Lra0/n1;->h0(ZZ)V

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1, v3}, Lra0/n1;->j0(ZZ)V

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lra0/i0;->h:Lf90/h;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lf90/h;->showToast(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_1
    sget-object v2, Ljc0/i;->a:Ljc0/i;

    iget-object v3, v0, Lra0/i0;->k:Lmg/b;

    iget-object v6, v0, Lra0/i0;->m:Ljc0/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Ljc0/i;->w(Lmg/b;Ljc0/n;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lra0/i0;->m:Ljc0/n;

    invoke-static {v2}, Ljc0/i;->r(Ljc0/n;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object v2

    const-string v3, "requireActivity(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lpv/e;->a(Landroidx/fragment/app/w;)Landroidx/lifecycle/s0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v3

    new-instance v4, Lra0/t;

    invoke-direct {v4, v0, v1}, Lra0/t;-><init>(Lra0/i0;Landroid/view/View;)V

    new-instance v0, Lra0/i0$b;

    invoke-direct {v0, v4}, Lra0/i0$b;-><init>(Lct0/l;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/i0;Landroidx/lifecycle/t0;)V

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lra0/i0;->h:Lf90/h;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

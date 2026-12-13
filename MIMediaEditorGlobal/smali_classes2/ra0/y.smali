.class public final synthetic Lra0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lra0/i0;


# direct methods
.method public synthetic constructor <init>(Lra0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/y;->a:Lra0/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.16.1.35588"

    const/4 v2, 0x0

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

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    sget-object v0, Ljc0/i;->a:Ljc0/i;

    move-object/from16 v1, p0

    iget-object v1, v1, Lra0/y;->a:Lra0/i0;

    iget-object v2, v1, Lra0/i0;->k:Lmg/b;

    iget-object v3, v1, Lra0/i0;->m:Ljc0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljc0/i;->w(Lmg/b;Ljc0/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lra0/i0;->q:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    invoke-virtual {v1}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lra0/n1;->j0(ZZ)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v1}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v0

    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    move-result v1

    invoke-virtual {v0, v1, v2}, Lra0/n1;->h0(ZZ)V

    return-void

    :cond_1
    iget-object v0, v1, Lra0/i0;->h:Lf90/h;

    if-eqz v0, :cond_2

    const v2, 0x7f140db0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lf90/h;->showToast(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

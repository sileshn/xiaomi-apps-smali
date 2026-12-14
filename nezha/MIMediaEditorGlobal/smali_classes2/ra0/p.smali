.class public final synthetic Lra0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lra0/i0;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Lra0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/p;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lra0/p;->b:Lra0/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lra0/p;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p0, p0, Lra0/p;->b:Lra0/i0;

    invoke-virtual {p0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lra0/n1;->g0(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;)V

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lra0/i0;->L0(Lra0/i0;I)V

    iget-object p1, p0, Lra0/i0;->k:Lmg/b;

    iget-object v1, p0, Lra0/i0;->l:Ljc0/g;

    invoke-virtual {p0, v0, p1, v1}, Lra0/i0;->a1(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lmg/b;Ljc0/g;)V

    :cond_0
    return-void
.end method

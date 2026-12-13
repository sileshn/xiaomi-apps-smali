.class public final synthetic Lnb0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Lnb0/n;


# direct methods
.method public synthetic constructor <init>(Lnb0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb0/f;->a:Lnb0/n;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lnb0/f;->a:Lnb0/n;

    iget-object p1, p0, Lnb0/n;->c0:Lcom/xiaomi/cam/watermark/a;

    const/4 p2, 0x3

    if-ne p3, p2, :cond_0

    const/4 p2, 0x1

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->o()Lyp0/a;

    move-result-object p3

    const-string p4, "1"

    invoke-virtual {p3, p4, p2}, Lyp0/a;->a(Ljava/lang/String;Z)V

    const-string p2, "custom_text"

    invoke-virtual {p1, p4, p2}, Lcom/xiaomi/cam/watermark/a;->g0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/a;->C()Lcp0/u0;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcp0/u0;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p3}, Lcom/xiaomi/cam/watermark/a;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p2

    const-class p3, Lcom/miui/mediaeditor/photo/watermark/widgets/watermarksetting/customText/WmCustomTextActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "mixId"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.class public final synthetic LA6/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LA6/k2;->a:I

    iput-object p2, p0, LA6/k2;->b:Ljava/lang/Object;

    iput-object p3, p0, LA6/k2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LA6/k2;->c:Ljava/lang/Object;

    iget-object v1, p0, LA6/k2;->b:Ljava/lang/Object;

    iget p0, p0, LA6/k2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    check-cast v1, Lx5/p;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v2, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, LS2/b;->Z()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07196c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/W;

    sget p0, Lcom/android/camera/a;->x1:I

    check-cast v1, Lj6/h;

    check-cast v0, Lj6/h;

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/W;->onLayoutModeChanged(Lj6/h;Lj6/h;)V

    return-void

    :pswitch_1
    move-object v2, p1

    check-cast v2, La7/m1;

    check-cast v1, LA6/a3;

    iget-object p0, v1, LA6/a3;->a:Lcom/android/camera/a;

    const/16 p1, 0xad

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lz2/p1;->c(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xae

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f140c27

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    const-wide/16 v4, 0xbb8

    const-string v6, "mutex_hdr_quality"

    invoke-interface/range {v2 .. v7}, La7/m1;->N2(IJLjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

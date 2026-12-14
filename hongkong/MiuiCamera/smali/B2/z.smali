.class public final synthetic LB2/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LB2/z;->a:I

    iput-object p1, p0, LB2/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, LB2/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB2/z;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LB2/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, Lw5/N;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    invoke-virtual {v0}, Lcom/android/camera/a;->ys()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/camera/module/I;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/camera/module/I;-><init>(I)V

    sget-object v2, Ld6/d$b;->a:Ld6/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v3

    new-instance v4, Lw5/O;

    invoke-direct {v4, p0}, Lw5/O;-><init>(Lw5/N;)V

    iput-object v4, v2, Ld6/d;->a:Ld6/d$a;

    iput-object v1, v2, Ld6/d;->b:Ljava/lang/Runnable;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v1, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v3, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lgj/c;->i:Lgj/c;

    invoke-virtual {v0, p0}, Lcom/android/camera/a;->zl(Lgj/c;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LV6/m;

    sget-object v0, Lcom/android/camera/fragment/videoprompter/f$b;->a:Lcom/android/camera/fragment/videoprompter/f$b;

    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, Lw5/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f071a01

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-interface {p1, v0, p0}, LV6/m;->ur(Lcom/android/camera/fragment/videoprompter/f$b;I)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    new-instance v0, Lcom/xiaomi/microfilm/vlog/vv/C;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/microfilm/vlog/vv/C;-><init>(I)V

    sget-object v1, Ld6/d$b;->a:Ld6/d;

    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, Lq7/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object v2

    new-instance v3, Lq7/g;

    invoke-direct {v3, p0}, Lq7/g;-><init>(Lq7/h;)V

    iput-object v3, v1, Ld6/d;->a:Ld6/d$a;

    iput-object v0, v1, Ld6/d;->b:Ljava/lang/Runnable;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {p0, v2, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LG3/c1;

    invoke-virtual {p0, p1}, LG3/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, Lea/D3;

    invoke-virtual {p0, p1}, Lea/D3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LG3/c1;

    invoke-virtual {p0, p1}, LG3/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LG3/c1;

    invoke-virtual {p0, p1}, LG3/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LZ5/E;

    invoke-virtual {p0, p1}, LZ5/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LY6/g;

    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, p0, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->Cs(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p1, p0, v0}, LY6/g;->Zf(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, LY6/D;

    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-interface {p1, p0}, LY6/D;->lj(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LZ5/E;

    invoke-virtual {p0, p1}, LZ5/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LG3/c1;

    invoke-virtual {p0, p1}, LG3/c1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LB3/i1;

    invoke-virtual {p0, p1}, LB3/i1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LB3/u;

    invoke-virtual {p0, p1}, LB3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object p0, p0, LB2/z;->b:Ljava/lang/Object;

    check-cast p0, LB2/y;

    invoke-virtual {p0, p1}, LB2/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

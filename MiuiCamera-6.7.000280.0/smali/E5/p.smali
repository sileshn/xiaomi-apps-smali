.class public final synthetic LE5/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE5/p;->a:I

    iput-object p2, p0, LE5/p;->b:Ljava/lang/Object;

    iput-object p3, p0, LE5/p;->c:Ljava/lang/Object;

    iput-object p4, p0, LE5/p;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LE5/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE5/p;->b:Ljava/lang/Object;

    check-cast v0, Lx4/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LE5/p;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object p0, p0, LE5/p;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v0, Lx4/h;->V:Landroid/widget/TextView;

    invoke-static {v1, p0}, LNw/m;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lx4/h;->V:Landroid/widget/TextView;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LE5/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    iget-object v1, p0, LE5/p;->c:Ljava/lang/Object;

    check-cast v1, LG3/J;

    iget-object p0, p0, LE5/p;->d:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/loader/base/StartControl;

    iget-object v2, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load basic ui done. activity is paused? : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/android/camera/a;->e0:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lcom/android/camera/a;->h0:I

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v2

    iget v3, v0, Lcom/android/camera/a;->m0:I

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iput v2, v0, Lcom/android/camera/a;->m0:I

    iget v3, v0, Lcom/android/camera/a;->h0:I

    add-int/2addr v3, v2

    rem-int/lit16 v3, v3, 0x168

    iput v3, v0, Lcom/android/camera/a;->l0:I

    :goto_0
    invoke-static {}, LS2/d;->E()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LS2/b;->c0()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LS2/b;->O()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LS2/b;->S()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v2

    invoke-virtual {v2, v4}, LZ1/g;->a(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object v2

    iget v3, v0, Lcom/android/camera/a;->l0:I

    invoke-virtual {v2, v3}, LZ1/g;->a(I)V

    :goto_1
    iget-boolean v2, v0, Lcom/android/camera/a;->f0:Z

    if-eqz v2, :cond_4

    iget-object p0, v0, Lcom/android/camera/Camera;->T1:Lp6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "AsyncUILoadOnSubscribe"

    const-string v2, "onBasicUILoaded"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lp6/a;->a(Z)V

    goto :goto_2

    :cond_4
    new-instance v2, LH3/u0;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LH3/u0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/camera/Camera;->zt(LG3/J;Lcom/android/camera/module/loader/base/StartControl;LH3/u0;)V

    iget-object p0, v0, Lcom/android/camera/a;->H0:LO8/i;

    iget-object p0, p0, LO8/i;->p:LZv/n;

    iget-boolean p0, p0, LZv/n;->S:Z

    if-eqz p0, :cond_5

    iget-object p0, v0, Lcom/android/camera/Camera;->y1:Ljava/lang/String;

    const-string v1, "notify frame arrived when basic fragment loaded."

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/camera/Camera;->ut()LZ1/g;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LZ1/g;->d(I)V

    :cond_5
    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, LE5/p;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v1, p0, LE5/p;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, LE5/p;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0b0d33

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget-boolean v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->K0:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_7

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

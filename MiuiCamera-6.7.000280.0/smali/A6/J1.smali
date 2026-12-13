.class public final synthetic LA6/J1;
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

    iput p2, p0, LA6/J1;->a:I

    iput-object p1, p0, LA6/J1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LA6/J1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, La7/O0;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Lx5/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    check-cast p1, Lu9/a;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Lu9/e0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lu9/a;->q()Lu9/e;

    move-result-object v0

    invoke-virtual {p1}, Lu9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p1

    iget-object p0, p0, Lu9/e0;->a:Lu9/f0;

    invoke-static {p1, v0, p0}, Lu9/i0;->e(Landroid/hardware/camera2/CaptureRequest$Builder;Lu9/e;Lu9/f0;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC3/Y;

    invoke-virtual {p0, p1}, LC3/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lkw/x;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Lkw/w;

    iget-object p0, p0, Lkw/x;->c:LZv/n;

    invoke-virtual {p1, p0}, Lkw/x;->d(LZv/n;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Lia/j;

    invoke-virtual {p0, p1}, Lia/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC2/l;

    invoke-virtual {p0, p1}, LC2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, La7/o1;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, p0}, La7/o1;->Q9(Landroid/view/View;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    check-cast p1, La7/C;

    invoke-static {p0, p1}, Lcom/android/camera/module/CloneModule;->mh(Lcom/android/camera/module/CloneModule;La7/C;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lu9/a;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->bu(Ljava/lang/String;Lu9/a;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/idcard/IdCardModule;

    check-cast p1, Lz2/k;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->xs(Lcom/android/camera/features/mode/idcard/IdCardModule;Lz2/k;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC3/Y;

    invoke-virtual {p0, p1}, LC3/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, La7/V0;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, La7/V0;->te(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC3/Y;

    invoke-static {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->tc(LC3/Y;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LW9/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LS2/d;->k:I

    invoke-static {}, LS2/b;->H()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {}, LS2/b;->E()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sget v0, LS2/d;->g:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-static {}, LS2/b;->E()I

    move-result v0

    invoke-static {}, LS2/b;->H()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, LW9/i;->a:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LO4/d;

    check-cast p1, La7/r;

    invoke-static {p0, p1}, LO4/d;->As(LO4/d;La7/r;)V

    return-void

    :pswitch_e
    check-cast p1, La7/h;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LM4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, La7/h;->Rg(La7/d0;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC3/a;

    invoke-virtual {p0, p1}, LC3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:I

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LA9/C;

    invoke-virtual {p0, p1}, LA9/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast p1, La7/j0;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LFu/e$a;

    iget-object p0, p0, LFu/e$a;->a:LFu/e;

    invoke-static {p0}, LFu/e;->Es(LFu/e;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "back to gif preview"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, La7/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA6/F0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LA6/F0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    check-cast p1, Lhi/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lhi/F;->b:Ljava/util/ArrayList;

    new-instance v1, LA6/F;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LA6/F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p1, p1, Lhi/F;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/cam/watermark/a;

    iget-object v1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->i0:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xiaomi/cam/watermark/a;->F(Lcom/xiaomi/cam/watermark/a;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->K0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->u0:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/xiaomi/cam/watermark/a;->U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/ui/ZoomViewMM$c;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC3/G0;

    invoke-virtual {p0, p1}, LC3/G0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC3/Y;

    invoke-virtual {p0, p1}, LC3/Y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC3/a;

    invoke-virtual {p0, p1}, LC3/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LC2/l;

    invoke-virtual {p0, p1}, LC2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p1, La7/m1;

    iget-object p0, p0, LA6/J1;->b:Ljava/lang/Object;

    check-cast p0, LA6/a3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audio_volume_overhigh_desc"

    invoke-static {p0, v0}, LA6/a3;->Td(Ljava/lang/String;Z)V

    const v1, 0x7f14027b

    invoke-interface {p1, v0, v1, p0}, La7/m1;->fh(IILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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

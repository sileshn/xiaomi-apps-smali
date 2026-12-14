.class public final synthetic LFr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LFr/c;->a:I

    iput-object p1, p0, LFr/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LFr/c;->b:Ljava/lang/Object;

    iget p0, p0, LFr/c;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ln4/i;->q:Ln4/e;

    invoke-static {p0}, LDw/n;->e(Ljava/lang/Object;)V

    sget-object v1, Ln4/i;->i:Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v0, Lmiuix/preference/GalleryPreference;

    invoke-virtual {v0}, Lmiuix/preference/GalleryPreference;->i0()V

    return-void

    :pswitch_1
    sget p0, Lmiuix/appcompat/app/NumberPickerPanel;->n:I

    check-cast v0, Lmiuix/appcompat/app/NumberPickerPanel;

    iget-object p0, v0, Lmiuix/appcompat/app/NumberPickerPanel;->b:Landroid/widget/TextView;

    const v1, 0x7fffffff

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p0, v0, Lmiuix/appcompat/app/NumberPickerPanel;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object p0, v0, Lmiuix/appcompat/app/NumberPickerPanel;->a:Landroid/view/View;

    new-instance v1, LFr/d;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LFr/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    check-cast v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pixel/PixelModule;->qs(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v0}, Lcom/xiaomi/idm/api/IDMBase;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/android/camera/module/VideoModule;

    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->Ps(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_5
    check-cast v0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {v0}, Lcom/android/camera/module/SuperMoonModule;->Of(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_6
    check-cast v0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {v0}, Lcom/android/camera/module/AmbilightModule;->Of(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_7
    check-cast v0, LP4/c;

    iget-object p0, v0, LP4/c;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_2

    iget-object v0, v0, LP4/c;->H:Lh6/p;

    sget-object v1, Lh6/p;->c:Lh6/p;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_8
    sget-object p0, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LVf/b;->j:Z

    sget-object p0, LVf/b$b;->a:LVf/b;

    iget-object v0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {v0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->Z5()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LVf/b;->D2()V

    :cond_3
    invoke-static {}, Ls7/P;->r()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, LVf/b;->e:L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;

    invoke-virtual {p0}, L珜珐珒玑珒珖玑珛珚珉珖珜珚玑珜珐珒珒珐珑玑珼珐珒珒珐珑;->D2()Z

    move-result p0

    invoke-static {p0}, LKj/x;->b(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, LKj/n;->c(Landroid/content/Context;Z)V

    :cond_4
    return-void

    :pswitch_9
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/xiaomi/camera/rx/CameraSchedulers;->d(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.class public final synthetic LE4/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE4/m0;->a:I

    iput-object p2, p0, LE4/m0;->b:Ljava/lang/Object;

    iput-object p3, p0, LE4/m0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LE4/m0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LE4/m0;->b:Ljava/lang/Object;

    check-cast v0, Lzj/g;

    iget-object p0, p0, LE4/m0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraDevice;

    iget-object v0, v0, Lzj/g;->a:LFr/a$a;

    const/16 v1, 0xe1

    invoke-virtual {v0, p0, v1}, LFr/a$a;->d(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LE4/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LE4/m0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->ek(Lcom/android/camera/module/Camera2Module;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LE4/m0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LE4/m0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v1, LKr/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v1, LKr/c;->d:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_2
    sget v0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->m:I

    iget-object v0, p0, LE4/m0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x80

    iget-object p0, p0, LE4/m0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

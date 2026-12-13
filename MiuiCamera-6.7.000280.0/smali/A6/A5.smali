.class public final synthetic LA6/A5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX6/a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX6/a;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LA6/A5;->a:I

    iput-object p1, p0, LA6/A5;->b:LX6/a;

    iput-object p2, p0, LA6/A5;->c:Ljava/lang/Object;

    iput-object p3, p0, LA6/A5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LA6/A5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA6/A5;->c:Ljava/lang/Object;

    check-cast v0, La7/k0;

    iget-object v1, p0, LA6/A5;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LA6/A5;->b:LX6/a;

    check-cast p0, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {p0, v0, v1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->Rs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;La7/k0;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA6/A5;->b:LX6/a;

    check-cast v0, LA6/j6;

    invoke-virtual {v0}, LA6/j6;->F0()V

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LA6/a6;

    iget-object v3, p0, LA6/A5;->d:Ljava/lang/Object;

    check-cast v3, Lmu/g;

    iget-object p0, p0, LA6/A5;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    const/4 v4, 0x0

    invoke-direct {v2, v0, p0, v3, v4}, LA6/a6;-><init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LAe/N;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_1
    iget-object v0, p0, LA6/A5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LA6/A5;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, LA6/A5;->b:LX6/a;

    check-cast p0, LA6/B5;

    invoke-virtual {p0, v0, v1}, LA6/B5;->c0(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

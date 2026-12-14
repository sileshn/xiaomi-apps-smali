.class public final synthetic LH5/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements Landroidx/core/widget/NestedScrollView$d;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lmiuix/appcompat/app/NumberPickerPanel$c;
.implements LNd/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LH5/h;->a:I

    iput-object p1, p0, LH5/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LH5/h;->b:Ljava/lang/Object;

    iget p0, p0, LH5/h;->a:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/Optional;

    check-cast v0, Ld6/c;

    new-instance p0, LE4/a0;

    const/16 v1, 0xe

    invoke-direct {p0, v1}, LE4/a0;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast v0, La5/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LZa/l;->d()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    invoke-virtual {v0}, La5/f;->Ks()V

    :cond_2
    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/signature/SignatureByHandActivity;->h0:I

    check-cast v0, LH5/g;

    invoke-virtual {v0, p1}, LH5/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public b(Landroidx/core/widget/NestedScrollView;I)V
    .locals 1

    iget-object p0, p0, LH5/h;->b:Ljava/lang/Object;

    check-cast p0, LI9/e;

    iget-object p1, p0, LI9/e;->Y:Landroidx/core/widget/NestedScrollView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LI9/e;->X:Lcom/android/camera/ui/SideFadingLayout;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingLayout;->setIgnoreSide(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LH5/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinematic/k;

    invoke-static {p0, p3, p1}, Lcom/android/camera/features/mode/cinematic/k;->Os(Lcom/android/camera/features/mode/cinematic/k;Landroid/view/View;I)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LH5/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;

    invoke-static {p0, p1}, Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer;->a(Lcom/miui/camerainfra/cloudconfig/push/global/FcmPushInitializer$b;Ljava/lang/Object;)V

    return-void
.end method

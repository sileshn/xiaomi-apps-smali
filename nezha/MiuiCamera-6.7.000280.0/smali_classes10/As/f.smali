.class public final synthetic LAs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LAs/f;->a:I

    iput-object p2, p0, LAs/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LAs/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LAs/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAs/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/panorama/PanoramaSetting;

    invoke-virtual {v0}, Lcom/android/camera/panorama/PanoramaSetting;->getAov_gain()D

    move-result-wide v0

    iget-object p0, p0, LAs/f;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/panorama/MorphoPanoramaGP3;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->setAovGain(D)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LAs/f;->b:Ljava/lang/Object;

    check-cast v0, LAs/i;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LAs/k;

    iget-object v0, v0, LAs/k;->d:Lky/b0;

    iget-object v0, v0, Lky/b0;->a:Lky/Z;

    invoke-interface {v0}, Lky/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAs/j;

    iget-boolean v0, v0, LAs/j;->a:Z

    iget-object p0, p0, LAs/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/ui/base/panel/viewpager/PanelTabView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz v0, :cond_0

    sget v0, Lms/j;->withe_cv_light:I

    goto :goto_0

    :cond_0
    sget v0, Lms/j;->withe_cv:I

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

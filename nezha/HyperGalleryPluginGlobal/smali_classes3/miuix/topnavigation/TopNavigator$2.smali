.class Lmiuix/topnavigation/TopNavigator$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigation/NavigatorMaterialHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/topnavigation/TopNavigator;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/topnavigation/TopNavigator;


# direct methods
.method public constructor <init>(Lmiuix/topnavigation/TopNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 2

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {v0}, Lmiuix/topnavigation/TopNavigator;->access$000(Lmiuix/topnavigation/TopNavigator;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {v0}, Lmiuix/topnavigation/TopNavigator;->access$100(Lmiuix/topnavigation/TopNavigator;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {p0}, Lmiuix/topnavigation/TopNavigator;->access$100(Lmiuix/topnavigation/TopNavigator;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {p0}, Lmiuix/topnavigation/TopNavigator;->access$000(Lmiuix/topnavigation/TopNavigator;)I

    move-result p0

    invoke-static {v0, p0}, Lmiuix/navigation/NavigatorColorUtils;->resolveTopBackgroundColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public getColorMode()I
    .locals 0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {p0}, Lmiuix/topnavigation/TopNavigator;->access$000(Lmiuix/topnavigation/TopNavigator;)I

    move-result p0

    return p0
.end method

.method public getContainerCornerRadius()F
    .locals 1

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {p0}, Lmiuix/topnavigation/TopNavigator;->access$200(Lmiuix/topnavigation/TopNavigator;)Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/topnavigation/TopNavigator$2;->this$0:Lmiuix/topnavigation/TopNavigator;

    invoke-static {p0}, Lmiuix/topnavigation/TopNavigator;->access$300(Lmiuix/topnavigation/TopNavigator;)V

    return-void
.end method

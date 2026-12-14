.class Lmiuix/bottomnavigation/BottomNavigator$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigation/NavigatorMaterialHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigator;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$000(Lmiuix/bottomnavigation/BottomNavigator;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$100(Lmiuix/bottomnavigation/BottomNavigator;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0}, Lmiuix/bottomnavigation/BottomNavigator;->access$100(Lmiuix/bottomnavigation/BottomNavigator;)I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0}, Lmiuix/bottomnavigation/BottomNavigator;->access$000(Lmiuix/bottomnavigation/BottomNavigator;)I

    move-result p0

    invoke-static {v0, p0}, Lmiuix/navigation/NavigatorColorUtils;->resolveBackgroundColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public getColorMode()I
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0}, Lmiuix/bottomnavigation/BottomNavigator;->access$000(Lmiuix/bottomnavigation/BottomNavigator;)I

    move-result p0

    return p0
.end method

.method public getContainerCornerRadius()F
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0}, Lmiuix/bottomnavigation/BottomNavigator;->access$200(Lmiuix/bottomnavigation/BottomNavigator;)F

    move-result p0

    return p0
.end method

.method public onBlurApplyStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigator$1;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {p0}, Lmiuix/bottomnavigation/BottomNavigator;->access$300(Lmiuix/bottomnavigation/BottomNavigator;)V

    return-void
.end method

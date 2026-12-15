.class Lmiuix/bottomnavigation/BottomNavigator$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigator;->doWithAnim(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigator;

.field final synthetic val$runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigator;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigator$5;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigator$5;->val$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 2

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$5;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    invoke-static {v0}, Lmiuix/bottomnavigation/BottomNavigator;->access$700(Lmiuix/bottomnavigation/BottomNavigator;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$5;->this$0:Lmiuix/bottomnavigation/BottomNavigator;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/bottomnavigation/BottomNavigator;->access$802(Lmiuix/bottomnavigation/BottomNavigator;Landroid/view/ViewTreeObserver$OnPreDrawListener;)Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, Lmiuix/bottomnavigation/BottomNavigator$5;->val$runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    return v0
.end method

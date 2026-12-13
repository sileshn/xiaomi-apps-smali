.class Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$8;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->showCustomViewWithAnim(Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIIIIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

.field final synthetic val$onAnimationComplete:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$8;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$8;->val$onAnimationComplete:Ljava/lang/Runnable;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$8;->val$onAnimationComplete:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

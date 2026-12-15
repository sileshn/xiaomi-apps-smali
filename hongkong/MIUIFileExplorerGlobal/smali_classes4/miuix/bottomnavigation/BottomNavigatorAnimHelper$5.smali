.class Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$5;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->hideCustomViewWithAnim(Landroid/widget/FrameLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;IIIIIIIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

.field final synthetic val$ghostView:Lmiuix/view/GhostView;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Lmiuix/view/GhostView;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$5;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$5;->val$ghostView:Lmiuix/view/GhostView;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$5;->val$ghostView:Lmiuix/view/GhostView;

    invoke-virtual {p1}, Lmiuix/view/GhostView;->removeGhost()V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$5;->val$ghostView:Lmiuix/view/GhostView;

    invoke-virtual {p1}, Lmiuix/view/GhostView;->removeGhost()V

    return-void
.end method

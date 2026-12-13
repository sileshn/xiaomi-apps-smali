.class Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$2;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;->setTitleVisible(ZLandroid/widget/LinearLayout;Lmiuix/navigation/OverlayView;Landroid/view/View;Landroid/view/View;ZLjava/util/List;IZLjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

.field final synthetic val$config:Lmiuix/animation/base/AnimConfig;

.field final synthetic val$ghost:Lmiuix/view/GhostView;


# direct methods
.method public constructor <init>(Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;Lmiuix/view/GhostView;Lmiuix/animation/base/AnimConfig;)V
    .locals 0

    iput-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$2;->this$0:Lmiuix/bottomnavigation/BottomNavigatorAnimHelper;

    iput-object p2, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$2;->val$ghost:Lmiuix/view/GhostView;

    iput-object p3, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$2;->val$config:Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$2;->val$ghost:Lmiuix/view/GhostView;

    invoke-virtual {p1}, Lmiuix/view/GhostView;->removeGhost()V

    iget-object p1, p0, Lmiuix/bottomnavigation/BottomNavigatorAnimHelper$2;->val$config:Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x1

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Lmiuix/animation/base/AnimConfig;->removeListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

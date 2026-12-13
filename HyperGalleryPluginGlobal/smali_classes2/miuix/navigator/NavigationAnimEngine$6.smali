.class Lmiuix/navigator/NavigationAnimEngine$6;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/NavigationAnimEngine;->animateScrollRestore(Lmiuix/topnavigation/TopNavigator;Ljava/lang/Runnable;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigationAnimEngine;

.field final synthetic val$fromScrollX:I

.field final synthetic val$onFinished:Ljava/lang/Runnable;

.field final synthetic val$toScrollX:I

.field final synthetic val$topNavigator:Lmiuix/topnavigation/TopNavigator;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigationAnimEngine;IILmiuix/topnavigation/TopNavigator;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$6;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    iput p2, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$fromScrollX:I

    iput p3, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$toScrollX:I

    iput-object p4, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$topNavigator:Lmiuix/topnavigation/TopNavigator;

    iput-object p5, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$onFinished:Ljava/lang/Runnable;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$onFinished:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$onFinished:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public onUpdate(Ljava/lang/Object;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Lmiuix/animation/listener/UpdateInfo;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lmiuix/navigator/NavigationAnimEngine$6;->this$0:Lmiuix/navigator/NavigationAnimEngine;

    invoke-static {p1}, Lmiuix/navigator/NavigationAnimEngine;->access$400(Lmiuix/navigator/NavigationAnimEngine;)F

    move-result p1

    iget p2, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$fromScrollX:I

    int-to-float v0, p2

    iget v1, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$toScrollX:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    float-to-int p1, p2

    iget-object p0, p0, Lmiuix/navigator/NavigationAnimEngine$6;->val$topNavigator:Lmiuix/topnavigation/TopNavigator;

    invoke-virtual {p0, p1}, Lmiuix/topnavigation/TopNavigator;->setHorizontalScrollOffset(I)V

    return-void
.end method

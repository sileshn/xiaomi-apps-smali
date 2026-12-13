.class Lcom/miui/extraphoto/common/transition/TransitionPatching$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/common/transition/TransitionPatching;->initEnterTransitionClear(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/common/transition/TransitionPatching;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/common/transition/TransitionPatching;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/miui/extraphoto/common/transition/TransitionPatching$1;->this$0:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/TransitionPatching$1;->this$0:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-static {p0}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->-$$Nest$mclearEnterTransitionActivity(Lcom/miui/extraphoto/common/transition/TransitionPatching;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 0

    .line 99
    iget-object p0, p0, Lcom/miui/extraphoto/common/transition/TransitionPatching$1;->this$0:Lcom/miui/extraphoto/common/transition/TransitionPatching;

    invoke-static {p0, p1}, Lcom/miui/extraphoto/common/transition/TransitionPatching;->-$$Nest$mregisterEnterTransitionActivity(Lcom/miui/extraphoto/common/transition/TransitionPatching;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

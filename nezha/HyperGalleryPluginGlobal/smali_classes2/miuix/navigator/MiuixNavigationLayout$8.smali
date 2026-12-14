.class Lmiuix/navigator/MiuixNavigationLayout$8;
.super Lmiuix/navigator/draganddrop/DragOnTrigger;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$8;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0, p2}, Lmiuix/navigator/draganddrop/DragOnTrigger;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$8;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2902(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$8;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2902(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    :goto_0
    invoke-super {p0, p1, p2}, Lmiuix/navigator/draganddrop/DragOnTrigger;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

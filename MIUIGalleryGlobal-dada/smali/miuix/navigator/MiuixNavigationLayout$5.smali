.class public Lmiuix/navigator/MiuixNavigationLayout$5;
.super Lmiuix/navigator/draganddrop/DragOnTrigger;
.source "MiuixNavigationLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/navigator/MiuixNavigationLayout;->addContentSwitch(Landroid/view/View;Lmiuix/navigator/ViewAfterNavigatorSwitchPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;Ljava/lang/Runnable;)V
    .locals 0

    .line 1618
    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-direct {p0, p2}, Lmiuix/navigator/draganddrop/DragOnTrigger;-><init>(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 2

    .line 1621
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 1626
    :cond_0
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2602(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    goto :goto_0

    .line 1623
    :cond_1
    iget-object v0, p0, Lmiuix/navigator/MiuixNavigationLayout$5;->this$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-static {v0, v1}, Lmiuix/navigator/MiuixNavigationLayout;->access$2602(Lmiuix/navigator/MiuixNavigationLayout;Z)Z

    .line 1631
    :goto_0
    invoke-super {p0, p1, p2}, Lmiuix/navigator/draganddrop/DragOnTrigger;->onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

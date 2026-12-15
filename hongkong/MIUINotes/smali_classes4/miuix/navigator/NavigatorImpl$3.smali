.class Lmiuix/navigator/NavigatorImpl$3;
.super Landroidx/activity/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/navigator/NavigatorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiuix/navigator/NavigatorImpl;


# direct methods
.method public constructor <init>(Lmiuix/navigator/NavigatorImpl;Z)V
    .locals 0

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-direct {p0, p2}, Landroidx/activity/s;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-static {v2}, Lmiuix/navigator/NavigatorImpl;->access$400(Lmiuix/navigator/NavigatorImpl;)J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-static {v2, v0, v1}, Lmiuix/navigator/NavigatorImpl;->access$402(Lmiuix/navigator/NavigatorImpl;J)J

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->canCloseNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->closeNavigation()V

    return-void

    :cond_1
    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->canPopContent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {v0}, Lmiuix/navigator/NavigatorImpl;->isSecondaryOnTop()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    iget-object v0, v0, Lmiuix/navigator/NavigatorImpl;->mContentSub:Lmiuix/navigator/ContentSubNavigator;

    invoke-virtual {v0}, Lmiuix/navigator/ContentSubNavigator;->pop()V

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    invoke-virtual {p0}, Lmiuix/navigator/NavigatorImpl;->updateOnBackPressedCallbackEnabled()V

    return-void

    :cond_2
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl$3;->this$0:Lmiuix/navigator/NavigatorImpl;

    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl;->mSecondaryContentSub:Lmiuix/navigator/SecondaryContentSubNavigator;

    invoke-virtual {p0}, Lmiuix/navigator/SubNavigator;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->S()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->X()Z

    :cond_3
    :goto_0
    return-void
.end method

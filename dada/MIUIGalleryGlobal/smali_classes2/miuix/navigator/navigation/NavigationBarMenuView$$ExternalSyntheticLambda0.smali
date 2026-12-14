.class public final synthetic Lmiuix/navigator/navigation/NavigationBarMenuView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/navigator/navigation/NavigationBarMenuView;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/navigation/NavigationBarMenuView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/navigation/NavigationBarMenuView$$ExternalSyntheticLambda0;->f$0:Lmiuix/navigator/navigation/NavigationBarMenuView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/navigator/navigation/NavigationBarMenuView$$ExternalSyntheticLambda0;->f$0:Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.class public final synthetic Lmiuix/navigator/SubNavigator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentController$OnAttachListener;


# instance fields
.field public final synthetic f$0:Lmiuix/navigator/SubNavigator;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/SubNavigator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/SubNavigator$$ExternalSyntheticLambda0;->f$0:Lmiuix/navigator/SubNavigator;

    return-void
.end method


# virtual methods
.method public final onAttach(Lmiuix/navigator/NavigatorFragmentController;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/navigator/SubNavigator$$ExternalSyntheticLambda0;->f$0:Lmiuix/navigator/SubNavigator;

    invoke-virtual {p0, p1}, Lmiuix/navigator/SubNavigator;->onControllerAttach(Lmiuix/navigator/NavigatorFragmentController;)V

    return-void
.end method

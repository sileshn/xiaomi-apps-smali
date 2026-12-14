.class public final synthetic Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic f$0:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda5;->f$0:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/navigator/NavigatorImpl$$ExternalSyntheticLambda5;->f$0:Landroid/os/Bundle;

    check-cast p1, Lmiuix/navigator/SubNavigator;

    invoke-static {p0, p1}, Lmiuix/navigator/NavigatorImpl;->$r8$lambda$4TxJUyLMT533AwOPq98Yu4kzWlM(Landroid/os/Bundle;Lmiuix/navigator/SubNavigator;)V

    return-void
.end method

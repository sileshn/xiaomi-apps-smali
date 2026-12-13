.class public final synthetic Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/navigator/MiuixNavigationLayout;


# direct methods
.method public synthetic constructor <init>(Lmiuix/navigator/MiuixNavigationLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda2;->f$0:Lmiuix/navigator/MiuixNavigationLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lmiuix/navigator/MiuixNavigationLayout$$ExternalSyntheticLambda2;->f$0:Lmiuix/navigator/MiuixNavigationLayout;

    invoke-virtual {p0}, Lmiuix/navigator/MiuixNavigationLayout;->closeNavigation()V

    return-void
.end method

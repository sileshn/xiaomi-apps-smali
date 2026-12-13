.class public Lmiuix/navigator/app/MiuixNavHostFragment;
.super Lmiuix/navigator/NavHostFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavHostFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public createNavigator(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)Lmiuix/navigator/NavigatorImpl;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lmiuix/navigator/NavHostFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Lmiuix/navigator/app/MiuixNavigatorImpl;

    invoke-direct {p0, p1, p2}, Lmiuix/navigator/app/MiuixNavigatorImpl;-><init>(Landroid/os/Bundle;Lmiuix/navigator/NavHostFragment;)V

    return-object p0
.end method

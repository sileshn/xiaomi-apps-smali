.class public abstract Lmiuix/navigator/NavigatorFragment;
.super Lmiuix/appcompat/app/Fragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getNavigator()Lmiuix/navigator/Navigator;
    .locals 1

    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/Fragment;)Lmiuix/navigator/Navigator;

    move-result-object v0

    return-object v0
.end method

.class public Lmiuix/navigator/app/NavigatorContentChildFragment;
.super Lmiuix/navigator/NavigatorFragment;
.source "SourceFile"

# interfaces
.implements Lmiuix/navigator/NavigatorFragmentListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/navigator/NavigatorFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmiuix/appcompat/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lmiuix/navigator/R$style;->Theme_DayNight_ContentChild:I

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/Fragment;->setThemeRes(I)V

    return-void
.end method

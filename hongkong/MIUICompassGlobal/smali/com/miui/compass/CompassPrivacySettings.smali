.class public Lcom/miui/compass/CompassPrivacySettings;
.super Lmiuix/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/compass/CompassPrivacySettings$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->g0(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/j;->d0()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->o()Landroidx/fragment/app/D;

    move-result-object p1

    new-instance v1, Lcom/miui/compass/CompassPrivacySettings$a;

    invoke-direct {v1}, Lcom/miui/compass/CompassPrivacySettings$a;-><init>()V

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/D;->n(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/D;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/D;->g()I

    :cond_0
    return-void
.end method

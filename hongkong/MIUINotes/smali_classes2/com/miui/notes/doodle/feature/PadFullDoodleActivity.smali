.class public final Lcom/miui/notes/doodle/feature/PadFullDoodleActivity;
.super Lcom/miui/notes/doodle/feature/DoodleActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\u0005H\u0014J\u0008\u0010\t\u001a\u00020\u0005H\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J$\u0010\u000c\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u000bH\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/miui/notes/doodle/feature/PadFullDoodleActivity;",
        "Lcom/miui/notes/doodle/feature/DoodleActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "createFragment",
        "isResponsiveEnabled",
        "",
        "onResponsiveLayout",
        "configuration",
        "Landroid/content/res/Configuration;",
        "screenSpec",
        "Lmiuix/responsive/map/ScreenSpec;",
        "responsiveLayoutStateChanged",
        "libLegacy_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/doodle/feature/DoodleActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final isResponsiveEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    sget-object p1, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    invoke-virtual {p1, p0}, Lcom/miui/doodle/utils/UIUtils;->checkOrientationInFoldDevice(Landroid/app/Activity;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/miui/notes/doodle/feature/DoodleActivity;->onResume()V

    sget-object v0, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    invoke-virtual {v0, p0}, Lcom/miui/doodle/utils/UIUtils;->checkOrientationInFoldDevice(Landroid/app/Activity;)V

    return-void
.end method

.method public final y()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0275

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lha/g;

    iput-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->b:Lha/g;

    if-nez v0, :cond_0

    new-instance v0, Lha/s;

    invoke-direct {v0}, Lha/s;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v2}, La3/a;->j(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v0, v3, v4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/m0;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()I

    iput-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->b:Lha/g;

    :cond_0
    return-void
.end method

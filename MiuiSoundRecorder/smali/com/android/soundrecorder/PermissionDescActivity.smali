.class public Lcom/android/soundrecorder/PermissionDescActivity;
.super Lcom/android/soundrecorder/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/soundrecorder/PermissionDescActivity$a;
    }
.end annotation


# instance fields
.field public j:Lcom/android/soundrecorder/PermissionDescActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/soundrecorder/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/soundrecorder/b;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/android/soundrecorder/PermissionDescActivity;->j:Lcom/android/soundrecorder/PermissionDescActivity$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/PermissionDescActivity$a;->X0()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/soundrecorder/b;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getAppCompatActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    const v0, 0x7f1203bf

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d;->x(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget v0, LI1/P;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setForceDarkAllowed(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-class v1, Lcom/android/soundrecorder/PermissionDescActivity$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/fragment/app/FragmentManager;->B(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    check-cast v2, Lcom/android/soundrecorder/PermissionDescActivity$a;

    iput-object v2, p0, Lcom/android/soundrecorder/PermissionDescActivity;->j:Lcom/android/soundrecorder/PermissionDescActivity$a;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p1, Lcom/android/soundrecorder/PermissionDescActivity$a;

    invoke-direct {p1}, Lcom/android/soundrecorder/PermissionDescActivity$a;-><init>()V

    iput-object p1, p0, Lcom/android/soundrecorder/PermissionDescActivity;->j:Lcom/android/soundrecorder/PermissionDescActivity$a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    const v3, 0x1020002

    invoke-virtual {v2, v3, p1, p0, v1}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->e(Z)I

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/soundrecorder/b;->onDestroy()V

    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity;->j:Lcom/android/soundrecorder/PermissionDescActivity$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/E;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    iget-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity;->j:Lcom/android/soundrecorder/PermissionDescActivity$a;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->j(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->e(Z)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/soundrecorder/PermissionDescActivity;->j:Lcom/android/soundrecorder/PermissionDescActivity$a;

    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/E;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p0, p0, Lcom/android/soundrecorder/PermissionDescActivity;->j:Lcom/android/soundrecorder/PermissionDescActivity$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/soundrecorder/PermissionDescActivity$a;->X0()V

    :cond_0
    return-void
.end method

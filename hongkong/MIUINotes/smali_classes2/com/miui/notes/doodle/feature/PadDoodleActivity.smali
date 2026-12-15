.class public final Lcom/miui/notes/doodle/feature/PadDoodleActivity;
.super Lcom/miui/notes/doodle/feature/DoodleActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0012\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0014J\"\u0010\u0012\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u0006\u0010\u0019\u001a\u00020\rJ\u0008\u0010\u001a\u001a\u00020\rH\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/miui/notes/doodle/feature/PadDoodleActivity;",
        "Lcom/miui/notes/doodle/feature/DoodleActivity;",
        "<init>",
        "()V",
        "TAG",
        "",
        "screenStatus",
        "",
        "getScreenStatus",
        "()I",
        "setScreenStatus",
        "(I)V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onBeforeSetContent",
        "createFragment",
        "onResponsiveLayout",
        "configuration",
        "Landroid/content/res/Configuration;",
        "screenSpec",
        "Lmiuix/responsive/map/ScreenSpec;",
        "responsiveLayoutStateChanged",
        "",
        "updateWindowStateBeforeCreate",
        "onDestroy",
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


# static fields
.field public static final synthetic g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/miui/notes/doodle/feature/DoodleActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/miui/notes/doodle/feature/DoodleActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Ldx/c;->e(Lmiuix/appcompat/app/AppCompatActivity;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "screen_status"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    sget-object p1, Lcom/miui/doodle/utils/RomUtils;->INSTANCE:Lcom/miui/doodle/utils/RomUtils;

    invoke-virtual {p1}, Lcom/miui/doodle/utils/RomUtils;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    :cond_0
    invoke-virtual {p0}, Lmiuix/appcompat/app/AppCompatActivity;->getResponsiveState()Ld00/b;

    move-result-object v0

    iget v0, v0, Ld00/b;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/doodle/utils/RomUtils;->isFoldDevice()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    invoke-virtual {p0, v1}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowBorderEnable(Z)V

    :cond_2
    return-void
.end method

.method public final onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V
    .locals 1

    const-string v0, "screenSpec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmiuix/appcompat/app/AppCompatActivity;->onResponsiveLayout(Landroid/content/res/Configuration;Ld00/e;Z)V

    sget-object p1, Lcom/miui/doodle/utils/RomUtils;->INSTANCE:Lcom/miui/doodle/utils/RomUtils;

    invoke-virtual {p1}, Lcom/miui/doodle/utils/RomUtils;->isFoldDevice()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Ld00/e;->a:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/miui/doodle/utils/RomUtils;->isFoldDevice()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowMode(Z)V

    invoke-virtual {p0, p3}, Lmiuix/appcompat/app/AppCompatActivity;->setFloatingWindowBorderEnable(Z)V

    :cond_2
    :goto_0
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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v0, Lcom/miui/doodle/utils/UIUtils;->INSTANCE:Lcom/miui/doodle/utils/UIUtils;

    const-string v1, "action_bar_overlay_bg"

    invoke-virtual {v0, v1}, Lcom/miui/doodle/utils/UIUtils;->getMiuixAppcompatViewId(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lac/h0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lac/h0;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

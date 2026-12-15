.class public final Lcom/miui/pad/feature/settings/PadAppPreferenceActivity;
.super Lsg/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/pad/feature/settings/PadAppPreferenceActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0014J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\"\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/miui/pad/feature/settings/PadAppPreferenceActivity;",
        "Lcom/miui/notes/cta/CTAActivity;",
        "<init>",
        "()V",
        "isInFullWindowGestureMode",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onResume",
        "onConfigurationChanged",
        "configuration",
        "Landroid/content/res/Configuration;",
        "setInPadMode",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "Companion",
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


# instance fields
.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/pad/feature/settings/PadAppPreferenceActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/pad/feature/settings/PadAppPreferenceActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/r0;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_2

    const/4 p1, 0x0

    const/4 p3, 0x1

    if-eq p2, p3, :cond_1

    const/16 p3, 0x29a

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->D(Landroid/content/Context;)V

    iput-boolean p1, p0, Lsg/c;->d:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lim/a;->A(Landroid/content/Context;Z)V

    invoke-static {p3}, Lim/a;->y(Z)V

    sget-object v0, Lsg/e;->a:Lq50/f;

    const-string v1, "accept_all"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lq50/f;->f(Ljava/lang/String;Lsg/d;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "push_type"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Le9/c;->i:Le9/b;

    invoke-virtual {v1}, Le9/b;->getInstance()Le9/c;

    move-result-object v1

    invoke-static {v1, v0, p3}, Lim/a;->x(Landroid/content/Context;Landroid/os/Bundle;Z)V

    :goto_0
    iput-boolean p1, p0, Lsg/c;->c:Z

    invoke-static {p0, p2}, Lim/w;->c(Lf9/a;I)V

    :cond_2
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lf9/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lsg/c;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lj9/o;->d()Z

    move-result v1

    const-string v2, "PadAppPreferenceActivity"

    if-eqz v1, :cond_0

    const-string v1, "FoldAppSettingsFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/pad/feature/settings/a;

    invoke-direct {v1}, Lcom/miui/pad/feature/settings/a;-><init>()V

    goto :goto_0

    :cond_0
    const-string v1, "PadAppSettingsFragment"

    invoke-static {v2, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/miui/pad/feature/settings/b;

    invoke-direct {v1}, Lcom/miui/pad/feature/settings/b;-><init>()V

    :goto_0
    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    invoke-virtual {v2, v0, v1, p1}, Landroidx/fragment/app/y1;->f(ILandroidx/fragment/app/m0;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/a;->j()I

    :cond_1
    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/miui/pad/feature/settings/PadAppPreferenceActivity;->e:Z

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    const-string p1, "HandoffHelper"

    const-string v0, "Settings publish"

    invoke-static {p1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Li20/b;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Li20/b;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lim/a;->u(Lf9/a;Ljava/util/function/Supplier;I)Lmp/a;

    move-result-object p1

    iput-object p1, p0, Lf9/a;->a:Lmp/a;

    sget-object p0, Lcom/miui/notes/bridge/b;->a:Lcom/miui/notes/bridge/a;

    invoke-virtual {p0}, Lcom/miui/notes/bridge/a;->getInstance()Lcom/miui/notes/bridge/b;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lf9/a;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-boolean v0, p0, Lcom/miui/pad/feature/settings/PadAppPreferenceActivity;->e:Z

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Lj9/s;->u(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/pad/feature/settings/PadAppPreferenceActivity;->e:Z

    invoke-static {p0}, Lj9/s;->M(Lf9/a;)V

    :cond_0
    return-void
.end method

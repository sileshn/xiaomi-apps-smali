.class public Lcom/miui/notes/doodle/feature/DoodleActivity;
.super Lf9/a;
.source "SourceFile"

# interfaces
.implements Lf9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/doodle/feature/DoodleActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \'2\u00020\u00012\u00020\u0002:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0008\u0010\u0016\u001a\u00020\u0013H\u0002J\u0012\u0010\u0017\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u0008\u0010\u0019\u001a\u00020\u0013H\u0014J\u0008\u0010\u001a\u001a\u00020\u0013H\u0014J\u0008\u0010\u001b\u001a\u00020\u0013H\u0014J\u0008\u0010\u001c\u001a\u00020\u0013H\u0014J\u0008\u0010\u001d\u001a\u00020\u0013H\u0014J\u0012\u0010\u001e\u001a\u00020\u00132\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\"H\u0016J\u0008\u0010$\u001a\u00020%H\u0016J\n\u0010&\u001a\u0004\u0018\u00010\u0006H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/miui/notes/doodle/feature/DoodleActivity;",
        "Lcom/miui/common/base/BaseActivity;",
        "Lcom/miui/common/base/DialogManagerInterface;",
        "<init>",
        "()V",
        "mDoodleFragment",
        "Lcom/miui/doodle/feature/activity/DoodleFragment;",
        "getMDoodleFragment",
        "()Lcom/miui/doodle/feature/activity/DoodleFragment;",
        "setMDoodleFragment",
        "(Lcom/miui/doodle/feature/activity/DoodleFragment;)V",
        "passwordController",
        "Lcom/miui/notes/controller/PasswordController;",
        "extra_key_is_privacy",
        "",
        "TAG",
        "mFinishReceiver",
        "Landroid/content/BroadcastReceiver;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "setFinishBroadcastReceiver",
        "onBeforeSetContent",
        "setHiddenFlag",
        "createFragment",
        "onStop",
        "onResume",
        "onStart",
        "onDestroy",
        "manageDialog",
        "dialog",
        "Landroid/app/Dialog;",
        "dismissDialog",
        "",
        "isDialogShowing",
        "getThisActivity",
        "Landroid/app/Activity;",
        "getThisFragment",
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
.field public b:Lha/g;

.field public c:Lfg/d;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Lan/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/doodle/feature/DoodleActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/doodle/feature/DoodleActivity$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmiuix/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, "extra_is_privacy"

    iput-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->d:Ljava/lang/String;

    const-string v0, "DoodleActivity"

    iput-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final X()Lmiuix/appcompat/app/y0;
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->b:Lha/g;

    return-object p0
.end method

.method public final h0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lf9/a;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lsf/e;->a:Le9/d;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->d:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "extra_key_is_privacy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/16 v0, 0x2000

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const-string p1, "DoodleActivity"

    const-string v3, "init passwordController"

    invoke-static {p1, v3}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lfg/d;

    invoke-direct {p1, p0, v1}, Lfg/d;-><init>(Lf9/c;Z)V

    iput-object p1, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->c:Lfg/d;

    new-instance v3, Lcom/miui/pad/feature/notes/multihandwrite/k0;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lcom/miui/pad/feature/notes/multihandwrite/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p1, Lfg/d;->n:Lcom/miui/pad/feature/notes/multihandwrite/k0;

    iput v2, p1, Lfg/d;->l:I

    invoke-virtual {v3, p1, v2}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->c(Lfg/d;I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    const p1, 0x7f0d0087

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v3, "extra_key_is_hidden"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/notes/doodle/feature/DoodleActivity;->y()V

    sget-object p1, Lcom/miui/doodle/utils/RomUtils;->INSTANCE:Lcom/miui/doodle/utils/RomUtils;

    invoke-virtual {p1}, Lcom/miui/doodle/utils/RomUtils;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/miui/doodle/utils/RomUtils;->isPadDevice()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x1

    sput-boolean p1, Lt6/s5;->a:Z

    :cond_3
    sget-object p1, Lja/n;->a:Lja/m;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lja/n;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "getApplication(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/miui/doodle/DoodleApplication;->init(Landroid/app/Application;)V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "action.password_cancel"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lan/p;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lan/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->f:Lan/p;

    invoke-virtual {p0, v0, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Lsf/e;->a:Le9/d;

    iget-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->e:Ljava/lang/String;

    const-string v1, "onDestroy: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->f:Lan/p;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    const-string v1, "mFinishReceiver"

    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    sget-object v2, Lsf/e;->a:Le9/d;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Receiver is unregister or canceled "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/miui/doodle/utils/DoodleCacheManager;->INSTANCE:Lcom/miui/doodle/utils/DoodleCacheManager;

    invoke-virtual {v0}, Lcom/miui/doodle/utils/DoodleCacheManager;->clear()V

    sget-object v0, Lja/f;->l0:Lja/d;

    invoke-virtual {v0}, Lja/d;->clearCache()V

    sget-object v0, Lcom/miui/doodle/utils/RomUtils;->INSTANCE:Lcom/miui/doodle/utils/RomUtils;

    invoke-virtual {v0}, Lcom/miui/doodle/utils/RomUtils;->isFoldDevice()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/miui/doodle/utils/RomUtils;->isPadDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lt6/s5;->a:Z

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->c:Lfg/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfg/d;->b()V

    :cond_3
    invoke-super {p0}, Lf9/a;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lf9/a;->onResume()V

    sget-object v0, Lsf/e;->a:Le9/d;

    iget-object p0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->e:Ljava/lang/String;

    const-string v0, "onResume: "

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    iget-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->e:Ljava/lang/String;

    const-string v1, "onStart: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->c:Lfg/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfg/d;->q()V

    :cond_0
    invoke-super {p0}, Lf9/a;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lf9/a;->onStop()V

    sget-object v0, Lsf/e;->a:Le9/d;

    iget-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->e:Ljava/lang/String;

    const-string v1, "onStop: "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->c:Lfg/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfg/d;->j()V

    :cond_0
    return-void
.end method

.method public final v(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public final x()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public y()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/r0;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a0275

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(I)Landroidx/fragment/app/m0;

    move-result-object v0

    check-cast v0, Lha/g;

    iput-object v0, p0, Lcom/miui/notes/doodle/feature/DoodleActivity;->b:Lha/g;

    if-nez v0, :cond_0

    new-instance v0, Lha/g;

    invoke-direct {v0}, Lha/g;-><init>()V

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

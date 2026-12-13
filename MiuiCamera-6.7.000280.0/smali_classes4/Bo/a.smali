.class public final LBo/a;
.super Lyo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyo/e<",
        "LBo/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00122\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0002H\u0014J\u001a\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0002J\u0008\u0010\u0011\u001a\u00020\nH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/xiaomi/camera/main/ui/fragments/main/MainCameraFragment;",
        "Lcom/xiaomi/camera/main/ui/fragments/BaseCameraFragment;",
        "Lcom/xiaomi/camera/main/ui/fragments/main/MainCameraViewModel;",
        "<init>",
        "()V",
        "galleryOpenManager",
        "Lcom/xiaomi/camera/main/ui/GalleryOpenManager;",
        "launchSource",
        "Lcom/xiaomi/camera/base/data/model/LaunchSource;",
        "setupObservers",
        "",
        "provideViewModel",
        "handleGoToGallery",
        "verifyThumb",
        "",
        "thumbnail",
        "Lcom/android/camera/Thumbnail;",
        "onStop",
        "Companion",
        "app-modular_globalRelease"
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
.field public P:Lto/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ds()Lcom/xiaomi/camera/base/data/model/LaunchSource;
    .locals 0

    sget-object p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$Desktop;->a:Lcom/xiaomi/camera/base/data/model/LaunchSource$Desktop;

    return-object p0
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Lyo/e;->onStop()V

    :try_start_0
    iget-object v0, p0, LBo/a;->P:Lto/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-string v3, "single(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lhy/I;->e(Lio/reactivex/v;)Lpy/g;

    move-result-object v2

    new-instance v3, Lto/f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lto/f;-><init>(Lto/g;Landroidx/fragment/app/m;LBw/e;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    move-result-object p0

    iput-object p0, v0, Lto/g;->f:Lhy/E0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "MainCameraFragment"

    const-string v1, "Failed to unbind gallery service"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final ts()Landroidx/lifecycle/b0;
    .locals 4

    invoke-virtual {p0}, Lyo/e;->As()Lxi/a;

    move-result-object v0

    invoke-interface {v0}, Lxi/a;->b()Z

    move-result v0

    new-instance v1, LM1/y2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "getApplication(...)"

    invoke-static {v2, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, LM1/y2;-><init>(Landroid/app/Application;Z)V

    new-instance v0, Landroidx/lifecycle/e0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, LBo/c;

    invoke-direct {v3, p0, v2, v1}, LBo/c;-><init>(LBo/a;Landroid/os/Bundle;LM1/y2;)V

    invoke-direct {v0, p0, v3}, Landroidx/lifecycle/e0;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/e0$b;)V

    const-class p0, LBo/e;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/e0;->a(Ljava/lang/Class;)Landroidx/lifecycle/b0;

    move-result-object p0

    check-cast p0, LBo/e;

    return-object p0
.end method

.method public final vs()V
    .locals 4

    invoke-super {p0}, Lyo/e;->vs()V

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LBo/e;

    invoke-virtual {v0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    new-instance v1, LBo/a$a;

    invoke-direct {v1, v0}, LBo/a$a;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LEw/b;->f(Landroidx/lifecycle/z;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LBo/a$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LBo/a$b;-><init>(LBo/a;LBw/e;)V

    invoke-static {v0, v1, v3, v2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    invoke-virtual {p0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LBo/e;

    iget-object v0, v0, LM6/b;->g:Lky/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/z;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LBo/a$c;

    invoke-direct {v2, p0, v3}, LBo/a$c;-><init>(LBo/a;LBw/e;)V

    invoke-static {v0, v1, v2}, Lpt/M;->d(Lky/g;Landroidx/lifecycle/z;LMw/p;)V

    return-void
.end method

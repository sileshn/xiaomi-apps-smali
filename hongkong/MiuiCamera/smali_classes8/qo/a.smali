.class public final Lqo/a;
.super Lno/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lno/d<",
        "Lqo/d;",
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
.field public O:Lio/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lno/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final ns()Landroidx/lifecycle/c0;
    .locals 4

    invoke-virtual {p0}, Lno/d;->us()Lmi/a;

    move-result-object v0

    invoke-interface {v0}, Lmi/a;->b()Z

    move-result v0

    new-instance v1, LL1/d3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "getApplication(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, LL1/d3;-><init>(Landroid/app/Application;Z)V

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lqo/b;

    invoke-direct {v3, p0, v2, v1}, Lqo/b;-><init>(Lqo/a;Landroid/os/Bundle;LL1/d3;)V

    invoke-direct {v0, p0, v3}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/f0$b;)V

    const-class p0, Lqo/d;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lqo/d;

    return-object p0
.end method

.method public final onStop()V
    .locals 5

    invoke-super {p0}, Lno/d;->onStop()V

    :try_start_0
    iget-object v0, p0, Lqo/a;->O:Lio/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/k;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    sget-object v2, Lio/reactivex/schedulers/a;->a:Lio/reactivex/v;

    const-string v3, "single(...)"

    invoke-static {v2, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcy/b;->c(Lio/reactivex/v;)Lfy/f;

    move-result-object v2

    new-instance v3, Lio/f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p0, v4}, Lio/f;-><init>(Lio/g;Landroidx/fragment/app/k;Lrw/d;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    move-result-object p0

    iput-object p0, v0, Lio/g;->f:LWx/E0;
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

.method public final ps()V
    .locals 4

    invoke-super {p0}, Lno/d;->ps()V

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lqo/d;

    invoke-virtual {v0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    new-instance v1, Lqo/a$a;

    invoke-direct {v1, v0}, Lqo/a$a;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LBx/a;->b(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Lqo/a$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lqo/a$b;-><init>(Lqo/a;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    invoke-virtual {p0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lqo/d;

    iget-object v0, v0, LK6/a;->g:LZx/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqo/a$c;

    invoke-direct {v2, p0, v3}, Lqo/a$c;-><init>(Lqo/a;Lrw/d;)V

    invoke-static {v0, v1, v2}, Lct/P;->c(LZx/g;Landroidx/lifecycle/A;LCw/p;)V

    return-void
.end method

.method public final xs()Lcom/xiaomi/camera/base/data/model/LaunchSource;
    .locals 0

    sget-object p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$Desktop;->a:Lcom/xiaomi/camera/base/data/model/LaunchSource$Desktop;

    return-object p0
.end method

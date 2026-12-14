.class public abstract LC3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/e;


# instance fields
.field public final a:LD3/d;


# direct methods
.method public constructor <init>(LD3/d;)V
    .locals 1

    const-string v0, "featureParameter"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/e;->a:LD3/d;

    invoke-interface {p0}, LD3/e;->a()Ljava/lang/String;

    move-result-object p0

    const-string p1, "["

    const-string v0, "] feature init"

    invoke-static {p1, p0, v0}, LG3/t;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "IFeatureConfig"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static j(LC3/e;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 1

    invoke-virtual {p0}, LC3/e;->k()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedHideMenu(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p0

    const-string/jumbo v0, "setNeedBlurAnimation(...)"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static o(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LC3/a;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LA6/J1;

    const/4 v2, 0x2

    invoke-direct {p0, v1, v2}, LA6/J1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public b(LD3/b;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c(LD3/g;)Z
    .locals 0

    invoke-super {p0, p1}, LD3/e;->c(LD3/g;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public d(LD3/g;)Lcom/android/camera/module/loader/base/StartControl;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(LD3/b;LD3/g;)V
    .locals 2

    const-string v0, "mutexInfo"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, LD3/g;->d:Ljava/lang/String;

    const-string v1, "processMutex, mutexType:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LC3/e;->l(Ljava/lang/String;)V

    const-string/jumbo v1, "temporary"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, LC3/e;->n(LD3/b;LD3/g;)V

    return-void

    :cond_0
    const-string v1, "persistent"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LC3/e;->m(LD3/b;LD3/g;)V

    :cond_1
    return-void
.end method

.method public final i(IZ)V
    .locals 1

    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object p0, p0, LD3/d;->c:Lcom/android/camera/module/X;

    invoke-static {p1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    :goto_0
    invoke-virtual {p1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/camera/module/X;->u8(Lcom/android/camera/module/loader/base/StartControl;)V

    return-void
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, LC3/e;->a:LD3/d;

    iget-object p0, p0, LD3/d;->a:Lcom/android/camera/module/W;

    invoke-interface {p0}, Lcom/android/camera/module/W;->getModuleIndex()I

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    const-string v0, "msg"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LD3/e;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    const-string v1, "_Camera] "

    invoke-static {v0, p0, v1, p1}, LLc/K;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "IFeatureConfig"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public abstract m(LD3/b;LD3/g;)V
.end method

.method public abstract n(LD3/b;LD3/g;)V
.end method

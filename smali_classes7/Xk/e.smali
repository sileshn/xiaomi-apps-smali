.class public abstract LXk/e;
.super Lss/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 $2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u001b\u001a\u00020\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eH\u0015J\u0008\u0010\u001f\u001a\u00020\u001cH\u0014J\u0008\u0010 \u001a\u00020\u001cH\u0002J\u0010\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020#H\u0014R\u001b\u0010\u0004\u001a\u00020\u00058DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u00058DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\u000b\u0010\u0007R\u001b\u0010\r\u001a\u00020\u00058DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u000e\u0010\u0007R\u001b\u0010\u0010\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0011\u0010\u0007R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\t\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\t\u001a\u0004\u0008\u0019\u0010\u0007\u00a8\u0006%"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/hint/CommTopHintFragment;",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintFragment;",
        "<init>",
        "()V",
        "autoDismissHintItem",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintItem;",
        "getAutoDismissHintItem",
        "()Lcom/xiaomi/camera/ui/base/hint/TopHintItem;",
        "autoDismissHintItem$delegate",
        "Lkotlin/Lazy;",
        "manualDismissHintItem",
        "getManualDismissHintItem",
        "manualDismissHintItem$delegate",
        "toggleHintItem",
        "getToggleHintItem",
        "toggleHintItem$delegate",
        "zoomTipHintItem",
        "getZoomTipHintItem",
        "zoomTipHintItem$delegate",
        "secureIntentShotHintController",
        "Lcom/xiaomi/camera/features/hint/component/SecureIntentShotHintController;",
        "getSecureIntentShotHintController",
        "()Lcom/xiaomi/camera/features/hint/component/SecureIntentShotHintController;",
        "secureIntentShotHintController$delegate",
        "secureIntentShotPromptItem",
        "getSecureIntentShotPromptItem",
        "secureIntentShotPromptItem$delegate",
        "provideTopHintItems",
        "",
        "hints",
        "",
        "setupObservers",
        "setupFlowBusObserver",
        "dispatchViewRotation",
        "rotationDegree",
        "Lcom/xiaomi/camera/ui/base/RotationDegree;",
        "Companion",
        "base-module_release"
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
.field public final m:Lxw/n;

.field public final n:Lxw/n;

.field public final o:Lxw/n;

.field public final p:Lxw/n;

.field public final q:Lxw/n;

.field public final r:Lxw/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lss/i;-><init>()V

    new-instance v0, LAv/P;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LAv/P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LXk/e;->m:Lxw/n;

    new-instance v0, LFk/f;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LFk/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LXk/e;->n:Lxw/n;

    new-instance v0, LFk/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LFk/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LXk/e;->o:Lxw/n;

    new-instance v0, LXk/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LXk/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LXk/e;->p:Lxw/n;

    new-instance v0, LRm/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LRm/d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LXk/e;->q:Lxw/n;

    new-instance v0, LOk/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LOk/k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LFt/a;->h(LMw/a;)Lxw/n;

    move-result-object v0

    iput-object v0, p0, LXk/e;->r:Lxw/n;

    return-void
.end method


# virtual methods
.method public Bs(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LXk/e;->m:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss/j;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LXk/e;->n:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss/j;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LXk/e;->o:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss/j;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LXk/e;->p:Lxw/n;

    invoke-virtual {v0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lss/j;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lss/i;->As()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lht/a;->m:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LXk/e;->r:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lss/j;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public vs()V
    .locals 4

    invoke-super {p0}, Lss/i;->vs()V

    const-class v0, LZk/a;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    sget-object v1, Lhy/V;->a:Lqy/c;

    sget-object v1, Lny/o;->a:Liy/g;

    new-instance v2, LXk/b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LXk/b;-><init>(LXk/e;LBw/e;)V

    invoke-virtual {v0, p0, v1, v2}, LTn/e;->a(LXk/e;Liy/g;LMw/p;)V

    const-class v0, LZk/b;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    new-instance v2, LXk/c;

    invoke-direct {v2, p0, v3}, LXk/c;-><init>(LXk/e;LBw/e;)V

    invoke-virtual {v0, p0, v1, v2}, LTn/e;->a(LXk/e;Liy/g;LMw/p;)V

    const-class v0, LZk/c;

    invoke-static {v0}, LSn/a;->a(Ljava/lang/Class;)LTn/e;

    move-result-object v0

    new-instance v2, LXk/d;

    invoke-direct {v2, p0, v3}, LXk/d;-><init>(LXk/e;LBw/e;)V

    invoke-virtual {v0, p0, v1, v2}, LTn/e;->a(LXk/e;Liy/g;LMw/p;)V

    return-void
.end method

.method public final ys(Lms/v;)V
    .locals 4

    const-string v0, "rotationDegree"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lss/i;->ys(Lms/v;)V

    invoke-virtual {p0}, Lms/c;->zs()Ldt/d;

    move-result-object v0

    invoke-static {v0}, LKd/T8;->f(Ldt/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lms/v;->b:Lms/v$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, LS2/d;->f(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lms/v;->g:LEw/c;

    invoke-virtual {v0}, Lyw/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lms/v;

    iget v3, v3, Lms/v;->a:I

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lms/v;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v2

    :cond_3
    :goto_1
    iget-object p0, p0, LXk/e;->q:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYk/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOrientationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SecureIntentShotHintController"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LYk/j;->d:Lxw/n;

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht/a;

    iget p1, p1, Lms/v;->a:I

    invoke-virtual {p0, p1}, Lht/a;->c(I)V

    return-void
.end method

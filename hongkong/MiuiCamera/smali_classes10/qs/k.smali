.class public final Lqs/k;
.super Landroidx/lifecycle/c0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00102\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0010J*\u0010\u001c\u001a\u00020\u00182\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00102\u0012\u0010\u001e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fH\u0002J\u000e\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u0004\u001a\u00020\u0006J\u0018\u0010 \u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r\u0018\u00010\u000c2\u0006\u0010!\u001a\u00020\u000bR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u000b\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0008R\u001a\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00110\u00100\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0008\u00a8\u0006\""
    }
    d2 = {
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "theme",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/xiaomi/camera/ui/base/popuptip/data/PopupTipTheme;",
        "getTheme",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "controllerMap",
        "",
        "Lcom/xiaomi/camera/ui/base/popuptip/data/PopupTipType;",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipItemController;",
        "Lcom/android/camera/settings/state/IComponentState;",
        "_leftUIConfigs",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/xiaomi/camera/ui/base/popuptip/data/PopupTipItemUIConfig;",
        "leftUIConfigs",
        "getLeftUIConfigs",
        "_rightUIConfigs",
        "rightUIConfigs",
        "getRightUIConfigs",
        "init",
        "",
        "leftPopupTips",
        "Lcom/xiaomi/camera/ui/base/popuptip/PopupTipItem;",
        "rightPopupTips",
        "pipeDataUpdateToConfigsFlow",
        "popupTipItems",
        "configsFlow",
        "updateTheme",
        "getController",
        "type",
        "base-ui_release"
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
.field public final d:LZx/a0;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:LZx/n0;

.field public final g:LZx/n0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/lifecycle/c0;-><init>()V

    const-class v0, Lo7/g;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, Lo7/g;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, Lqs/k$a;

    invoke-direct {v1, v0}, Lqs/k$a;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v2

    new-instance v3, Lrs/c;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lrs/c;-><init>(Z)V

    invoke-static {v0, v1, v2, v3}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    move-result-object v0

    iput-object v0, p0, Lqs/k;->d:LZx/a0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lqs/k;->e:Ljava/util/LinkedHashMap;

    sget-object v0, Low/v;->a:Low/v;

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v1

    iput-object v1, p0, Lqs/k;->f:LZx/n0;

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, Lqs/k;->g:LZx/n0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/util/List;LZx/n0;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Low/m;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqs/g;

    iget-object v1, v1, Lqs/g;->b:Lqs/i;

    iget-object v1, v1, Lqs/i;->c:Lnw/n;

    invoke-virtual {v1}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZx/m0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZx/m0;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, Lqs/j;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lqs/j;-><init>(LZx/n0;Lrw/d;)V

    invoke-static {v0, v1, v3, v2}, Lct/P;->a(LZx/g;LWx/E;LWx/B;LCw/p;)LWx/E0;

    goto :goto_1

    :cond_1
    return-void
.end method

.class public final Lal/v;
.super Lti/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lti/b<",
        "LVk/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u001c\u0010\u0013\u001a\u00020\u00102\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u0008\u0010\u0017\u001a\u00020\u0010H\u0002J\u0008\u0010\u0018\u001a\u00020\u0010H\u0002R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/intent/ui/IntentDoneFeatureViewModel;",
        "Lcom/xiaomi/camera/base/feature/ui/BaseFeatureViewModel;",
        "Lcom/xiaomi/camera/features/intent/IntentDoneFeatureModel;",
        "<init>",
        "()V",
        "theme",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/xiaomi/camera/features/intent/model/IntentDoneTheme;",
        "getTheme",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_uiStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/xiaomi/camera/features/intent/model/IntentDoneUIState;",
        "uiStateFlow",
        "getUiStateFlow",
        "processIntent",
        "",
        "intent",
        "Lcom/xiaomi/camera/features/intent/intent/IntentDoneIntent;",
        "updateUiState",
        "reducer",
        "Lkotlin/Function1;",
        "doRetry",
        "doApply",
        "clearResidualState",
        "Companion",
        "intent-done_release"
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
.field public final f:LZx/n0;

.field public final g:LZx/n0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lti/b;-><init>()V

    const-class v0, Lo7/g;

    invoke-static {v0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object v0

    check-cast v0, Lo7/g;

    invoke-virtual {v0}, Ln7/a;->c()LZx/Y;

    move-result-object v0

    new-instance v1, Lal/v$a;

    invoke-direct {v1, v0}, Lal/v$a;-><init>(LZx/Y;)V

    invoke-static {v1}, LJe/a;->j(LZx/g;)LZx/g;

    move-result-object v0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, LZx/j0$a;->a(I)LZx/l0;

    move-result-object v2

    new-instance v3, LZk/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LZk/b;-><init>(Z)V

    invoke-static {v0, v1, v2, v3}, LJe/a;->u(LZx/g;LWx/E;LZx/j0;Ljava/lang/Object;)LZx/a0;

    new-instance v0, LZk/c;

    invoke-direct {v0, v4}, LZk/c;-><init>(I)V

    invoke-static {v0}, LZx/o0;->a(Ljava/lang/Object;)LZx/n0;

    move-result-object v0

    iput-object v0, p0, Lal/v;->f:LZx/n0;

    iput-object v0, p0, Lal/v;->g:LZx/n0;

    return-void
.end method


# virtual methods
.method public final m(LYk/a;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYk/a$b;->a:LYk/a$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    new-instance v0, Lal/u;

    invoke-direct {v0, p0, v2}, Lal/u;-><init>(Lal/v;Lrw/d;)V

    invoke-static {p1, v2, v2, v0, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void

    :cond_0
    sget-object v0, LYk/a$a;->a:LYk/a$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object p1

    new-instance v0, Lal/t;

    invoke-direct {v0, p0, v2}, Lal/t;-><init>(Lal/v;Lrw/d;)V

    invoke-static {p1, v2, v2, v0, v1}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    return-void

    :cond_1
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

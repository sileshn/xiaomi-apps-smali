.class public final Lll/s;
.super LEi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LEi/b<",
        "Lgl/a;",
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
.field public final f:Lky/o0;

.field public final g:Lky/o0;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LEi/b;-><init>()V

    const-class v0, Lq7/g;

    invoke-static {v0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object v0

    check-cast v0, Lq7/g;

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    new-instance v1, Lll/s$a;

    invoke-direct {v1, v0}, Lll/s$a;-><init>(Lky/Z;)V

    invoke-static {v1}, LDt/b;->j(Lky/g;)Lky/g;

    move-result-object v0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Lky/k0$a;->a(I)Lky/m0;

    move-result-object v2

    new-instance v3, Lkl/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lkl/b;-><init>(Z)V

    invoke-static {v0, v1, v2, v3}, LDt/b;->v(Lky/g;Lhy/E;Lky/k0;Ljava/lang/Object;)Lky/b0;

    new-instance v0, Lkl/c;

    invoke-direct {v0, v4}, Lkl/c;-><init>(I)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, Lll/s;->f:Lky/o0;

    iput-object v0, p0, Lll/s;->g:Lky/o0;

    return-void
.end method


# virtual methods
.method public final m(Ljl/a;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljl/a$b;->a:Ljl/a$b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v0, Lll/r;

    invoke-direct {v0, p0, v2}, Lll/r;-><init>(Lll/s;LBw/e;)V

    invoke-static {p1, v2, v2, v0, v1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void

    :cond_0
    sget-object v0, Ljl/a$a;->a:Ljl/a$a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p1

    new-instance v0, Lll/q;

    invoke-direct {v0, p0, v2}, Lll/q;-><init>(Lll/s;LBw/e;)V

    invoke-static {p1, v2, v2, v0, v1}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    return-void

    :cond_1
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

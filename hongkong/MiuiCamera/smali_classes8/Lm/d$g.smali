.class public final LLm/d$g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLm/d;->ps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Lnw/j<",
        "+",
        "LQm/e;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$6"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LLm/d;


# direct methods
.method public constructor <init>(LLm/d;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLm/d;",
            "Lrw/d<",
            "-",
            "LLm/d$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LLm/d$g;->b:LLm/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrw/d;)Lrw/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrw/d<",
            "*>;)",
            "Lrw/d<",
            "Lnw/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LLm/d$g;

    iget-object p0, p0, LLm/d$g;->b:LLm/d;

    invoke-direct {v0, p0, p2}, LLm/d$g;-><init>(LLm/d;Lrw/d;)V

    iput-object p1, v0, LLm/d$g;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnw/j;

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LLm/d$g;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LLm/d$g;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LLm/d$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LLm/d$g;->a:Ljava/lang/Object;

    check-cast v0, Lnw/j;

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lnw/j;->a:Ljava/lang/Object;

    check-cast p1, LQm/e;

    iget-object v0, v0, Lnw/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "zoom toggle focal changed: mode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", label="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ZoomFeatureFragment"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LLm/d$g;->b:LLm/d;

    iget-object p0, p0, LLm/d;->j:LLm/v;

    if-eqz p0, :cond_0

    iget-object p1, p0, LLm/v;->b:LLm/l;

    iget-object v0, p1, LLm/l;->k:LZx/n0;

    invoke-virtual {v0}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLm/a;

    iget-object v1, p1, LLm/l;->l:LZx/a0;

    iget-object v1, v1, LZx/a0;->a:LZx/Y;

    invoke-interface {v1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQm/j;

    iget-object v2, p1, LLm/l;->n:LZx/n0;

    invoke-virtual {v2}, LZx/n0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQm/h;

    invoke-virtual {p1, v2, v0}, LLm/l;->r(LQm/h;LLm/a;)LQm/f;

    move-result-object v3

    iget-boolean v1, v1, LQm/j;->a:Z

    invoke-virtual {p1, v3, v2, v0, v1}, LLm/l;->m(LQm/f;LQm/h;LLm/a;Z)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, LLm/v;->c:Loi/e;

    iget-object p0, p0, Loi/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->b(Ljava/util/List;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

.class public final LEs/l;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/p<",
        "Ljava/lang/Boolean;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$observeTheme$2"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LEs/o;


# direct methods
.method public constructor <init>(LEs/o;Lrw/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEs/o;",
            "Lrw/d<",
            "-",
            "LEs/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LEs/l;->b:LEs/o;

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

    new-instance v0, LEs/l;

    iget-object p0, p0, LEs/l;->b:LEs/o;

    invoke-direct {v0, p0, p2}, LEs/l;-><init>(LEs/o;Lrw/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LEs/l;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrw/d;

    invoke-virtual {p0, p1, p2}, LEs/l;->create(Ljava/lang/Object;Lrw/d;)Lrw/d;

    move-result-object p0

    check-cast p0, LEs/l;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, LEs/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LEs/l;->a:Z

    sget-object v1, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-direct {p1, v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;-><init>(Z)V

    iget-object p0, p0, LEs/l;->b:LEs/o;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LK6/g;

    invoke-virtual {p0}, LK6/a;->h()LZx/Y;

    move-result-object v2

    invoke-interface {v2}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEs/f;

    iget-object v3, v2, LEs/f;->a:Ljava/util/List;

    invoke-static {p0, v3, p1}, LEs/o;->r(LEs/o;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v2, LEs/f;->b:Ljava/util/List;

    invoke-static {p0, v4, p1}, LEs/o;->r(LEs/o;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, LEs/f;->c:Ljava/util/List;

    invoke-static {p0, v2, p1}, LEs/o;->r(LEs/o;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, LEs/f;

    invoke-direct {v5, v3, v4, v2, p1}, LEs/f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    invoke-interface {v0, v1, v5}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

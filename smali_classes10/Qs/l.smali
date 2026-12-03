.class public final LQs/l;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.ui.base.top.ui.TopBarViewModel$observeTheme$2"
    f = "TopBarViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Ljava/lang/Boolean;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LQs/n;


# direct methods
.method public constructor <init>(LQs/n;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQs/n;",
            "LBw/e<",
            "-",
            "LQs/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LQs/l;->b:LQs/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LBw/e;)LBw/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LBw/e<",
            "*>;)",
            "LBw/e<",
            "Lxw/z;",
            ">;"
        }
    .end annotation

    new-instance v0, LQs/l;

    iget-object p0, p0, LQs/l;->b:LQs/n;

    invoke-direct {v0, p0, p2}, LQs/l;-><init>(LQs/n;LBw/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LQs/l;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LQs/l;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LQs/l;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LQs/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LQs/l;->a:Z

    sget-object v1, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-direct {p1, v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;-><init>(Z)V

    iget-object p0, p0, LQs/l;->b:LQs/n;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LM6/h;

    invoke-virtual {p0}, LM6/b;->h()Lky/Z;

    move-result-object v2

    invoke-interface {v2}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQs/f;

    iget-object v3, v2, LQs/f;->a:Ljava/util/List;

    invoke-static {p0, v3, p1}, LQs/n;->q(LQs/n;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v2, LQs/f;->b:Ljava/util/List;

    invoke-static {p0, v4, p1}, LQs/n;->q(LQs/n;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v2, LQs/f;->c:Ljava/util/List;

    invoke-static {p0, v2, p1}, LQs/n;->q(LQs/n;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, LQs/f;

    invoke-direct {v5, v3, v4, v2, p1}, LQs/f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    invoke-interface {v0, v1, v5}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

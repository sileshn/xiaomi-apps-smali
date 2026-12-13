.class public final LHi/i;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeFragment$initData$1"
    f = "BaseModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Landroidx/lifecycle/q$a;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LHi/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/h<",
            "Lwa/b;",
            "LHi/B<",
            "Ljava/lang/Object;",
            "***>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHi/h;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHi/h<",
            "Lwa/b;",
            "LHi/B<",
            "Ljava/lang/Object;",
            "***>;>;",
            "LBw/e<",
            "-",
            "LHi/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LHi/i;->b:LHi/h;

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

    new-instance v0, LHi/i;

    iget-object p0, p0, LHi/i;->b:LHi/h;

    invoke-direct {v0, p0, p2}, LHi/i;-><init>(LHi/h;LBw/e;)V

    iput-object p1, v0, LHi/i;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/lifecycle/q$a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/i;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/i;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LHi/i;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/q$a;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LHi/i;->b:LHi/h;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LHi/B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "event"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LHi/B;->r:Lky/o0;

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/xiaomi/camera/base/data/model/a;

    invoke-virtual {v1}, Landroidx/lifecycle/q$a;->a()Landroidx/lifecycle/q$b;

    move-result-object v5

    sget-object v6, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-ltz v5, :cond_1

    sget-object v5, LHi/q0;->a:LHi/q0;

    goto :goto_0

    :cond_1
    sget-object v5, LHi/q0;->b:LHi/q0;

    :goto_0
    const/4 v15, 0x0

    const/16 v18, 0x1ffe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v4 .. v18}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;LHi/q0;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILyi/f;Lxi/a;Lu7/l;Lwa/b;Ldt/d;LBi/g;LHi/m0;LHi/j0;LM6/e;Lky/Y;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

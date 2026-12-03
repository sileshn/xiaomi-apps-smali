.class public final LHi/I;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$init$2$2"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LHi/v0;",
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

.field public final synthetic b:LHi/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHi/B<",
            "Lwa/b;",
            "LM6/g;",
            "LM6/h;",
            "LM6/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LBw/e;LHi/B;)V
    .locals 0

    iput-object p2, p0, LHi/I;->b:LHi/B;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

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

    new-instance v0, LHi/I;

    iget-object p0, p0, LHi/I;->b:LHi/B;

    invoke-direct {v0, p2, p0}, LHi/I;-><init>(LBw/e;LHi/B;)V

    iput-object p1, v0, LHi/I;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHi/v0;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/I;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/I;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LHi/I;->a:Ljava/lang/Object;

    check-cast v1, LHi/v0;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LHi/I;->b:LHi/B;

    :cond_0
    iget-object v2, v0, LHi/B;->r:Lky/o0;

    invoke-virtual {v2}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/xiaomi/camera/base/data/model/a;

    iget-object v8, v1, LHi/v0;->a:Lyi/f;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v9, v1, LHi/v0;->c:Lxi/a;

    iget-object v10, v1, LHi/v0;->b:Lu7/l;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v15, v1, LHi/v0;->d:LHi/j0;

    const/16 v18, 0x1bc7

    invoke-static/range {v4 .. v18}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;LHi/q0;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILyi/f;Lxi/a;Lu7/l;Lwa/b;Ldt/d;LBi/g;LHi/m0;LHi/j0;LM6/e;Lky/Y;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

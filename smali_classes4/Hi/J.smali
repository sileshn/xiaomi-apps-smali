.class public final LHi/J;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$init$3"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lwa/b;",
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

    iput-object p2, p0, LHi/J;->b:LHi/B;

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

    new-instance v0, LHi/J;

    iget-object p0, p0, LHi/J;->b:LHi/B;

    invoke-direct {v0, p2, p0}, LHi/J;-><init>(LBw/e;LHi/B;)V

    iput-object p1, v0, LHi/J;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwa/b;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, LHi/J;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, LHi/J;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LHi/J;->a:Ljava/lang/Object;

    check-cast v1, Lwa/b;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateOperator: operator="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "BaseModeViewModel"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LHi/J;->b:LHi/B;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, LHi/B;->s:Ljava/lang/Class;

    const-string v4, "operatorType"

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LHi/B;->s:Ljava/lang/Class;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwa/b;

    goto :goto_0

    :cond_0
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_2
    invoke-static {v4}, LNw/m;->o(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    iget-object v1, v0, LHi/B;->r:Lky/o0;

    invoke-virtual {v1}, Lky/o0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/camera/base/data/model/a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1fbf

    invoke-static/range {v3 .. v17}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;LHi/q0;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILyi/f;Lxi/a;Lu7/l;Lwa/b;Ldt/d;LBi/g;LHi/m0;LHi/j0;LM6/e;Lky/Y;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lky/o0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v10, :cond_4

    new-instance v1, LGa/s;

    invoke-virtual {v0}, LHi/B;->x()Lq7/g;

    move-result-object v0

    invoke-virtual {v0}, Lp7/a;->c()Lky/Z;

    move-result-object v0

    invoke-direct {v1, v0}, LGa/s;-><init>(Lky/Z;)V

    iget-object v0, v10, Lwa/b;->c:Lxa/b;

    iput-object v1, v0, Lxa/b;->h:LGa/s;

    :cond_4
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

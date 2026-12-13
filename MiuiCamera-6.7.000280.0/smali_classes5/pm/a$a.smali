.class public final Lpm/a$a;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$10"
    f = "ScreenHaloFeatureModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpm/a;-><init>(Lhy/E;LBi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "Lur/a;",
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

.field public final synthetic b:Lpm/a;


# direct methods
.method public constructor <init>(Lpm/a;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpm/a;",
            "LBw/e<",
            "-",
            "Lpm/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpm/a$a;->b:Lpm/a;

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

    new-instance v0, Lpm/a$a;

    iget-object p0, p0, Lpm/a$a;->b:Lpm/a;

    invoke-direct {v0, p0, p2}, Lpm/a$a;-><init>(Lpm/a;LBw/e;)V

    iput-object p1, v0, Lpm/a$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lur/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lpm/a$a;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lpm/a$a;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lpm/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lpm/a$a;->a:Ljava/lang/Object;

    check-cast v1, Lur/a;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget v2, v1, Lur/a;->a:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0xb

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    move v7, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v4

    :goto_1
    const/16 v8, 0x9

    if-eq v2, v8, :cond_3

    if-ne v2, v6, :cond_2

    goto :goto_2

    :cond_2
    move v2, v5

    goto :goto_3

    :cond_3
    :goto_2
    move v2, v4

    :goto_3
    const-string v8, "flash asd update: halo="

    const-string v9, ", flash="

    invoke-static {v8, v9, v7, v2}, LLd/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v2

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "ScreenHaloFeatureModel"

    invoke-static {v8, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lpm/a$a;->b:Lpm/a;

    invoke-virtual {v0}, Lpm/a;->j()Lsm/b;

    move-result-object v2

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v7

    invoke-interface {v7}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lrm/a;

    iget v1, v1, Lur/a;->a:I

    if-eq v1, v3, :cond_5

    if-ne v1, v6, :cond_4

    goto :goto_4

    :cond_4
    move v14, v5

    goto :goto_5

    :cond_5
    :goto_4
    move v14, v4

    :goto_5
    const/4 v12, 0x0

    const/16 v16, 0xeff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v16}, Lrm/a;->b(Lrm/a;ZLrm/b;ZZFZZI)Lrm/a;

    move-result-object v7

    invoke-virtual {v2}, Lp7/a;->c()Lky/Z;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lr7/A;

    invoke-virtual {v2, v7}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lpm/a;->i()Lq7/g;

    move-result-object v2

    if-eq v1, v3, :cond_8

    if-ne v1, v6, :cond_7

    goto :goto_6

    :cond_7
    move v4, v5

    :cond_8
    :goto_6
    invoke-virtual {v2, v4}, Lq7/g;->j(Z)V

    invoke-virtual {v0}, Lpm/a;->l()V

    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

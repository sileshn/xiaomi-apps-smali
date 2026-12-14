.class public final Lpm/a$h;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/q;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$special$$inlined$flatMapLatest$1"
    f = "ScreenHaloFeatureModel.kt"
    l = {
        0xc1
    }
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
        "LMw/q<",
        "Lky/h<",
        "-",
        "Lur/a;",
        ">;",
        "Lwa/e$f;",
        "LBw/e<",
        "-",
        "Lxw/z;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lky/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lpm/a;

.field public final synthetic e:LBi/a;


# direct methods
.method public constructor <init>(LBw/e;Lpm/a;LBi/a;)V
    .locals 0

    iput-object p2, p0, Lpm/a$h;->d:Lpm/a;

    iput-object p3, p0, Lpm/a$h;->e:LBi/a;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LDw/h;-><init>(ILBw/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Lpm/a$h;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lpm/a$h;->b:Lky/h;

    iget-object v4, v0, Lpm/a$h;->c:Ljava/lang/Object;

    check-cast v4, Lwa/e$f;

    iget v5, v4, Lwa/e$f;->a:I

    const-string v6, "camera opened, creating FlashAsdMetaRepo, cameraId="

    invoke-static {v6, v5}, LDc/q;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "ScreenHaloFeatureModel"

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lpm/a$h;->d:Lpm/a;

    invoke-virtual {v5}, Lpm/a;->j()Lsm/b;

    move-result-object v7

    invoke-virtual {v7}, Lp7/a;->c()Lky/Z;

    move-result-object v8

    invoke-interface {v8}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lrm/a;

    const-string v8, "$this$setState"

    invoke-static {v9, v8}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xeff

    invoke-static/range {v9 .. v17}, Lrm/a;->b(Lrm/a;ZLrm/b;ZZFZZI)Lrm/a;

    move-result-object v8

    invoke-virtual {v7}, Lp7/a;->c()Lky/Z;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Lky/Z;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lr7/A;

    invoke-virtual {v7, v8}, Lp7/a;->f(Lr7/A;)Lr7/A;

    move-result-object v11

    invoke-interface {v9, v10, v11}, Lky/Z;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lpm/a;->i()Lq7/g;

    move-result-object v7

    invoke-virtual {v7, v6}, Lq7/g;->j(Z)V

    invoke-virtual {v5}, Lpm/a;->l()V

    sget-object v6, Lwa/y;->e:Lwa/y;

    iget-object v7, v4, Lwa/e$f;->c:Lwa/y;

    if-eq v7, v6, :cond_3

    sget-object v4, Lky/f;->a:Lky/f;

    goto :goto_0

    :cond_3
    new-instance v6, Lur/c;

    iget-object v7, v0, Lpm/a$h;->e:LBi/a;

    new-instance v8, Lpm/a$f;

    iget-object v7, v7, LBi/a;->i:Lky/d0;

    invoke-direct {v8, v7}, Lpm/a$f;-><init>(Lky/g;)V

    iget-object v4, v4, Lwa/e$f;->b:Lu9/e;

    iget-object v7, v5, Lpm/a;->h:Lky/o0;

    iget-object v5, v5, LCi/e;->a:Lhy/E;

    invoke-direct {v6, v7, v8, v5, v4}, Lur/c;-><init>(Lky/Z;Lky/g;Lhy/E;Lu9/e;)V

    iget-object v4, v6, Ltr/a;->h:Lxw/n;

    invoke-virtual {v4}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lky/d0;

    :goto_0
    const/4 v5, 0x0

    iput-object v5, v0, Lpm/a$h;->b:Lky/h;

    iput-object v5, v0, Lpm/a$h;->c:Ljava/lang/Object;

    iput v3, v0, Lpm/a$h;->a:I

    invoke-static {v2, v4, v0}, LDt/b;->k(Lky/h;Lky/g;LBw/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lxw/z;->a:Lxw/z;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lky/h;

    check-cast p3, LBw/e;

    new-instance v0, Lpm/a$h;

    iget-object v1, p0, Lpm/a$h;->e:LBi/a;

    iget-object p0, p0, Lpm/a$h;->d:Lpm/a;

    invoke-direct {v0, p3, p0, v1}, Lpm/a$h;-><init>(LBw/e;Lpm/a;LBi/a;)V

    iput-object p1, v0, Lpm/a$h;->b:Lky/h;

    iput-object p2, v0, Lpm/a$h;->c:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    invoke-virtual {v0, p0}, Lpm/a$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

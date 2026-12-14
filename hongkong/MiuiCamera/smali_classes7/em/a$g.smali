.class public final Lem/a$g;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lem/a;-><init>(LWx/E;Lqi/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/q<",
        "LZx/h<",
        "-",
        "Ljr/a;",
        ">;",
        "Lta/e$f;",
        "Lrw/d<",
        "-",
        "Lnw/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.features.screenhalo.model.ScreenHaloFeatureModel$special$$inlined$flatMapLatest$1"
    f = "ScreenHaloFeatureModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LZx/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lem/a;

.field public final synthetic e:Lqi/a;


# direct methods
.method public constructor <init>(Lrw/d;Lem/a;Lqi/a;)V
    .locals 0

    iput-object p2, p0, Lem/a$g;->d:Lem/a;

    iput-object p3, p0, Lem/a$g;->e:Lqi/a;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Ltw/h;-><init>(ILrw/d;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LZx/h;

    check-cast p3, Lrw/d;

    new-instance v0, Lem/a$g;

    iget-object v1, p0, Lem/a$g;->e:Lqi/a;

    iget-object p0, p0, Lem/a$g;->d:Lem/a;

    invoke-direct {v0, p3, p0, v1}, Lem/a$g;-><init>(Lrw/d;Lem/a;Lqi/a;)V

    iput-object p1, v0, Lem/a$g;->b:LZx/h;

    iput-object p2, v0, Lem/a$g;->c:Ljava/lang/Object;

    sget-object p0, Lnw/A;->a:Lnw/A;

    invoke-virtual {v0, p0}, Lem/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lsw/a;->a:Lsw/a;

    iget v2, v0, Lem/a$g;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnw/l;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lem/a$g;->b:LZx/h;

    iget-object v4, v0, Lem/a$g;->c:Ljava/lang/Object;

    check-cast v4, Lta/e$f;

    iget v5, v4, Lta/e$f;->a:I

    const-string v6, "camera opened, creating FlashAsdMetaRepo, cameraId="

    invoke-static {v5, v6}, LE1/k;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const-string v8, "ScreenHaloFeatureModel"

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lem/a$g;->d:Lem/a;

    invoke-virtual {v5}, Lem/a;->i()Lhm/a;

    move-result-object v7

    invoke-virtual {v7}, Ln7/a;->c()LZx/Y;

    move-result-object v8

    invoke-interface {v8}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lgm/a;

    const-string v8, "$this$setState"

    invoke-static {v9, v8}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xeff

    invoke-static/range {v9 .. v16}, Lgm/a;->b(Lgm/a;ZLgm/b;ZZFZI)Lgm/a;

    move-result-object v8

    invoke-virtual {v7}, Ln7/a;->c()LZx/Y;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, LZx/Y;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lp7/A;

    invoke-virtual {v7, v8}, Ln7/a;->f(Lp7/A;)Lp7/A;

    move-result-object v11

    invoke-interface {v9, v10, v11}, LZx/Y;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v7, v5, Lem/a;->g:Lnw/n;

    invoke-virtual {v7}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo7/g;

    invoke-virtual {v7, v6}, Lo7/g;->j(Z)V

    invoke-virtual {v5}, Lem/a;->j()V

    sget-object v6, Lta/y;->e:Lta/y;

    iget-object v7, v4, Lta/e$f;->c:Lta/y;

    if-eq v7, v6, :cond_3

    sget-object v4, LZx/f;->a:LZx/f;

    goto :goto_0

    :cond_3
    new-instance v6, Ljr/c;

    iget-object v7, v0, Lem/a$g;->e:Lqi/a;

    new-instance v8, Lem/a$e;

    iget-object v7, v7, Lqi/a;->i:LZx/c0;

    invoke-direct {v8, v7}, Lem/a$e;-><init>(LZx/g;)V

    iget-object v4, v4, Lta/e$f;->b:Ls9/d;

    iget-object v7, v5, Lem/a;->h:LZx/n0;

    iget-object v5, v5, Lri/e;->a:LWx/E;

    invoke-direct {v6, v7, v8, v5, v4}, Ljr/c;-><init>(LZx/Y;LZx/g;LWx/E;Ls9/d;)V

    iget-object v4, v6, Lir/a;->h:Lnw/n;

    invoke-virtual {v4}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZx/c0;

    :goto_0
    const/4 v5, 0x0

    iput-object v5, v0, Lem/a$g;->b:LZx/h;

    iput-object v5, v0, Lem/a$g;->c:Ljava/lang/Object;

    iput v3, v0, Lem/a$g;->a:I

    invoke-static {v2, v4, v0}, LJe/a;->k(LZx/h;LZx/g;Lrw/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object v0, Lnw/A;->a:Lnw/A;

    return-object v0
.end method

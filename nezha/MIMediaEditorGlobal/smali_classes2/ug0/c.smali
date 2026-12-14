.class public final Lug0/c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.video.beauty.main.usecase.DefaultBeautyUseCase$addEffectAlgo$2"
    f = "DefaultBeautyUseCase.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lug0/h;

.field public final synthetic g:I

.field public final synthetic h:Lkf0/c;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lug0/h;ILkf0/c;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug0/h;",
            "I",
            "Lkf0/c;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lug0/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lug0/c;->f:Lug0/h;

    iput p2, p0, Lug0/c;->g:I

    iput-object p3, p0, Lug0/c;->h:Lkf0/c;

    iput-object p4, p0, Lug0/c;->i:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lrs0/f;

    new-instance v0, Lug0/c;

    iget-object v3, p0, Lug0/c;->h:Lkf0/c;

    iget-object v4, p0, Lug0/c;->i:Ljava/lang/String;

    iget-object v1, p0, Lug0/c;->f:Lug0/h;

    iget v2, p0, Lug0/c;->g:I

    invoke-direct/range {v0 .. v5}, Lug0/c;-><init>(Lug0/h;ILkf0/c;Ljava/lang/String;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lug0/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Lug0/c;->e:I

    const/4 v3, 0x1

    iget v4, v0, Lug0/c;->g:I

    iget-object v5, v0, Lug0/c;->f:Lug0/h;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lqf0/b;->a:Lif0/s;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v6, Lif0/o;->d:Lif0/o;

    invoke-interface {v2, v6}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif0/d;

    iput v3, v0, Lug0/c;->e:I

    invoke-interface {v2, v4, v0}, Lif0/d;->M(ILts0/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v5, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcj0/c;->k(I)Llf0/f;

    move-result-object v6

    iget-object v1, v5, Lqf0/b;->d:Lcj0/c;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const/16 v19, 0x0

    const/16 v20, 0x7ff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lug0/c;->h:Lkf0/c;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, Llf0/f;->a(Llf0/f;Llf0/l;Llf0/k;Llf0/g;Lkf0/c;Lkf0/f;Ljf0/c;ZZZDLkf0/k;Ljf0/b;I)Llf0/f;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Lcj0/c;->t(ILlf0/f;)V

    iget-object v0, v0, Lug0/c;->i:Ljava/lang/String;

    const-string v1, "addEffectAlgo "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeautyUseCase"

    invoke-static {v1, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method

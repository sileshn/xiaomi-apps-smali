.class public final Lup/e$d;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.mode.doc.ui.DocModeViewModel$3$4"
    f = "DocModeViewModel.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lup/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/p<",
        "LWq/a;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lup/e;


# direct methods
.method public constructor <init>(Lup/e;LBw/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup/e;",
            "LBw/e<",
            "-",
            "Lup/e$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lup/e$d;->c:Lup/e;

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

    new-instance v0, Lup/e$d;

    iget-object p0, p0, Lup/e$d;->c:Lup/e;

    invoke-direct {v0, p0, p2}, Lup/e$d;-><init>(Lup/e;LBw/e;)V

    iput-object p1, v0, Lup/e$d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LWq/a;

    check-cast p2, LBw/e;

    invoke-virtual {p0, p1, p2}, Lup/e$d;->create(Ljava/lang/Object;LBw/e;)LBw/e;

    move-result-object p0

    check-cast p0, Lup/e$d;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, Lup/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lup/e$d;->b:Ljava/lang/Object;

    check-cast v0, LWq/a;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, p0, Lup/e$d;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lup/e$d;->b:Ljava/lang/Object;

    iput v3, p0, Lup/e$d;->a:I

    iget-object v5, p0, Lup/e$d;->c:Lup/e;

    instance-of v2, v0, LWq/a$c;

    if-eqz v2, :cond_3

    invoke-virtual {v5, p0}, Lup/e;->Q(LDw/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_3
    instance-of v2, v0, LWq/a$a$h;

    if-eqz v2, :cond_4

    check-cast v0, LWq/a$a$h;

    iget-object p0, v0, LWq/a$a$h;->a:Lxa/k;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lxa/k;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lir/c;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lir/c;->b:Luj/s;

    if-eqz p0, :cond_6

    iget-object v2, v5, Lup/e;->k0:Lpp/e;

    if-eqz v2, :cond_6

    iget-object p0, p0, Luj/s;->k:Luj/C;

    iget-object v10, p0, Luj/C;->g:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "pendingDocShotTransition: docEffect="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lpp/e;->d:Ljava/lang/String;

    const-string v3, ", savePath="

    invoke-static {p0, v8, v3, v10}, LM1/P0;->d(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "DocModeViewModel"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, LA9/N;->j(Landroidx/lifecycle/b0;)Lhy/E;

    move-result-object p0

    new-instance v4, Lup/g;

    iget-object v7, v2, Lpp/e;->b:[F

    const/4 v13, 0x0

    iget-object v6, v2, Lpp/e;->a:LJj/j;

    iget v9, v2, Lpp/e;->c:I

    iget-wide v11, v0, LWq/a$a$h;->c:J

    invoke-direct/range {v4 .. v13}, Lup/g;-><init>(Lup/e;LJj/j;[FLjava/lang/String;ILjava/lang/String;JLBw/e;)V

    const/4 v0, 0x3

    invoke-static {p0, p1, p1, v4, v0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    goto :goto_0

    :cond_4
    instance-of p1, v0, LWq/a$b;

    if-eqz p1, :cond_6

    sget-object p1, Lpp/f$a;->a:Lpp/f$a;

    invoke-virtual {v5, p1, p0}, LM6/b;->o(LM6/f;LBw/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lxw/z;->a:Lxw/z;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    :goto_1
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method

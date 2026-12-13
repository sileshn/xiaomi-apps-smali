.class public final LHi/B$p;
.super LDw/h;
.source "SourceFile"

# interfaces
.implements LMw/r;


# annotations
.annotation runtime LDw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewUiState$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHi/B;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/h;",
        "LMw/r<",
        "Lxi/b;",
        "LHi/j0;",
        "LHi/q0;",
        "LBw/e<",
        "-",
        "Lky/g<",
        "+",
        "LHi/u0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lxi/b;

.field public synthetic b:LHi/j0;

.field public synthetic c:LHi/q0;


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxi/b;

    check-cast p2, LHi/j0;

    check-cast p3, LHi/q0;

    check-cast p4, LBw/e;

    new-instance p0, LHi/B$p;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, LDw/h;-><init>(ILBw/e;)V

    iput-object p1, p0, LHi/B$p;->a:Lxi/b;

    iput-object p2, p0, LHi/B$p;->b:LHi/j0;

    iput-object p3, p0, LHi/B$p;->c:LHi/q0;

    sget-object p1, Lxw/z;->a:Lxw/z;

    invoke-virtual {p0, p1}, LHi/B$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LHi/B$p;->a:Lxi/b;

    iget-object v1, p0, LHi/B$p;->b:LHi/j0;

    iget-object p0, p0, LHi/B$p;->c:LHi/q0;

    sget-object v2, LCw/a;->a:LCw/a;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LHi/q0;->a:LHi/q0;

    if-ne p0, p1, :cond_0

    new-instance p1, LHi/B$p$a;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, LHi/B$p$a;-><init>(LHi/q0;LBw/e;)V

    new-instance p0, Lky/V;

    iget-object v1, v1, LHi/j0;->b:Lky/b0;

    iget-object v0, v0, Lxi/b;->f:Lky/b0;

    invoke-direct {p0, v0, v1, p1}, Lky/V;-><init>(Lky/g;Lky/g;LMw/q;)V

    return-object p0

    :cond_0
    const/4 p1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, p1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    sget-object v1, LHi/u0$b;->a:LHi/u0$b;

    const-string v3, "previewUiState update: previewRepoReady="

    const-string v4, ", mainStateReady="

    const-string v5, ", hostState="

    invoke-static {v3, v4, v0, p1, v5}, LG5/f;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", nextState="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "BaseModeViewModel"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lky/i;

    invoke-direct {p0, v1}, Lky/i;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

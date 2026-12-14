.class public final Lwi/l$p;
.super Ltw/h;
.source "SourceFile"

# interfaces
.implements LCw/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwi/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltw/h;",
        "LCw/r<",
        "Lmi/b;",
        "Lwi/O;",
        "Lwi/V;",
        "Lrw/d<",
        "-",
        "LZx/g<",
        "+",
        "Lwi/Z;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltw/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$previewUiState$1"
    f = "BaseModeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Lmi/b;

.field public synthetic b:Lwi/O;

.field public synthetic c:Lwi/V;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lmi/b;

    check-cast p2, Lwi/O;

    check-cast p3, Lwi/V;

    check-cast p4, Lrw/d;

    new-instance p0, Lwi/l$p;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Ltw/h;-><init>(ILrw/d;)V

    iput-object p1, p0, Lwi/l$p;->a:Lmi/b;

    iput-object p2, p0, Lwi/l$p;->b:Lwi/O;

    iput-object p3, p0, Lwi/l$p;->c:Lwi/V;

    sget-object p1, Lnw/A;->a:Lnw/A;

    invoke-virtual {p0, p1}, Lwi/l$p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Lwi/l$p;->a:Lmi/b;

    iget-object v2, p0, Lwi/l$p;->b:Lwi/O;

    iget-object p0, p0, Lwi/l$p;->c:Lwi/V;

    sget-object v3, Lsw/a;->a:Lsw/a;

    invoke-static {p1}, Lnw/l;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lwi/V;->a:Lwi/V;

    if-ne p0, p1, :cond_0

    new-instance p1, Lwi/l$p$a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lwi/l$p$a;-><init>(Lwi/V;Lrw/d;)V

    new-instance p0, LZx/U;

    iget-object v0, v2, Lwi/O;->b:LZx/a0;

    iget-object v1, v1, Lmi/b;->f:LZx/a0;

    invoke-direct {p0, v1, v0, p1}, LZx/U;-><init>(LZx/g;LZx/g;LCw/q;)V

    return-object p0

    :cond_0
    const/4 p1, 0x0

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, p1

    :goto_1
    sget-object v3, Lwi/Z$b;->a:Lwi/Z$b;

    const-string v4, "previewUiState update: previewRepoReady="

    const-string v5, ", mainStateReady="

    const-string v6, ", hostState="

    invoke-static {v4, v5, v1, v2, v6}, LHc/T;->a(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", nextState="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "BaseModeViewModel"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, LDq/g0;

    invoke-direct {p0, v3, v0}, LDq/g0;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

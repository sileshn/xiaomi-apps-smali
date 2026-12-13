.class public final Lkotlinx/coroutines/channels/e;
.super Lkotlinx/coroutines/channels/A;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/A;


# instance fields
.field public final a:Lkotlinx/coroutines/channels/j;

.field public final b:Lkotlinx/coroutines/selects/d;

.field public final c:LO3/p;

.field public final d:I


# direct methods
.method public constructor <init>(ILO3/p;Lkotlinx/coroutines/channels/j;Lkotlinx/coroutines/selects/SelectBuilderImpl;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/coroutines/internal/i;-><init>()V

    iput-object p3, p0, Lkotlinx/coroutines/channels/e;->a:Lkotlinx/coroutines/channels/j;

    iput-object p4, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlinx/coroutines/selects/d;

    iput-object p2, p0, Lkotlinx/coroutines/channels/e;->c:LO3/p;

    iput p1, p0, Lkotlinx/coroutines/channels/e;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lkotlinx/coroutines/internal/s;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlinx/coroutines/selects/d;

    check-cast p0, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->G()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/s;

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/i;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/channels/e;->a:Lkotlinx/coroutines/channels/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lkotlinx/coroutines/channels/e;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/t;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/channels/v;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/channels/v;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlinx/coroutines/selects/d;

    invoke-interface {v0}, Lkotlinx/coroutines/selects/d;->getCompletion()Lkotlin/coroutines/c;

    move-result-object v0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/e;->y(Ljava/lang/Object;)LO3/l;

    move-result-object p1

    iget-object p0, p0, Lkotlinx/coroutines/channels/e;->c:LO3/p;

    invoke-static {p0, v1, v0, p1}, Landroid/support/v4/media/session/a;->E(LO3/p;Ljava/lang/Object;Lkotlin/coroutines/c;LO3/l;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReceiveSelect@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lkotlinx/coroutines/u;->g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlinx/coroutines/selects/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",receiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkotlinx/coroutines/channels/e;->d:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LB/c;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;)LO3/l;
    .locals 1

    iget-object v0, p0, Lkotlinx/coroutines/channels/e;->a:Lkotlinx/coroutines/channels/j;

    iget-object v0, v0, Lkotlinx/coroutines/channels/m;->a:LO3/l;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlinx/coroutines/selects/d;

    invoke-interface {p0}, Lkotlinx/coroutines/selects/d;->getCompletion()Lkotlin/coroutines/c;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/i;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/internal/a;->a(LO3/l;Ljava/lang/Object;Lkotlin/coroutines/i;)LO3/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final z(Lkotlinx/coroutines/channels/w;)V
    .locals 3

    iget-object v0, p0, Lkotlinx/coroutines/channels/e;->b:Lkotlinx/coroutines/selects/d;

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/selects/SelectBuilderImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->F()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lkotlinx/coroutines/channels/e;->d:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlinx/coroutines/channels/v;->b:Lkotlinx/coroutines/channels/t;

    iget-object p1, p1, Lkotlinx/coroutines/channels/w;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/channels/t;->closed-JP2dKIU(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/channels/v;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/channels/v;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/selects/d;->getCompletion()Lkotlin/coroutines/c;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lkotlinx/coroutines/channels/e;->c:LO3/p;

    invoke-static {p0, v1, p1, v0}, Landroid/support/v4/media/session/a;->E(LO3/p;Ljava/lang/Object;Lkotlin/coroutines/c;LO3/l;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/channels/w;->D()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/selects/SelectBuilderImpl;->E(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

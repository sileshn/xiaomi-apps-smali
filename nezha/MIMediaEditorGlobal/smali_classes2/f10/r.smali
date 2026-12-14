.class public final Lf10/r;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.agent.viewmodel.PhotoAgentViewModel$prefetchXiaoaiCta$1"
    f = "PhotoAgentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf10/k;

.field public final synthetic g:Lct0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf10/k;Lct0/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf10/k;",
            "Lct0/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lf10/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf10/r;->f:Lf10/k;

    iput-object p2, p0, Lf10/r;->g:Lct0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lf10/r;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lf10/r;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lf10/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lf10/r;

    iget-object v1, p0, Lf10/r;->f:Lf10/k;

    iget-object p0, p0, Lf10/r;->g:Lct0/a;

    invoke-direct {v0, v1, p0, p2}, Lf10/r;-><init>(Lf10/k;Lct0/a;Lrs0/f;)V

    iput-object p1, v0, Lf10/r;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf10/r;->e:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p1, p0, Lf10/r;->g:Lct0/a;

    :try_start_0
    invoke-interface {p1}, Lct0/a;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p1, Lns0/o$a;

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lf10/r;->f:Lf10/k;

    iput-object p1, p0, Lf10/k;->V:Ljava/lang/Boolean;

    const-string p0, "PhotoAgentVM"

    const-string p1, "prefetchXiaoaiCta: done, authorized="

    invoke-static {p1, p0, v0}, Lyi/l;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

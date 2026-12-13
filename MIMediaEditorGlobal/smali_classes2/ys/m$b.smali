.class public final Lys/m$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys/m;->d0(Landroid/net/Uri;Ljava/lang/String;Lct0/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.airesult.AIResultExportFragmentViewModel$startExportWithPermissionCheck$1"
    f = "AIResultExportFragmentViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lys/m;

.field public final synthetic i:Lts0/j;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lys/m;Lct0/p;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lys/m;",
            "Lct0/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lys/m$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lys/m$b;->g:Ljava/lang/String;

    iput-object p2, p0, Lys/m$b;->h:Lys/m;

    check-cast p3, Lts0/j;

    iput-object p3, p0, Lys/m$b;->i:Lts0/j;

    iput-object p4, p0, Lys/m$b;->j:Ljava/lang/String;

    iput-object p5, p0, Lys/m$b;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lys/m$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lys/m$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lys/m$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lys/m$b;

    iget-object v4, p0, Lys/m$b;->j:Ljava/lang/String;

    iget-object v5, p0, Lys/m$b;->k:Ljava/lang/String;

    iget-object v1, p0, Lys/m$b;->g:Ljava/lang/String;

    iget-object v2, p0, Lys/m$b;->h:Lys/m;

    iget-object v3, p0, Lys/m$b;->i:Lts0/j;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lys/m$b;-><init>(Ljava/lang/String;Lys/m;Lct0/p;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    iput-object p1, v0, Lys/m$b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lys/m$b;->h:Lys/m;

    iget-object v0, v0, Lys/m;->f:Landroidx/lifecycle/s0;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lys/m$b;->e:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lys/m$b;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p1, p0, Lys/m$b;->g:Ljava/lang/String;

    sget-object v2, Lnd0/f$a;->f:Lnd0/f$a;

    invoke-static {p1, v2, v5}, Lnd0/f;->f(Ljava/lang/String;Lnd0/f$a;Ljava/lang/String;)Lq1/a;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lys/m$b;->i:Lts0/j;

    iget-object v2, p0, Lys/m$b;->j:Ljava/lang/String;

    :try_start_1
    iput v6, p0, Lys/m$b;->e:I

    invoke-interface {p1, v2, p0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lns0/d0;->a:Lns0/d0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "AIResultExportFragmentViewModel"

    const-string v7, "startExportWithPermissionCheck error"

    invoke-static {v2, v7, v1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lys/s;

    sget-object v2, Lys/r;->b:Lys/r;

    invoke-direct {v1, v4, v2, v5, v3}, Lys/s;-><init>(ZLys/r;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_3
    instance-of v1, p1, Lns0/o$a;

    if-nez v1, :cond_4

    check-cast p1, Lns0/d0;

    new-instance p1, Lys/s;

    const/4 v1, 0x2

    iget-object p0, p0, Lys/m$b;->k:Ljava/lang/String;

    invoke-direct {p1, v6, v5, p0, v1}, Lys/s;-><init>(ZLys/r;Ljava/lang/String;I)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    new-instance p0, Lys/s;

    sget-object p1, Lys/r;->a:Lys/r;

    invoke-direct {p0, v4, p1, v5, v3}, Lys/s;-><init>(ZLys/r;Ljava/lang/String;I)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

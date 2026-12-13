.class public final Lo00/c0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lmc0/k$b;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustFragment$initObserver$3"
    f = "PhotoAdjustFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo00/f0;


# direct methods
.method public constructor <init>(Lo00/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00/f0;",
            "Lrs0/f<",
            "-",
            "Lo00/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/c0;->f:Lo00/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmc0/k$b;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo00/c0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo00/c0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo00/c0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance v0, Lo00/c0;

    iget-object p0, p0, Lo00/c0;->f:Lo00/f0;

    invoke-direct {v0, p0, p2}, Lo00/c0;-><init>(Lo00/f0;Lrs0/f;)V

    iput-object p1, v0, Lo00/c0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00/c0;->e:Ljava/lang/Object;

    check-cast p1, Lmc0/k$b;

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lmc0/k$b;->d:Z

    const/4 v1, 0x1

    iget-object p0, p0, Lo00/c0;->f:Lo00/f0;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    invoke-static {v0}, Lsm/j0;->u(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw10/x;->J0(Z)V

    :cond_0
    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/i;

    const-string v2, "/photo_home/service"

    invoke-static {v0, v2}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf90/i;

    if-eqz v2, :cond_1

    iget-object v3, p1, Lmc0/k$b;->a:Ljava/lang/String;

    iget-boolean v5, p1, Lmc0/k$b;->c:Z

    new-instance v7, Lo00/c0$a;

    invoke-direct {v7, p1, p0}, Lo00/c0$a;-><init>(Lmc0/k$b;Lo00/f0;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lf90/i;->showAiLoading(Ljava/lang/String;IZZLmc0/p;)V

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    :cond_1
    invoke-virtual {p0}, Lo00/f0;->M0()Lo00/i1;

    move-result-object p0

    iput-boolean v1, p0, Lo00/i1;->M:Z

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {p0}, Lo00/f0;->L0(Lo00/f0;)V

    goto :goto_0

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.class public final Lp80/m$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp80/m;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$startGesturePredict$1$1"
    f = "RemoverProViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lk80/b;

.field public final synthetic f:I

.field public final synthetic g:Lp80/e;


# direct methods
.method public constructor <init>(Lk80/b;ILp80/e;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk80/b;",
            "I",
            "Lp80/e;",
            "Lrs0/f<",
            "-",
            "Lp80/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/m$a;->e:Lk80/b;

    iput p2, p0, Lp80/m$a;->f:I

    iput-object p3, p0, Lp80/m$a;->g:Lp80/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/m$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/m$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/m$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp80/m$a;

    iget v0, p0, Lp80/m$a;->f:I

    iget-object v1, p0, Lp80/m$a;->g:Lp80/e;

    iget-object p0, p0, Lp80/m$a;->e:Lk80/b;

    invoke-direct {p1, p0, v0, v1, p2}, Lp80/m$a;-><init>(Lk80/b;ILp80/e;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lp80/m$a;->g:Lp80/e;

    iget-object v1, v0, Lp80/e;->m:Landroidx/lifecycle/s0;

    sget-object v2, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp80/m$a;->e:Lk80/b;

    iget v2, p1, Lk80/b;->b:I

    iget-object v3, p1, Lk80/b;->e:Ljava/lang/String;

    iget v4, p1, Lk80/b;->a:I

    const/4 v5, 0x3

    iget p0, p0, Lp80/m$a;->f:I

    const/4 v6, 0x0

    if-nez v2, :cond_3

    iget-object v2, p1, Lk80/b;->d:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lk80/c$d;

    invoke-direct {p0, p1}, Lk80/c$d;-><init>(Lk80/b;)V

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    :goto_0
    if-ne p0, v5, :cond_2

    invoke-virtual {v0}, Lp80/e;->d0()Lj80/a0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    invoke-static {p0}, Lj80/a0;->d(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    new-instance p0, Lk80/c$a;

    invoke-direct {p0, v4, v6}, Lk80/c$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    if-eq p0, p1, :cond_5

    if-eq p0, v5, :cond_4

    goto :goto_2

    :cond_4
    const p0, 0x36d65517

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lns0/n;

    const-string v0, "SegementObjErrMsg"

    invoke-direct {p1, p0, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const p0, 0x36d65519

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lns0/n;

    const-string v0, "SegementPersonErrMsg"

    invoke-direct {p1, p0, v0}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object p0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/16 v0, 0x10

    invoke-static {p0, v6, v0, p1, v3}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    new-instance p0, Lk80/c$a;

    invoke-direct {p0, v4, v3}, Lk80/c$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

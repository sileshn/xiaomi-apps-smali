.class public final Lp80/l$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp80/l;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.remover_pro.viewmodel.RemoverProViewModel$startDetectPeople$1$1"
    f = "RemoverProViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lp80/e;

.field public final synthetic f:Lk80/h;


# direct methods
.method public constructor <init>(Lp80/e;Lk80/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp80/e;",
            "Lk80/h;",
            "Lrs0/f<",
            "-",
            "Lp80/l$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp80/l$a;->e:Lp80/e;

    iput-object p2, p0, Lp80/l$a;->f:Lk80/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lp80/l$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lp80/l$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lp80/l$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lp80/l$a;

    iget-object v0, p0, Lp80/l$a;->e:Lp80/e;

    iget-object p0, p0, Lp80/l$a;->f:Lk80/h;

    invoke-direct {p1, v0, p0, p2}, Lp80/l$a;-><init>(Lp80/e;Lk80/h;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp80/l$a;->e:Lp80/e;

    iget-object v0, p1, Lp80/e;->n:Landroidx/lifecycle/s0;

    new-instance v1, Lrv/a$a;

    invoke-direct {v1}, Lrv/a;-><init>()V

    invoke-virtual {p1, v1}, Lp80/e;->j0(Lrv/a;)V

    iget-object p0, p0, Lp80/l$a;->f:Lk80/h;

    instance-of v1, p0, Lk80/h$c;

    if-eqz v1, :cond_1

    check-cast p0, Lk80/h$c;

    iget-object p0, p0, Lk80/h$c;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance p0, Lk80/f$a;

    invoke-virtual {p1}, Lp80/e;->d0()Lj80/a0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lj80/a0;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lk80/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lk80/f$c;

    invoke-direct {p1, p0, v2, v2}, Lk80/f$c;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lk80/h$a;

    if-eqz p1, :cond_2

    check-cast p0, Lk80/h$a;

    iget-object p0, p0, Lk80/h$a;->a:Ljava/lang/String;

    const p1, 0x36d65519

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v1, 0x0

    const/16 v2, 0x10

    const-string v3, "SegementPersonErrMsg"

    invoke-static {p1, v1, v2, v3, p0}, Lrp/c;->b(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lk80/f$a;

    invoke-direct {p1, p0}, Lk80/f$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lk80/h$b;->a:Lk80/h$b;

    invoke-static {p0, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "RemoverProViewModel"

    const-string p1, "peopleSegmentResult is Init"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.class public final Lb40/d$d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb40/d;->g0(Lu30/f;)V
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
    c = "com.miui.mediaeditor.photo.filter.viewmodel.PhotoFilterViewModel$downloadFilterResource$1"
    f = "PhotoFilterViewModel.kt"
    l = {
        0x169,
        0x178
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lb40/d;

.field public final synthetic g:Lu30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lu30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb40/d;Lu30/f;Lu30/f;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb40/d;",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;",
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lb40/d$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb40/d$d;->f:Lb40/d;

    iput-object p2, p0, Lb40/d$d;->g:Lu30/f;

    iput-object p3, p0, Lb40/d$d;->h:Lu30/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lb40/d$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lb40/d$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lb40/d$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lb40/d$d;

    iget-object v0, p0, Lb40/d$d;->g:Lu30/f;

    iget-object v1, p0, Lb40/d$d;->h:Lu30/f;

    iget-object p0, p0, Lb40/d$d;->f:Lb40/d;

    invoke-direct {p1, p0, v0, v1, p2}, Lb40/d$d;-><init>(Lb40/d;Lu30/f;Lu30/f;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lb40/d$d;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lb40/d$d;->f:Lb40/d;

    iget-object v5, p0, Lb40/d$d;->g:Lu30/f;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/o;

    iget-object p1, p1, Lns0/o;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lb40/d;->h0()Lq30/i;

    move-result-object p1

    iget-object v1, v5, Lu30/f;->a:Lu30/a;

    iput v3, p0, Lb40/d$d;->e:I

    invoke-virtual {p1, v1, p0}, Lq30/i;->c(Lu30/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    instance-of v1, p1, Lns0/o$a;

    if-nez v1, :cond_4

    const/16 p1, 0x11

    iput p1, v5, Lu30/f;->c:I

    iget-object p1, v4, Lb40/d;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lb40/d$d;->h:Lu30/f;

    invoke-static {v1, p1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v4, v5}, Lb40/d;->l0(Lu30/f;)V

    goto :goto_1

    :cond_4
    const-string v1, "download filter failed, reason:%s"

    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v3, "PhotoFilterViewModel"

    invoke-static {v3, v1, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p1, 0x15

    iput p1, v5, Lu30/f;->c:I

    :cond_5
    :goto_1
    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lew0/r;->a:Lzv0/g;

    new-instance v1, Lb40/d$d$a;

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3, v5}, Lb40/d$d$a;-><init>(Lb40/d;Lrs0/f;Lu30/f;)V

    iput v2, p0, Lb40/d$d;->e:I

    invoke-static {p1, v1, p0}, Lac/r;->h(Lrs0/i;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

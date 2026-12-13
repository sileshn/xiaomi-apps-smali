.class public final Lr80/o$d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr80/o;-><init>()V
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
    c = "com.miui.mediaeditor.photo.renderer.LayerViewModel$5"
    f = "LayerViewModel.kt"
    l = {
        0x6be
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lr80/o;


# direct methods
.method public constructor <init>(Lr80/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr80/o;",
            "Lrs0/f<",
            "-",
            "Lr80/o$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr80/o$d;->f:Lr80/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr80/o$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr80/o$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr80/o$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lr80/o$d;

    iget-object p0, p0, Lr80/o$d;->f:Lr80/o;

    invoke-direct {p1, p0, p2}, Lr80/o$d;-><init>(Lr80/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lr80/o$d;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lr80/o$d;->f:Lr80/o;

    iget-object v1, p1, Lr80/o;->l:Lbw0/r1;

    new-instance v3, Lr80/o$d$d;

    invoke-direct {v3, v1}, Lr80/o$d$d;-><init>(Lbw0/r1;)V

    new-instance v4, Lr80/o$d$e;

    invoke-direct {v4, v1}, Lr80/o$d$e;-><init>(Lbw0/r1;)V

    new-instance v1, Lr80/o$d$a;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v5, Lbw0/y0;

    invoke-direct {v5, v3, v4, v1}, Lbw0/y0;-><init>(Lbw0/g;Lbw0/g;Lct0/q;)V

    invoke-static {v5}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object v1

    new-instance v3, Lr80/o$d$c;

    invoke-direct {v3, p1, v6}, Lr80/o$d$c;-><init>(Lr80/o;Lrs0/f;)V

    invoke-static {v1, v3}, Lbw0/i;->p(Lbw0/g;Lct0/q;)Lcw0/l;

    move-result-object v1

    new-instance v3, Lr80/o$d$b;

    invoke-direct {v3, p1}, Lr80/o$d$b;-><init>(Lr80/o;)V

    iput v2, p0, Lr80/o$d;->e:I

    invoke-virtual {v1, v3, p0}, Lcw0/j;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

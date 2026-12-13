.class public final Ld40/i$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/i;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.home.PhotoHomeFragment$collectUiOneShotEvent$1$1"
    f = "PhotoHomeFragment.kt"
    l = {
        0x106
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ld40/p;


# direct methods
.method public constructor <init>(Ld40/p;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/p;",
            "Lrs0/f<",
            "-",
            "Ld40/i$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/i$a;->g:Ld40/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/i$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/i$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/i$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ld40/i$a;

    iget-object p0, p0, Ld40/i$a;->g:Ld40/p;

    invoke-direct {v0, p0, p2}, Ld40/i$a;-><init>(Ld40/p;Lrs0/f;)V

    iput-object p1, v0, Ld40/i$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ld40/i$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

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

    iget-object p1, p0, Ld40/i$a;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object v1, p0, Ld40/i$a;->g:Ld40/p;

    invoke-virtual {v1}, Ld40/p;->H0()Lr80/o;

    move-result-object v3

    iget-object v3, v3, Lr80/o;->m:Lbw0/g1;

    new-instance v4, Ld40/i$a$c;

    invoke-direct {v4, v3}, Ld40/i$a$c;-><init>(Lbw0/g1;)V

    invoke-virtual {v1}, Ld40/p;->H0()Lr80/o;

    move-result-object v3

    iget-object v3, v3, Lr80/o;->l:Lbw0/r1;

    new-instance v5, Ld40/i$a$a;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v6, Ld40/i$a$b;

    invoke-direct {v6, v1, p1}, Ld40/i$a$b;-><init>(Ld40/p;Lyv0/e0;)V

    iput v2, p0, Ld40/i$a;->e:I

    new-instance p1, Ld40/l;

    invoke-direct {p1, v6}, Ld40/l;-><init>(Lbw0/h;)V

    new-instance v1, Ld40/k;

    invoke-direct {v1, p1}, Ld40/k;-><init>(Lbw0/h;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lbw0/g;

    const/4 v6, 0x0

    aput-object v4, p1, v6

    aput-object v3, p1, v2

    new-instance v2, Lbw0/z0;

    invoke-direct {v2, v5, v7}, Lbw0/z0;-><init>(Lct0/q;Lrs0/f;)V

    sget-object v3, Lbw0/a1;->a:Lbw0/a1;

    invoke-static {v1, v3, v2, p0, p1}, Lcw0/n;->a(Lbw0/h;Lct0/a;Lct0/q;Lrs0/f;[Lbw0/g;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_1
    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_2
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

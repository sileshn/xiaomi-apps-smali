.class public final Lg70/d;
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
    c = "com.miui.mediaeditor.photo.outpaint.viewmodel.OutpaintViewModel$processOutpaint$2"
    f = "OutpaintViewModel.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lg70/a;

.field public final synthetic g:Lc70/c;


# direct methods
.method public constructor <init>(Lg70/a;Lc70/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg70/a;",
            "Lc70/c;",
            "Lrs0/f<",
            "-",
            "Lg70/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg70/d;->f:Lg70/a;

    iput-object p2, p0, Lg70/d;->g:Lc70/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lg70/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lg70/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lg70/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lg70/d;

    iget-object v0, p0, Lg70/d;->f:Lg70/a;

    iget-object p0, p0, Lg70/d;->g:Lc70/c;

    invoke-direct {p1, v0, p0, p2}, Lg70/d;-><init>(Lg70/a;Lc70/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lg70/d;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, p0, Lg70/d;->f:Lg70/a;

    iget-object p1, v4, Lg70/a;->d:Le70/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le70/a;

    iget-object v5, p0, Lg70/d;->g:Lc70/c;

    const/4 v9, 0x0

    invoke-direct {v1, p1, v5, v9}, Le70/a;-><init>(Le70/d;Lc70/c;Lrs0/f;)V

    new-instance p1, Lbw0/e1;

    invoke-direct {p1, v1}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object v1, La70/b;->b:Lyv0/f1;

    invoke-static {p1, v1}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p1

    new-instance v3, Lg70/d$a;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lg70/d$a;-><init>(Lg70/a;Lc70/c;JLrs0/f;)V

    new-instance v1, Lbw0/v0;

    invoke-direct {v1, p1, v3}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lg70/d$b;

    const/4 v3, 0x2

    invoke-direct {p1, v3, v9}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v3, Lbw0/t;

    invoke-direct {v3, v1, p1}, Lbw0/t;-><init>(Lbw0/g;Lct0/p;)V

    new-instance p1, Lg70/d$c;

    invoke-direct {p1, v4}, Lg70/d$c;-><init>(Lg70/a;)V

    iput v2, p0, Lg70/d;->e:I

    new-instance v1, Lg70/e;

    invoke-direct {v1, p1, v4, v5}, Lg70/e;-><init>(Lbw0/h;Lg70/a;Lc70/c;)V

    invoke-virtual {v3, v1, p0}, Lbw0/t;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

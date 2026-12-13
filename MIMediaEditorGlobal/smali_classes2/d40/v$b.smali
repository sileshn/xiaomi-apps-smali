.class public final Ld40/v$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/v;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.home.PhotoHomeViewModel$executeActionRender$1$1$1$2"
    f = "PhotoHomeViewModel.kt"
    l = {
        0x138
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lr80/o;

.field public final synthetic g:Lo10/b;


# direct methods
.method public constructor <init>(Lr80/o;Lo10/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr80/o;",
            "Lo10/b;",
            "Lrs0/f<",
            "-",
            "Ld40/v$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/v$b;->f:Lr80/o;

    iput-object p2, p0, Ld40/v$b;->g:Lo10/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/v$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/v$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/v$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ld40/v$b;

    iget-object v0, p0, Ld40/v$b;->f:Lr80/o;

    iget-object p0, p0, Ld40/v$b;->g:Lo10/b;

    invoke-direct {p1, v0, p0, p2}, Ld40/v$b;-><init>(Lr80/o;Lo10/b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ld40/v$b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/v$b;->f:Lr80/o;

    iget-object p1, p1, Lr80/o;->r:Lbw0/r1;

    new-instance v1, Ld40/v$b$a;

    iget-object v3, p0, Ld40/v$b;->g:Lo10/b;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ld40/v$b$a;-><init>(Lo10/b;Lrs0/f;)V

    iput v2, p0, Ld40/v$b;->e:I

    invoke-static {p1, v1, p0}, Lbw0/i;->i(Lbw0/g;Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

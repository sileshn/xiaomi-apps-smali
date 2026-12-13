.class public final Lq30/b$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq30/b;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.photo.filter.repository.FilterRepository$checkFilterEnable$1$1$1"
    f = "FilterRepository.kt"
    l = {
        0x16b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lu30/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu30/f<",
            "+",
            "Lu30/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lq30/i;

.field public final synthetic h:Lrs0/k;


# direct methods
.method public constructor <init>(Lu30/f;Lq30/i;Lrs0/k;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lq30/b$a;->f:Lu30/f;

    iput-object p2, p0, Lq30/b$a;->g:Lq30/i;

    iput-object p3, p0, Lq30/b$a;->h:Lrs0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lq30/b$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lq30/b$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lq30/b$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lq30/b$a;

    iget-object v0, p0, Lq30/b$a;->g:Lq30/i;

    iget-object v1, p0, Lq30/b$a;->h:Lrs0/k;

    iget-object p0, p0, Lq30/b$a;->f:Lu30/f;

    invoke-direct {p1, p0, v0, v1, p2}, Lq30/b$a;-><init>(Lu30/f;Lq30/i;Lrs0/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lq30/b$a;->e:I

    const/16 v2, 0x11

    const/4 v3, 0x1

    iget-object v4, p0, Lq30/b$a;->h:Lrs0/k;

    iget-object v5, p0, Lq30/b$a;->f:Lu30/f;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/o;

    iget-object p0, p1, Lns0/o;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget p1, v5, Lu30/f;->c:I

    if-eq p1, v2, :cond_4

    if-eqz p1, :cond_4

    const/16 v1, 0x13

    if-eq p1, v1, :cond_4

    iput v1, v5, Lu30/f;->c:I

    iget-object p1, v5, Lu30/f;->a:Lu30/a;

    iput v3, p0, Lq30/b$a;->e:I

    iget-object v1, p0, Lq30/b$a;->g:Lq30/i;

    invoke-virtual {v1, p1, p0}, Lq30/i;->c(Lu30/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    instance-of p1, p0, Lns0/o$a;

    if-nez p1, :cond_3

    iput v2, v5, Lu30/f;->c:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-string p1, "download filter failed, reason:%s"

    invoke-static {p0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string v0, "FilterRepository"

    invoke-static {v0, p1, p0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 p0, 0x15

    iput p0, v5, Lu30/f;->c:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Lrs0/k;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p0}, Lrs0/k;->g(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.class public final Lcb0/b$d$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb0/b$d;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.service.PhotoWatermarkService$loadWatermarkResource$1$1$1"
    f = "PhotoWatermarkService.kt"
    l = {
        0x190
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcb0/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcb0/b;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcb0/b;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lcb0/b$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcb0/b$d$a;->f:Lcb0/b;

    iput-object p2, p0, Lcb0/b$d$a;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcb0/b$d$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcb0/b$d$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcb0/b$d$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcb0/b$d$a;

    iget-object v0, p0, Lcb0/b$d$a;->f:Lcb0/b;

    iget-object p0, p0, Lcb0/b$d$a;->g:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcb0/b$d$a;-><init>(Lcb0/b;Ljava/lang/String;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcb0/b$d$a;->e:I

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

    iput v2, p0, Lcb0/b$d$a;->e:I

    new-instance p1, Lyv0/j;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v1

    invoke-direct {p1, v2, v1}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {p1}, Lyv0/j;->v()V

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    invoke-static {v1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v1

    new-instance v2, Lcb0/b$d$a$a;

    iget-object v3, p0, Lcb0/b$d$a;->f:Lcb0/b;

    iget-object p0, p0, Lcb0/b$d$a;->g:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Lcb0/b$d$a$a;-><init>(Lcb0/b;Ljava/lang/String;Lyv0/j;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    sget-object p0, Lcb0/b$d$a$b;->a:Lcb0/b$d$a$b;

    invoke-virtual {p1, p0}, Lyv0/j;->x(Lct0/l;)V

    invoke-virtual {p1}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

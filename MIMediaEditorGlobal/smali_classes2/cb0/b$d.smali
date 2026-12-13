.class public final Lcb0/b$d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb0/b;->loadWatermarkResource(Ljava/lang/String;)Z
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
    c = "com.miui.mediaeditor.photo.watermark.service.PhotoWatermarkService$loadWatermarkResource$1"
    f = "PhotoWatermarkService.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcb0/b;

.field public final synthetic h:Ljava/lang/String;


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
            "Lcb0/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcb0/b$d;->g:Lcb0/b;

    iput-object p2, p0, Lcb0/b$d;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcb0/b$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcb0/b$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcb0/b$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcb0/b$d;

    iget-object v1, p0, Lcb0/b$d;->g:Lcb0/b;

    iget-object p0, p0, Lcb0/b$d;->h:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcb0/b$d;-><init>(Lcb0/b;Ljava/lang/String;Lrs0/f;)V

    iput-object p1, v0, Lcb0/b$d;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcb0/b$d;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcb0/b$d;->f:Ljava/lang/Object;

    check-cast p1, Lyv0/e0;

    iget-object p1, p0, Lcb0/b$d;->g:Lcb0/b;

    iget-object v1, p0, Lcb0/b$d;->h:Ljava/lang/String;

    :try_start_1
    new-instance v3, Lcb0/b$d$a;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v1, v4}, Lcb0/b$d$a;-><init>(Lcb0/b;Ljava/lang/String;Lrs0/f;)V

    iput v2, p0, Lcb0/b$d;->e:I

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v3, p0}, Lqp0/b;->d(JLct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "load cloud watermark resource failed, "

    const-string v1, "PhotoWatermarkService"

    invoke-static {v0, p0, v1}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p1, Lns0/o$a;

    if-eqz v0, :cond_4

    move-object p1, p0

    :cond_4
    return-object p1
.end method

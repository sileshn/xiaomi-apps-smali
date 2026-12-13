.class public final Lnz/s$e;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnz/s;->K(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$tryReleaseOriginCache$1"
    f = "LegendaryJobManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lrs0/f<",
            "-",
            "Lnz/s$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnz/s$e;->e:Ljava/lang/String;

    iput-object p2, p0, Lnz/s$e;->f:Ljava/lang/String;

    iput-object p3, p0, Lnz/s$e;->g:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/s$e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/s$e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/s$e;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lnz/s$e;

    iget-object v0, p0, Lnz/s$e;->f:Ljava/lang/String;

    iget-object v1, p0, Lnz/s$e;->g:Landroid/net/Uri;

    iget-object p0, p0, Lnz/s$e;->e:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, Lnz/s$e;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object v0, p0, Lnz/s$e;->f:Ljava/lang/String;

    iget-object v1, p0, Lnz/s$e;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v1, Lnz/s;->C:Lkz/a;

    invoke-virtual {v1, v0}, Lkz/a;->a(Ljava/lang/String;)Lr90/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lr90/a;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    if-nez v1, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    sget-object v2, Lnz/s;->C:Lkz/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvv0/s;->H(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v11, v1

    goto :goto_1

    :cond_2
    move-object v11, p1

    :goto_1
    if-nez v11, :cond_3

    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    iget-object p1, v2, Lkz/a;->a:Lo90/a;

    if-nez v0, :cond_4

    const-string v2, ""

    move-object v12, v2

    goto :goto_2

    :cond_4
    move-object v12, v0

    :goto_2
    sget-object v13, Lkz/a;->b:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "statuses"

    invoke-static {v13, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v4, p1, Lo90/a;->b:Lq90/a;

    iget-object p1, p1, Lo90/a;->a:Ln90/i;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-wide/32 v2, 0x240c8400

    sub-long v6, v9, v2

    invoke-static {}, Lo90/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v4 .. v13}, Lq90/a;->m(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    :goto_3
    if-lez p1, :cond_5

    const-string p0, "tryReleaseOriginCache: keep cache, taskId="

    const-string p1, ", originPath="

    const-string v2, "LegendaryJobManager"

    invoke-static {p0, v0, p1, v1, v2}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_5
    sget-object p1, Lnz/l;->a:Lnz/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnz/s$e;->g:Landroid/net/Uri;

    invoke-static {p0}, Lnz/l;->f(Landroid/net/Uri;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

.class public final Lo30/d0$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo30/d0;->downloadLutFromCloud(IZ)Lu30/d;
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
    c = "com.miui.mediaeditor.photo.filter.PhotoFilterModuleProvider$downloadLutFromCloud$1"
    f = "PhotoFilterModuleProvider.kt"
    l = {
        0x170
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lq30/i;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Lu30/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq30/i;ZILdt0/c0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq30/i;",
            "ZI",
            "Ldt0/c0<",
            "Lu30/d;",
            ">;",
            "Lrs0/f<",
            "-",
            "Lo30/d0$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo30/d0$b;->f:Lq30/i;

    iput-boolean p2, p0, Lo30/d0$b;->g:Z

    iput p3, p0, Lo30/d0$b;->h:I

    iput-object p4, p0, Lo30/d0$b;->i:Ldt0/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo30/d0$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo30/d0$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo30/d0$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lo30/d0$b;

    iget v3, p0, Lo30/d0$b;->h:I

    iget-object v4, p0, Lo30/d0$b;->i:Ldt0/c0;

    iget-object v1, p0, Lo30/d0$b;->f:Lq30/i;

    iget-boolean v2, p0, Lo30/d0$b;->g:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo30/d0$b;-><init>(Lq30/i;ZILdt0/c0;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lo30/d0$b;->e:I

    iget-object v2, p0, Lo30/d0$b;->f:Lq30/i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lo30/d0$b$a;

    invoke-direct {p1, v2, v4}, Lo30/d0$b$a;-><init>(Lq30/i;Lrs0/f;)V

    iput v3, p0, Lo30/d0$b;->e:I

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p1, p0}, Lqp0/b;->f(JLct0/p;Lts0/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string v0, "PhotoFilterModuleProvider"

    const-string v1, "downloadLutFromCloud: load cloud filter failed"

    invoke-static {v0, v1, p1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    move-object p1, v4

    :goto_2
    invoke-static {}, Llj/a$b;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    if-eqz p1, :cond_b

    new-instance v0, Ldt0/c0;

    invoke-direct {v0}, Ldt0/c0;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu30/c;

    iget-object v1, v1, Lu30/c;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu30/d;

    iget v6, v6, Lu30/d;->d:I

    if-lez v6, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lu30/d;

    iget-boolean v6, p0, Lo30/d0$b;->g:Z

    iget v7, p0, Lo30/d0$b;->h:I

    if-eqz v6, :cond_8

    iget v5, v5, Lu30/d;->r:I

    if-ne v5, v7, :cond_7

    goto :goto_5

    :cond_8
    iget v5, v5, Lu30/d;->d:I

    if-ne v5, v7, :cond_7

    goto :goto_5

    :cond_9
    move-object v3, v4

    :goto_5
    check-cast v3, Lu30/d;

    if-eqz v3, :cond_4

    iput-object v3, v0, Ldt0/c0;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-object p1, v0, Ldt0/c0;->a:Ljava/lang/Object;

    check-cast p1, Lu30/d;

    if-eqz p1, :cond_b

    iget v0, p1, Lu30/d;->d:I

    iget-object v1, p1, Lu30/d;->i:Ljava/lang/String;

    const-string v3, "resUrl"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lq30/d;

    invoke-direct {v3, v0, v2, v1, v4}, Lq30/d;-><init>(ILq30/i;Ljava/lang/String;Lrs0/f;)V

    sget-object v0, Lrs0/j;->a:Lrs0/j;

    invoke-static {v0, v3}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lo30/d0$b;->i:Ldt0/c0;

    iput-object p1, p0, Ldt0/c0;->a:Ljava/lang/Object;

    :cond_b
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

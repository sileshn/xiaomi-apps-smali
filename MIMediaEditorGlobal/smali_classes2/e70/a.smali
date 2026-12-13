.class public final Le70/a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-",
        "Lc70/b<",
        "+",
        "Lcom/miui/mediaeditor/photo/outpaint/data/entity/OutpaintResultInfo;",
        ">;>;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.outpaint.data.repository.OutpaintRepository$processOutpaint$1"
    f = "OutpaintRepository.kt"
    l = {
        0x30,
        0x32,
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Ljava/lang/Object;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Le70/d;

.field public final synthetic i:Lc70/c;


# direct methods
.method public constructor <init>(Le70/d;Lc70/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le70/d;",
            "Lc70/c;",
            "Lrs0/f<",
            "-",
            "Le70/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le70/a;->h:Le70/d;

    iput-object p2, p0, Le70/a;->i:Lc70/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le70/a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le70/a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le70/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Le70/a;

    iget-object v1, p0, Le70/a;->h:Le70/d;

    iget-object p0, p0, Le70/a;->i:Lc70/c;

    invoke-direct {v0, v1, p0, p2}, Le70/a;-><init>(Le70/d;Lc70/c;Lrs0/f;)V

    iput-object p1, v0, Le70/a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Le70/a;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Le70/a;->e:Ljava/lang/Object;

    iget-object v3, p0, Le70/a;->g:Ljava/lang/Object;

    check-cast v3, Lbw0/h;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v1, p0, Le70/a;->g:Ljava/lang/Object;

    check-cast v1, Lbw0/h;

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le70/a;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbw0/h;

    iget-object p1, p0, Le70/a;->h:Le70/d;

    iget-object v5, p0, Le70/a;->i:Lc70/c;

    :try_start_1
    iput-object v1, p0, Le70/a;->g:Ljava/lang/Object;

    iput v4, p0, Le70/a;->f:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrs0/k;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object v4

    invoke-direct {p1, v4}, Lrs0/k;-><init>(Lrs0/f;)V

    sget-object v4, Lb70/d;->a:Lb70/d;

    new-instance v6, Le70/b;

    const/4 v7, 0x0

    invoke-direct {v6, p1, v7}, Le70/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v6}, Lb70/d;->a(Lc70/c;Lct0/l;)V

    invoke-virtual {p1}, Lrs0/k;->b()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lc70/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v8, v1

    move-object v1, p1

    move-object p1, v8

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    move-result-object p1

    goto :goto_1

    :goto_3
    instance-of v4, v1, Lns0/o$a;

    if-nez v4, :cond_6

    move-object v4, v1

    check-cast v4, Lc70/b;

    iput-object p1, p0, Le70/a;->g:Ljava/lang/Object;

    iput-object v1, p0, Le70/a;->e:Ljava/lang/Object;

    iput v3, p0, Le70/a;->f:I

    invoke-interface {p1, v4, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v3, p1

    :goto_4
    move-object p1, v3

    :cond_6
    invoke-static {v1}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Lc70/b$a;

    new-instance v5, Lc70/a$n;

    const/4 v6, -0x1

    invoke-direct {v5, v6}, Lc70/a$n;-><init>(I)V

    invoke-direct {v4, v5, v3}, Lc70/b$a;-><init>(Lc70/a;Ljava/lang/Throwable;)V

    iput-object v1, p0, Le70/a;->g:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Le70/a;->e:Ljava/lang/Object;

    iput v2, p0, Le70/a;->f:I

    invoke-interface {p1, v4, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    :goto_6
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

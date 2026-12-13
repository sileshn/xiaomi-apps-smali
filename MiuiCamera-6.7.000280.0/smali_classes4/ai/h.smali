.class public abstract Lai/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lai/h;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lsy/e;->a()Lsy/d;

    move-result-object p1

    iput-object p1, p0, Lai/h;->b:Ljava/lang/Object;

    .line 4
    invoke-static {}, LTa/d;->b()Lhy/r;

    move-result-object p1

    iput-object p1, p0, Lai/h;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LNx/a;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lai/h;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lai/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(LDw/c;)Ljava/lang/Object;
.end method

.method public b(LDw/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Ls0/f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls0/f0;

    iget v1, v0, Ls0/f0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0/f0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0/f0;

    invoke-direct {v0, p0, p1}, Ls0/f0;-><init>(Lai/h;LDw/c;)V

    :goto_0
    iget-object p1, v0, Ls0/f0;->c:Ljava/lang/Object;

    sget-object v1, LCw/a;->a:LCw/a;

    iget v2, v0, Ls0/f0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls0/f0;->b:Lsy/a;

    iget-object v0, v0, Ls0/f0;->a:Lai/h;

    :try_start_0
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ls0/f0;->b:Lsy/a;

    iget-object v2, v0, Ls0/f0;->a:Lai/h;

    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lxw/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/h;->c:Ljava/lang/Object;

    check-cast p1, Lhy/r;

    invoke-virtual {p1}, Lhy/t0;->T()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    iput-object p0, v0, Ls0/f0;->a:Lai/h;

    iget-object p1, p0, Lai/h;->b:Ljava/lang/Object;

    check-cast p1, Lsy/d;

    iput-object p1, v0, Ls0/f0;->b:Lsy/a;

    iput v4, v0, Ls0/f0;->e:I

    invoke-virtual {p1, v0}, Lsy/d;->b(LDw/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lai/h;->c:Ljava/lang/Object;

    check-cast v2, Lhy/r;

    invoke-virtual {v2}, Lhy/t0;->T()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object p0, Lxw/z;->a:Lxw/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p1, v5}, Lsy/a;->a(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_4

    :cond_6
    :try_start_2
    iput-object p0, v0, Ls0/f0;->a:Lai/h;

    iput-object p1, v0, Ls0/f0;->b:Lsy/a;

    iput v3, v0, Ls0/f0;->e:I

    invoke-virtual {p0, v0}, Lai/h;->a(LDw/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_3
    :try_start_3
    iget-object p1, v0, Lai/h;->c:Ljava/lang/Object;

    check-cast p1, Lhy/r;

    sget-object v0, Lxw/z;->a:Lxw/z;

    invoke-virtual {p1, v0}, Lhy/t0;->V(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {p0, v5}, Lsy/a;->a(Ljava/lang/Object;)V

    return-object v0

    :goto_4
    invoke-interface {p0, v5}, Lsy/a;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lai/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    :try_start_0
    invoke-static {p0}, Lai/a;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ltb/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ltb/j;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

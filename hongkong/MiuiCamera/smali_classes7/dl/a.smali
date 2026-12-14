.class public final synthetic Ldl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldl/a;->a:I

    iput-object p1, p0, Ldl/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x1

    const/4 v0, 0x0

    iget v2, p0, Ldl/a;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object p0, p0, Ldl/a;->b:Ljava/lang/Object;

    check-cast p0, Lfl/d;

    invoke-virtual {p0}, Lfl/d;->d()V

    iget-object v3, p0, Lfl/d;->t:Lq3/e;

    const-string p1, "attribute"

    invoke-static {v3, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfl/d;->o:LXn/d;

    invoke-virtual {p0}, Lfl/d;->c()Lnl/a;

    move-result-object v2

    instance-of v2, v2, Lnl/a$b;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Lfl/d;->c()Lnl/a;

    move-result-object v2

    instance-of v2, v2, Lnl/a$d;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lfl/d;->i:Lil/a;

    invoke-interface {p1}, Lil/a;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lfl/d;->b(Z)Z

    move-result v5

    iget-object p1, p0, Lfl/d;->c:Ldl/z$a;

    invoke-virtual {p1}, Ldl/z$a;->d()I

    move-result v4

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/effect/EffectController;->b()LTv/c$a;

    move-result-object v8

    invoke-virtual {p1}, Ldl/z$a;->b()I

    move-result p1

    if-ne p1, v1, :cond_3

    move v9, v1

    goto :goto_0

    :cond_3
    move v9, v0

    :goto_0
    sget-object p1, LVf/b$b;->a:LVf/b;

    invoke-virtual {p1}, LVf/b;->g1()V

    iget-object v2, p0, Lfl/d;->i:Lil/a;

    invoke-interface/range {v2 .. v9}, Lil/a;->i(Lq3/e;IZJLTv/c$a;Z)V

    :cond_4
    :goto_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldl/a;->b:Ljava/lang/Object;

    check-cast p0, Ldl/z;

    check-cast p1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "tearDown: hostScope completed, cause="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "LiveShotFeatureModel"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Ldl/z;->g:Lmi/b;

    if-eqz p1, :cond_5

    iget-object v0, p0, Ldl/z;->n:Ldl/z$b;

    invoke-virtual {p1, v0}, Lmi/b;->b(Lta/t;)V

    sget-object p1, Lnw/A;->a:Lnw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    :cond_5
    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Ldl/z;->g:Lmi/b;

    :try_start_1
    iget-object v0, p0, Ldl/z;->h:Ldy/c;

    if-eqz v0, :cond_6

    invoke-static {v0}, LWx/F;->b(LWx/E;)V

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    :cond_6
    :goto_3
    iput-object p1, p0, Ldl/z;->h:Ldy/c;

    iget-object v2, p0, Ldl/z;->f:Lfl/d;

    if-eqz v2, :cond_8

    :try_start_2
    invoke-virtual {v2, v1}, Lfl/d;->e(Z)V

    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    :goto_4
    :try_start_3
    iget-object v0, v2, Lfl/d;->m:Ldy/c;

    if-eqz v0, :cond_7

    sget-object v1, LTn/a;->b:Lgy/b;

    new-instance v2, Lfl/c;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p1}, Ltw/h;-><init>(ILrw/d;)V

    invoke-static {v0, v1, p1, v2, v3}, LWx/f;->b(LWx/E;Lrw/f;LWx/G;LCw/p;I)LWx/E0;

    :cond_7
    sget-object v0, Lnw/A;->a:Lnw/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lnw/l;->a(Ljava/lang/Throwable;)Lnw/k$a;

    :cond_8
    :goto_5
    iput-object p1, p0, Ldl/z;->f:Lfl/d;

    iget-object p0, p0, Ldl/z;->k:LZx/n0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, LZx/n0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Ldg0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpj0/c;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Ldg0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget p0, p0, Ldg0/d;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0b0bd0

    const v1, 0x7f141023

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    const v0, 0x7f0b0bd1

    const v1, 0x7f141024

    const/4 v2, 0x2

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    const v0, 0x7f0b0bcf

    const v1, 0x7f141022

    const/4 v2, 0x3

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    const v0, 0x7f0b0bce

    const v1, 0x7f141021

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p0}, Lpj0/c;->i(IIILjava/util/ArrayList;)V

    return-object p0

    :pswitch_0
    sget-object p0, Ljc0/i;->a:Ljc0/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljc0/i;->u()Ly60/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Ly60/a;->b:Ljc0/f;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljc0/f;->i:Ljc0/g;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lra0/g1;->a:Lra0/g1;

    if-eqz p0, :cond_1

    iget-object v3, p0, Ly60/a;->a:Lmg/b;

    goto :goto_1

    :cond_1
    move-object v3, v0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lra0/g1;->e(Lmg/b;Ljc0/g;)Z

    move-result v2

    if-eqz p0, :cond_2

    iget-object v0, p0, Ly60/a;->a:Lmg/b;

    :cond_2
    invoke-static {v0, v1}, Lra0/g1;->f(Lmg/b;Ljc0/g;)Z

    move-result p0

    if-nez v2, :cond_4

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 p0, 0x1

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lui/e;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v5}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v6, Lui/d;

    const-string p0, "pcm-extract"

    const/16 v1, 0xa

    invoke-direct {v6, p0, v1}, Lui/d;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    invoke-direct/range {v0 .. v6}, Lui/e;-><init>(IIJLjava/util/concurrent/BlockingQueue;Lui/d;)V

    const-string p0, "null cannot be cast to non-null type java.util.concurrent.ThreadPoolExecutor"

    iget-object v1, v0, Lui/e;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v1, p0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

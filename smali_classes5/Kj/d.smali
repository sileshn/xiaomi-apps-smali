.class public final synthetic LKj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LKj/d;->a:I

    iput-object p1, p0, LKj/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LKj/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LKj/d;->b:Ljava/lang/Object;

    check-cast p0, Ld1/W;

    iget-object v0, p0, Ld1/W;->a:Ll1/y;

    iget-object v1, v0, Ll1/y;->b:Lc1/A;

    sget-object v2, Lc1/A;->a:Lc1/A;

    iget-object v3, v0, Ll1/y;->c:Ljava/lang/String;

    if-eq v1, v2, :cond_0

    sget-object p0, Ld1/d0;->a:Ljava/lang/String;

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll1/y;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ll1/y;->b:Lc1/A;

    if-ne v1, v2, :cond_2

    iget v1, v0, Ll1/y;->k:I

    if-lez v1, :cond_2

    :cond_1
    iget-object p0, p0, Ld1/W;->f:LBf/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Ll1/y;->a()J

    move-result-wide v4

    cmp-long p0, v1, v4

    if-gez p0, :cond_2

    invoke-static {}, Lc1/p;->e()Lc1/p;

    move-result-object p0

    sget-object v0, Ld1/d0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Delaying execution for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " because it is being executed before schedule."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lc1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object p0

    :pswitch_0
    iget-object p0, p0, LKj/d;->b:Ljava/lang/Object;

    check-cast p0, LLj/g;

    invoke-virtual {p0}, LLj/g;->a()LLj/b;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

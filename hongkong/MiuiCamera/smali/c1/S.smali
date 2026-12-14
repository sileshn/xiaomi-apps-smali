.class public final synthetic Lc1/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc1/U;


# direct methods
.method public synthetic constructor <init>(Lc1/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/S;->a:Lc1/U;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lc1/S;->a:Lc1/U;

    iget-object v0, p0, Lc1/U;->a:Lk1/x;

    iget-object v1, v0, Lk1/x;->b:Lb1/A;

    sget-object v2, Lb1/A;->a:Lb1/A;

    iget-object v3, v0, Lk1/x;->c:Ljava/lang/String;

    if-eq v1, v2, :cond_0

    sget-object p0, Lc1/b0;->a:Ljava/lang/String;

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not in ENQUEUED state. Nothing more to do"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lk1/x;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lk1/x;->b:Lb1/A;

    if-ne v1, v2, :cond_2

    iget v1, v0, Lk1/x;->k:I

    if-lez v1, :cond_2

    :cond_1
    iget-object p0, p0, Lc1/U;->f:LJe/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lk1/x;->a()J

    move-result-wide v4

    cmp-long p0, v1, v4

    if-gez p0, :cond_2

    invoke-static {}, Lb1/p;->e()Lb1/p;

    move-result-object p0

    sget-object v0, Lc1/b0;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Delaying execution for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " because it is being executed before schedule."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lb1/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

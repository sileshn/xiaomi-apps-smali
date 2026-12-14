.class public final synthetic Lvw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lvw/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "prepare"

    invoke-static {p0}, Lww/d;->a(Ljava/lang/String;)V

    const-string v0, "yyyyMMdd_HHmmss"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "%s.txt"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lvw/c$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lq/y;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lnd0/a;

    invoke-direct {v1}, Lnd0/a;-><init>()V

    iget-object v2, v1, Lnd0/a;->a:Lnd0/a$a;

    iput-object v0, v2, Lnd0/a$a;->a:Ljava/lang/String;

    sget-object v0, Lnd0/f$a;->a:Lnd0/f$a;

    iput-object v0, v2, Lnd0/a$a;->d:Lnd0/f$a;

    iput-object p0, v2, Lnd0/a$a;->m:Ljava/lang/String;

    sget-object p0, Lnd0/d$b;->g:Lnd0/d$b;

    iput-object p0, v2, Lnd0/a$a;->e:Lnd0/d$b;

    sget-object p0, Lnd0/d$a;->e:Lnd0/d$a;

    iput-object p0, v2, Lnd0/a$a;->f:Lnd0/d$a;

    invoke-virtual {v1}, Lnd0/a;->a()Lnd0/d;

    move-result-object p0

    invoke-static {p0}, Lnd0/f;->c(Lnd0/d;)Lnd0/e;

    move-result-object p0

    invoke-virtual {p0}, Lnd0/e;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lww/d;->a(Ljava/lang/String;)V

    iget-boolean v0, p0, Lnd0/e;->a:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lnd0/e;->f:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    sget-object p0, Lvw/c$a;->d:Lvw/c$a;

    return-object p0
.end method

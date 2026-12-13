.class public final synthetic Lr3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lr3/k;


# direct methods
.method public synthetic constructor <init>(Lr3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3/j;->a:Lr3/k;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lr3/e;

    const-string v0, "it"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr3/j;->a:Lr3/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lr3/e$a;

    const-string v0, ")"

    if-eqz p0, :cond_0

    check-cast p1, Lr3/e$a;

    iget-wide p0, p1, Lr3/e$a;->a:J

    const-string v1, "BindService(gen="

    invoke-static {p0, p1, v1, v0}, Lr3/d;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lr3/e$f;->a:Lr3/e$f;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "UnbindService"

    return-object p0

    :cond_1
    instance-of p0, p1, Lr3/e$c;

    if-eqz p0, :cond_2

    const-string p0, "CreateChannel"

    return-object p0

    :cond_2
    sget-object p0, Lr3/e$b;->a:Lr3/e$b;

    invoke-static {p1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "CloseChannel"

    return-object p0

    :cond_3
    instance-of p0, p1, Lr3/e$e;

    if-eqz p0, :cond_4

    check-cast p1, Lr3/e$e;

    iget-wide p0, p1, Lr3/e$e;->a:J

    const-string v0, "ScheduleRetry("

    const-string v1, "ms)"

    invoke-static {p0, p1, v0, v1}, Lr3/d;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of p0, p1, Lr3/e$d;

    if-eqz p0, :cond_5

    check-cast p1, Lr3/e$d;

    iget-object p0, p1, Lr3/e$d;->a:Ljava/lang/String;

    const-string p1, "FailPending("

    invoke-static {p1, p0, v0}, Ln/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

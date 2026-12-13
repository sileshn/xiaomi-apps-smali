.class public final synthetic Ljd0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lbd0/n;

.field public final synthetic b:Ldt0/z;

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lbd0/n;Ldt0/z;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd0/d;->a:Lbd0/n;

    iput-object p2, p0, Ljd0/d;->b:Ldt0/z;

    iput-object p3, p0, Ljd0/d;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lf90/a$a;

    instance-of v0, p1, Lf90/a$a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lf90/a$a$c;

    iget p1, p1, Lf90/a$a$c;->a:I

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, Ljt0/l;->f(III)I

    move-result p1

    iget-object p0, p0, Ljd0/d;->a:Lbd0/n;

    invoke-interface {p0, p1}, Lbd0/n;->a(I)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lf90/a$a$b;

    iget-object v2, p0, Ljd0/d;->b:Ldt0/z;

    iget-object p0, p0, Ljd0/d;->c:Ljava/util/concurrent/CountDownLatch;

    const-string v3, "ModuleResourceHelper"

    if-eqz v0, :cond_1

    const-string p1, "downloaded"

    invoke-static {v3, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, v2, Ldt0/z;->a:Z

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lf90/a$a$a;

    if-eqz v0, :cond_2

    check-cast p1, Lf90/a$a$a;

    iget-object p1, p1, Lf90/a$a$a;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "download error: "

    invoke-static {v0, p1, v3}, Laq/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v2, Ldt0/z;->a:Z

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lf90/a$a$d;

    if-eqz p0, :cond_3

    const-string p0, "need download (intermediate state)"

    invoke-static {v3, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

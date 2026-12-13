.class public final Lbd0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd0/n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lxc0/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxc0/c;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd0/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lbd0/e;->b:Lxc0/c;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lbd0/e;->b:Lxc0/c;

    iget-object p0, p0, Lbd0/e;->a:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-static {p1, v1, v2}, Ljt0/l;->f(III)I

    move-result p1

    invoke-interface {v0, p1, p0}, Lxc0/c;->S(ILjava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lns0/p;->a(Ljava/lang/Throwable;)Lns0/o$a;

    return-void
.end method

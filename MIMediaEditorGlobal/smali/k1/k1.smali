.class public final Lk1/k1;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/lang/Throwable;",
        "Lns0/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lk1/o$e;

.field public final synthetic c:Lk1/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/m1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/o$e;Lk1/m1;)V
    .locals 0

    iput-object p1, p0, Lk1/k1;->b:Lk1/o$e;

    iput-object p2, p0, Lk1/k1;->c:Lk1/m1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ldt0/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lk1/k1;->b:Lk1/o$e;

    invoke-virtual {v0, p1}, Lk1/o$e;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lk1/k1;->c:Lk1/m1;

    iget-object p0, p0, Lk1/m1;->c:Law0/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Law0/e;->l(Ljava/lang/Throwable;Z)Z

    :cond_0
    invoke-virtual {p0}, Law0/e;->o()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Law0/p$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    check-cast v0, Lk1/t0$a;

    iget-object v0, v0, Lk1/t0$a;->b:Lyv0/q;

    if-nez p1, :cond_2

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-interface {v0, v1}, Lyv0/p;->G(Ljava/lang/Throwable;)Z

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    sget-object v2, Lns0/d0;->a:Lns0/d0;

    :cond_3
    if-nez v2, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method

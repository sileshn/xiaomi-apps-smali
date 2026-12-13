.class public final synthetic Lrc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/b;


# instance fields
.field public final synthetic a:Lya/k;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lya/a;


# direct methods
.method public synthetic constructor <init>(Lya/k;Ljava/util/concurrent/atomic/AtomicBoolean;Lya/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/a;->a:Lya/k;

    iput-object p2, p0, Lrc/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lrc/a;->c:Lya/a;

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lya/j;->m()Z

    move-result v0

    iget-object v1, p0, Lrc/a;->a:Lya/k;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lya/j;->i()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lya/k;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lya/j;->h()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lya/j;->h()Ljava/lang/Exception;

    move-result-object p0

    invoke-virtual {v1, p0}, Lya/k;->c(Ljava/lang/Exception;)Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iget-object v0, p0, Lrc/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lrc/a;->c:Lya/a;

    invoke-virtual {p0}, Lya/a;->a()V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    invoke-static {p0}, Lya/m;->e(Ljava/lang/Object;)Lya/j0;

    move-result-object p0

    return-object p0
.end method

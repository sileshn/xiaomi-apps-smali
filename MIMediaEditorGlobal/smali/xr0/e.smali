.class public final Lxr0/e;
.super Lnr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxr0/e$a;
    }
.end annotation


# instance fields
.field public final a:Lxr0/c;

.field public final b:Lnr0/l;


# direct methods
.method public constructor <init>(Lxr0/c;Lnr0/l;)V
    .locals 0

    invoke-direct {p0}, Lnr0/a;-><init>()V

    iput-object p1, p0, Lxr0/e;->a:Lxr0/c;

    iput-object p2, p0, Lxr0/e;->b:Lnr0/l;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/b;)V
    .locals 2

    new-instance v0, Lxr0/e$a;

    iget-object v1, p0, Lxr0/e;->a:Lxr0/c;

    invoke-direct {v0, p1, v1}, Lxr0/e$a;-><init>(Lnr0/b;Lxr0/c;)V

    invoke-interface {p1, v0}, Lnr0/b;->b(Lqr0/b;)V

    iget-object p0, p0, Lxr0/e;->b:Lnr0/l;

    invoke-virtual {p0, v0}, Lnr0/l;->b(Ljava/lang/Runnable;)Lqr0/b;

    move-result-object p0

    iget-object p1, v0, Lxr0/e$a;->b:Ltr0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ltr0/c;->i(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method

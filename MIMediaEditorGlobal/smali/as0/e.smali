.class public final Las0/e;
.super Lnr0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las0/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/m;"
        }
    .end annotation
.end field

.field public final b:Lnr0/l;


# direct methods
.method public constructor <init>(Lnr0/m;Lnr0/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/m;",
            "Lnr0/l;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/m;-><init>()V

    iput-object p1, p0, Las0/e;->a:Lnr0/m;

    iput-object p2, p0, Las0/e;->b:Lnr0/l;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/n<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Las0/e$a;

    iget-object v1, p0, Las0/e;->a:Lnr0/m;

    invoke-direct {v0, p1, v1}, Las0/e$a;-><init>(Lnr0/n;Lnr0/m;)V

    invoke-interface {p1, v0}, Lnr0/n;->b(Lqr0/b;)V

    iget-object p0, p0, Las0/e;->b:Lnr0/l;

    invoke-virtual {p0, v0}, Lnr0/l;->b(Ljava/lang/Runnable;)Lqr0/b;

    move-result-object p0

    iget-object p1, v0, Las0/e$a;->b:Ltr0/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ltr0/c;->i(Ljava/util/concurrent/atomic/AtomicReference;Lqr0/b;)Z

    return-void
.end method

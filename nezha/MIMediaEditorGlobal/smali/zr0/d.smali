.class public final Lzr0/d;
.super Lnr0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/i<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/i<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lzr0/d;->a:Lnr0/i;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lzr0/d$a;

    invoke-direct {v0, p1}, Lzr0/d$a;-><init>(Lnr0/k;)V

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    :try_start_0
    iget-object p0, p0, Lzr0/d;->a:Lnr0/i;

    invoke-interface {p0, v0}, Lnr0/i;->d(Lzr0/d$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lzr0/d$a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

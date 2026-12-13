.class public final Lzr0/f;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzr0/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lnr0/l;


# direct methods
.method public constructor <init>(Lzr0/t;JLnr0/l;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    iput-wide p2, p0, Lzr0/f;->b:J

    iput-object v0, p0, Lzr0/f;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, Lzr0/f;->d:Lnr0/l;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v1, Lgs0/b;

    invoke-direct {v1, p1}, Lgs0/b;-><init>(Lnr0/k;)V

    iget-object p1, p0, Lzr0/f;->d:Lnr0/l;

    invoke-virtual {p1}, Lnr0/l;->a()Lnr0/l$c;

    move-result-object v5

    new-instance v0, Lzr0/f$a;

    iget-wide v2, p0, Lzr0/f;->b:J

    iget-object v4, p0, Lzr0/f;->c:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v5}, Lzr0/f$a;-><init>(Lnr0/k;JLjava/util/concurrent/TimeUnit;Lnr0/l$c;)V

    iget-object p0, p0, Lzr0/a;->a:Lnr0/j;

    invoke-interface {p0, v0}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method

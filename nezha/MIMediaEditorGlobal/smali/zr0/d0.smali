.class public final Lzr0/d0;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/d0$a;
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


# direct methods
.method public constructor <init>(Lnr0/j;)V
    .locals 2

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lzr0/d0;->b:J

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lzr0/d0$a;

    iget-wide v1, p0, Lzr0/d0;->b:J

    invoke-direct {v0, p1, v1, v2}, Lzr0/d0$a;-><init>(Lnr0/k;J)V

    iget-object p0, p0, Lzr0/a;->a:Lnr0/j;

    invoke-interface {p0, v0}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method

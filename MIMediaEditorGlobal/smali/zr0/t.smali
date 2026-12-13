.class public final Lzr0/t;
.super Lnr0/g;
.source "SourceFile"

# interfaces
.implements Lvr0/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "TT;>;",
        "Lvr0/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lzr0/t;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lzr0/t;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(Lnr0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lzr0/a0$a;

    iget-object p0, p0, Lzr0/t;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, p1}, Lzr0/a0$a;-><init>(Ljava/lang/Object;Lnr0/k;)V

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-virtual {v0}, Lzr0/a0$a;->run()V

    return-void
.end method

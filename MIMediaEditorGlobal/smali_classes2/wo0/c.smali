.class public final Lwo0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo0/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwo0/j<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lnr0/g;

.field public final synthetic b:Lwo0/d;


# direct methods
.method public constructor <init>(Lwo0/d;Lnr0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo0/c;->b:Lwo0/d;

    iput-object p2, p0, Lwo0/c;->a:Lnr0/g;

    return-void
.end method


# virtual methods
.method public final a(Lsr0/d;Lsr0/d;)Lqr0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lsr0/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lqr0/b;"
        }
    .end annotation

    new-instance v0, Lwo0/e;

    iget-object v1, p0, Lwo0/c;->b:Lwo0/d;

    iget-object v1, v1, Lwo0/d;->a:Lxr0/a;

    iget-object p0, p0, Lwo0/c;->a:Lnr0/g;

    invoke-direct {v0, p0, v1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    invoke-virtual {v0, p1, p2}, Lnr0/g;->k(Lsr0/d;Lsr0/d;)Lqr0/b;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lsr0/d;Lsr0/d;Lsr0/a;)Lqr0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0/d<",
            "Ljava/lang/Object;",
            ">;",
            "Lsr0/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lsr0/a;",
            ")",
            "Lqr0/b;"
        }
    .end annotation

    new-instance v0, Lwo0/e;

    iget-object v1, p0, Lwo0/c;->b:Lwo0/d;

    iget-object v1, v1, Lwo0/d;->a:Lxr0/a;

    iget-object p0, p0, Lwo0/c;->a:Lnr0/g;

    invoke-direct {v0, p0, v1}, Lwo0/e;-><init>(Lnr0/j;Lxr0/a;)V

    new-instance p0, Lwr0/j;

    invoke-direct {p0, p1, p2, p3}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v0, p0}, Lnr0/g;->e(Lnr0/k;)V

    return-object p0
.end method

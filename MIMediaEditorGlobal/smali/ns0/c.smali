.class public final Lns0/c;
.super Lns0/b;
.source "SourceFile"

# interfaces
.implements Lrs0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lns0/b<",
        "TT;TR;>;",
        "Lrs0/f<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public a:Lqw0/r;

.field public b:Ljava/lang/Object;

.field public c:Lrs0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;


# virtual methods
.method public final b(Ljava/lang/Object;Lqw0/s;)V
    .locals 0

    iput-object p2, p0, Lns0/c;->c:Lrs0/f;

    iput-object p1, p0, Lns0/c;->b:Ljava/lang/Object;

    sget-object p0, Lss0/a;->a:Lss0/a;

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lns0/c;->c:Lrs0/f;

    iput-object p1, p0, Lns0/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public final getContext()Lrs0/i;
    .locals 0

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    return-object p0
.end method

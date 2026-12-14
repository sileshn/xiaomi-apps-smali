.class public final Lao/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/t0<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lao/e;


# direct methods
.method public constructor <init>(Lao/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao/i;->a:Lao/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lao/i;->a:Lao/e;

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object v0

    invoke-virtual {v0}, Lao/m;->f0()J

    move-result-wide v0

    iget-object p1, p1, Lao/m;->r:Landroidx/lifecycle/s0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p1

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p0}, Ljm0/d;->s()J

    move-result-wide v0

    iget-object p0, p1, Lao/m;->p:Landroidx/lifecycle/s0;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    return-void
.end method

.class public final Lno/w;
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
.field public final synthetic a:Lno/u;


# direct methods
.method public constructor <init>(Lno/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/w;->a:Lno/u;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lno/w;->a:Lno/u;

    invoke-virtual {p0}, Lon/a;->k()Lno/k0;

    move-result-object p1

    invoke-virtual {p0}, Lpn/b;->d()Lao/m;

    move-result-object p0

    iget-object p0, p0, Lqn/a;->d:Ljm0/d;

    invoke-virtual {p0}, Ljm0/d;->C()Z

    move-result p0

    iput-boolean p0, p1, Lno/k0;->k:Z

    return-void
.end method

.class public final Lno/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LZx/g<",
        "Lnw/j<",
        "+",
        "Lni/f;",
        "+",
        "Lnw/j<",
        "+",
        "Lta/b;",
        "+",
        "Lno/K0;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LZx/e;

.field public final synthetic b:Lno/H0;


# direct methods
.method public constructor <init>(LZx/e;Lno/H0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno/u0;->a:LZx/e;

    iput-object p2, p0, Lno/u0;->b:Lno/H0;

    return-void
.end method


# virtual methods
.method public final d(LZx/h;Lrw/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lno/u0$a;

    iget-object v1, p0, Lno/u0;->b:Lno/H0;

    invoke-direct {v0, p1, v1}, Lno/u0$a;-><init>(LZx/h;Lno/H0;)V

    iget-object p0, p0, Lno/u0;->a:LZx/e;

    invoke-virtual {p0, v0, p2}, LZx/e;->d(LZx/h;Lrw/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsw/a;->a:Lsw/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

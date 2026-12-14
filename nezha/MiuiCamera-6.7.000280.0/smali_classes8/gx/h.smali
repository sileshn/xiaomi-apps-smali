.class public final Lgx/h;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LUx/f;",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRx/n;


# direct methods
.method public constructor <init>(LRx/n;)V
    .locals 0

    iput-object p1, p0, Lgx/h;->a:LRx/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUx/f;

    iget-object p0, p0, Lgx/h;->a:LRx/n;

    invoke-virtual {p1, p0}, LUx/f;->Y(Ldx/k;)V

    const/4 p0, 0x0

    return-object p0
.end method

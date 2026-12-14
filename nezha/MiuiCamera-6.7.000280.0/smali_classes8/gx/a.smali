.class public final Lgx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/l<",
        "LUx/f;",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/b;


# direct methods
.method public constructor <init>(Lgx/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/a;->a:Lgx/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LUx/f;

    iget-object p0, p0, Lgx/a;->a:Lgx/b;

    iget-object p0, p0, Lgx/b;->a:Lgx/e;

    invoke-virtual {p1, p0}, LUx/f;->Y(Ldx/k;)V

    iget-object p0, p0, Lgx/e;->b:LSx/i;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTx/K;

    return-object p0
.end method

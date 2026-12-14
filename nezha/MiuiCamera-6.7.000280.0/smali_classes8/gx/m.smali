.class public final Lgx/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMw/a<",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCx/f;

.field public final synthetic b:Lgx/n;


# direct methods
.method public constructor <init>(Lgx/n;LCx/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/m;->b:Lgx/n;

    iput-object p2, p0, Lgx/m;->a:LCx/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LTx/Y;->b:LTx/Y$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LTx/Y;->c:LTx/Y;

    iget-object v1, p0, Lgx/m;->b:Lgx/n;

    invoke-virtual {v1}, Lgx/n;->n()LTx/a0;

    move-result-object v1

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v3, LMx/i;

    new-instance v4, Lgx/l;

    invoke-direct {v4, p0}, Lgx/l;-><init>(Lgx/m;)V

    sget-object p0, LSx/c;->e:LSx/c$a;

    const-string v5, "NO_LOCKS"

    invoke-static {p0, v5}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p0, v4}, LMx/i;-><init>(LSx/m;LMw/a;)V

    const/4 p0, 0x0

    invoke-static {v3, v0, v1, v2, p0}, LTx/D;->f(LMx/j;LTx/Y;LTx/a0;Ljava/util/List;Z)LTx/K;

    move-result-object p0

    return-object p0
.end method

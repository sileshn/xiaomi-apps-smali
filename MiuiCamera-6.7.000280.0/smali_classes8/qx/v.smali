.class public final Lqx/v;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LSx/j<",
        "+",
        "LHx/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/o;

.field public final synthetic b:Ltx/n;

.field public final synthetic c:Lox/f;


# direct methods
.method public constructor <init>(Lqx/o;Ltx/n;Lox/f;)V
    .locals 0

    iput-object p1, p0, Lqx/v;->a:Lqx/o;

    iput-object p2, p0, Lqx/v;->b:Ltx/n;

    iput-object p3, p0, Lqx/v;->c:Lox/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqx/v;->a:Lqx/o;

    iget-object v1, v0, Lqx/o;->b:Lpx/g;

    iget-object v1, v1, Lpx/g;->a:Lpx/c;

    iget-object v1, v1, Lpx/c;->a:LSx/c;

    new-instance v2, Lqx/u;

    iget-object v3, p0, Lqx/v;->b:Ltx/n;

    iget-object p0, p0, Lqx/v;->c:Lox/f;

    invoke-direct {v2, v0, v3, p0}, Lqx/u;-><init>(Lqx/o;Ltx/n;Lox/f;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LSx/c$f;

    invoke-direct {p0, v1, v2}, LSx/c$f;-><init>(LSx/c;LMw/a;)V

    return-object p0
.end method

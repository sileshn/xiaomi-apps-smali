.class public final Lqx/u;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LHx/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqx/o;

.field public final synthetic b:Ltx/n;


# direct methods
.method public constructor <init>(Lqx/o;Ltx/n;Lox/f;)V
    .locals 0

    iput-object p1, p0, Lqx/u;->a:Lqx/o;

    iput-object p2, p0, Lqx/u;->b:Ltx/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqx/u;->a:Lqx/o;

    iget-object p0, p0, Lqx/o;->b:Lpx/g;

    iget-object p0, p0, Lpx/g;->a:Lpx/c;

    iget-object p0, p0, Lpx/c;->h:Lnx/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

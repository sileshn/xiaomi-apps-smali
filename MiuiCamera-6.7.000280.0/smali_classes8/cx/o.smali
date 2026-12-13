.class public final Lcx/o;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcx/n;

.field public final synthetic b:LSx/c;


# direct methods
.method public constructor <init>(Lcx/n;LSx/c;)V
    .locals 0

    iput-object p1, p0, Lcx/o;->a:Lcx/n;

    iput-object p2, p0, Lcx/o;->b:LSx/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcx/o;->a:Lcx/n;

    invoke-virtual {v0}, Lcx/n;->g()Lcx/h$a;

    move-result-object v1

    iget-object v1, v1, Lcx/h$a;->a:Lgx/L;

    sget-object v2, Lcx/f;->d:Lcx/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcx/f;->h:LCx/b;

    new-instance v3, Ldx/E;

    invoke-virtual {v0}, Lcx/n;->g()Lcx/h$a;

    move-result-object v0

    iget-object v0, v0, Lcx/h$a;->a:Lgx/L;

    iget-object p0, p0, Lcx/o;->b:LSx/c;

    invoke-direct {v3, p0, v0}, Ldx/E;-><init>(LSx/c;Ldx/C;)V

    invoke-static {v1, v2, v3}, Ldx/t;->c(Ldx/C;LCx/b;Ldx/E;)Ldx/e;

    move-result-object p0

    invoke-interface {p0}, Ldx/e;->s()LTx/K;

    move-result-object p0

    return-object p0
.end method

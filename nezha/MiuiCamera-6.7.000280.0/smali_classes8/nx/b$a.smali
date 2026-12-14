.class public final Lnx/b$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnx/b;-><init>(Lpx/g;Ltx/a;LCx/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LTx/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpx/g;

.field public final synthetic b:Lnx/b;


# direct methods
.method public constructor <init>(Lpx/g;Lnx/b;)V
    .locals 0

    iput-object p1, p0, Lnx/b$a;->a:Lpx/g;

    iput-object p2, p0, Lnx/b$a;->b:Lnx/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnx/b$a;->a:Lpx/g;

    iget-object v0, v0, Lpx/g;->a:Lpx/c;

    iget-object v0, v0, Lpx/c;->o:Lgx/L;

    iget-object v0, v0, Lgx/L;->d:Lax/j;

    iget-object p0, p0, Lnx/b$a;->b:Lnx/b;

    iget-object p0, p0, Lnx/b;->a:LCx/c;

    invoke-virtual {v0, p0}, Lax/j;->i(LCx/c;)Ldx/e;

    move-result-object p0

    invoke-interface {p0}, Ldx/e;->s()LTx/K;

    move-result-object p0

    const-string v0, "c.module.builtIns.getBui\u2026qName(fqName).defaultType"

    invoke-static {p0, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

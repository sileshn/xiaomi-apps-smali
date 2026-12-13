.class public final Ldx/G;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/c;",
        "Ldx/H;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldx/E;


# direct methods
.method public constructor <init>(Ldx/E;)V
    .locals 0

    iput-object p1, p0, Ldx/G;->a:Ldx/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCx/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgx/u;

    iget-object p0, p0, Ldx/G;->a:Ldx/E;

    iget-object p0, p0, Ldx/E;->b:Ldx/C;

    invoke-direct {v0, p0, p1}, Lgx/u;-><init>(Ldx/C;LCx/c;)V

    return-object v0
.end method

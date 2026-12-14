.class public final LWw/F;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/I;


# direct methods
.method public constructor <init>(LWw/I;)V
    .locals 0

    iput-object p1, p0, LWw/F;->a:LWw/I;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LWw/F;->a:LWw/I;

    iget-object v0, p0, LWw/I;->c:LWw/N;

    invoke-virtual {v0}, LWw/N;->K0()V

    iget-object v0, v0, LWw/N;->k:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWw/r;

    iget-object p0, p0, LWw/I;->d:Lsx/c;

    invoke-static {v0, p0}, LHm/l;->j(LTw/H;Lsx/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

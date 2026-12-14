.class public final synthetic Liq/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:Liq/g;


# direct methods
.method public synthetic constructor <init>(Liq/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/f;->a:Liq/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lua/k;

    check-cast p2, Lta/c0;

    const-string p1, "builder"

    invoke-static {p2, p1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liq/f;->a:Liq/g;

    iget-object p0, p0, Liq/g;->n0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGk/d;

    if-eqz p0, :cond_0

    new-instance p1, LIk/d$a;

    invoke-direct {p1, p2}, LIk/d$a;-><init>(Lta/c0;)V

    invoke-virtual {p0, p1}, LGk/d;->o(Lri/c;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method

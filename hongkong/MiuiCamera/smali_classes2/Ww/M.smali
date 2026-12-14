.class public final LWw/M;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lsx/c;",
        "LTw/K;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/N;


# direct methods
.method public constructor <init>(LWw/N;)V
    .locals 0

    iput-object p1, p0, LWw/M;->a:LWw/N;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsx/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LWw/M;->a:LWw/N;

    iget-object v0, p0, LWw/N;->f:LWw/Q;

    iget-object v1, p0, LWw/N;->c:LIx/d;

    invoke-interface {v0, p0, p1, v1}, LWw/Q;->a(LWw/N;Lsx/c;LIx/d;)LWw/I;

    move-result-object p0

    return-object p0
.end method

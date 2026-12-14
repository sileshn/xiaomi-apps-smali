.class public final LWw/d0;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "LTw/g0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LWw/e0$a;


# direct methods
.method public constructor <init>(LWw/e0$a;)V
    .locals 0

    iput-object p1, p0, LWw/d0;->a:LWw/e0$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWw/d0;->a:LWw/e0$a;

    iget-object p0, p0, LWw/e0$a;->l:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

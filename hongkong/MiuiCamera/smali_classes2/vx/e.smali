.class public final Lvx/e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/p<",
        "LTw/k;",
        "LTw/k;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTw/a;

.field public final synthetic b:LTw/a;


# direct methods
.method public constructor <init>(LTw/a;LTw/a;)V
    .locals 0

    iput-object p1, p0, Lvx/e;->a:LTw/a;

    iput-object p2, p0, Lvx/e;->b:LTw/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTw/k;

    check-cast p2, LTw/k;

    iget-object v0, p0, Lvx/e;->a:LTw/a;

    invoke-static {p1, v0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvx/e;->b:LTw/a;

    invoke-static {p2, p0}, LDw/n;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

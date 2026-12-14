.class public final LNw/k;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LTw/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTw/b;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(LTw/b;I)V
    .locals 0

    iput-object p1, p0, LNw/k;->a:LTw/b;

    iput p2, p0, LNw/k;->b:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LNw/k;->a:LTw/b;

    invoke-interface {v0}, LTw/a;->h()Ljava/util/List;

    move-result-object v0

    iget p0, p0, LNw/k;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "descriptor.valueParameters[i]"

    invoke-static {p0, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LTw/L;

    return-object p0
.end method

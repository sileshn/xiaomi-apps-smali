.class public final Lzx/c;
.super LSx/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LSx/b$a<",
        "LTw/b;",
        "LTw/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDw/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDw/F<",
            "LTw/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LDw/p;


# direct methods
.method public constructor <init>(LDw/F;LCw/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDw/F<",
            "LTw/b;",
            ">;",
            "LCw/l<",
            "-",
            "LTw/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx/c;->a:LDw/F;

    check-cast p2, LDw/p;

    iput-object p2, p0, Lzx/c;->b:LDw/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzx/c;->a:LDw/F;

    iget-object p0, p0, LDw/F;->a:Ljava/lang/Object;

    check-cast p0, LTw/b;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LTw/b;

    const-string v0, "current"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzx/c;->a:LDw/F;

    iget-object v1, v0, LDw/F;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object p0, p0, Lzx/c;->b:LDw/p;

    invoke-interface {p0, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-object p1, v0, LDw/F;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LTw/b;

    const-string v0, "current"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lzx/c;->a:LDw/F;

    iget-object p0, p0, LDw/F;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.class public final LNw/L$c$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/L$c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LTw/Q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/L$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/L$c<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/L$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/L$c<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/L$c$b;->a:LNw/L$c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNw/L$c$b;->a:LNw/L$c;

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    invoke-virtual {v0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-interface {v0}, LTw/O;->g()LTw/Q;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object p0

    sget-object v0, LUw/g$a;->a:LUw/g$a$a;

    invoke-static {p0, v0}, Lvx/h;->d(LTw/O;LUw/g;)LWw/V;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

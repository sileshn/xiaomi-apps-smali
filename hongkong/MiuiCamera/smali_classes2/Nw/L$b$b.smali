.class public final LNw/L$b$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/L$b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LTw/P;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/L$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/L$b<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/L$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/L$b<",
            "+TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LNw/L$b$b;->a:LNw/L$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LNw/L$b$b;->a:LNw/L$b;

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object v0

    invoke-virtual {v0}, LNw/L;->o()LTw/O;

    move-result-object v0

    invoke-interface {v0}, LTw/O;->c()LWw/U;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LNw/L$a;->o()LNw/L;

    move-result-object p0

    invoke-virtual {p0}, LNw/L;->o()LTw/O;

    move-result-object p0

    sget-object v0, LUw/g$a;->a:LUw/g$a$a;

    invoke-static {p0, v0}, Lvx/h;->c(LTw/O;LUw/g;)LWw/U;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

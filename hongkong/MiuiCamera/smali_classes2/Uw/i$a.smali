.class public final LUw/i$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUw/i;-><init>(LQw/j;Lsx/c;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LUw/i;


# direct methods
.method public constructor <init>(LUw/i;)V
    .locals 0

    iput-object p1, p0, LUw/i$a;->a:LUw/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LUw/i$a;->a:LUw/i;

    iget-object v0, p0, LUw/i;->a:LQw/j;

    iget-object p0, p0, LUw/i;->b:Lsx/c;

    invoke-virtual {v0, p0}, LQw/j;->i(Lsx/c;)LTw/e;

    move-result-object p0

    invoke-interface {p0}, LTw/e;->s()LJx/L;

    move-result-object p0

    return-object p0
.end method

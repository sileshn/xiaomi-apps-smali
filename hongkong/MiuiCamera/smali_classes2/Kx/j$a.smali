.class public final LKx/j$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKx/j;-><init>(LJx/h0;LCw/a;LKx/j;LTw/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "LJx/s0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LKx/j;


# direct methods
.method public constructor <init>(LKx/j;)V
    .locals 0

    iput-object p1, p0, LKx/j$a;->a:LKx/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LKx/j$a;->a:LKx/j;

    iget-object p0, p0, LKx/j;->b:LCw/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LCw/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

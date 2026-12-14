.class public final LTw/c0$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTw/c0;->b(LTw/i;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/k;",
        "LTx/h<",
        "+",
        "LTw/b0;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:LTw/c0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTw/c0$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LTw/c0$c;->a:LTw/c0$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/k;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LTw/a;

    invoke-interface {p1}, LTw/a;->r()Ljava/util/List;

    move-result-object p0

    const-string p1, "it as CallableDescriptor).typeParameters"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/t;->K(Ljava/lang/Iterable;)Low/s;

    move-result-object p0

    return-object p0
.end method

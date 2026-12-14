.class public final LPx/s$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LPx/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/u;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LPx/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/s$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LPx/s$a;->a:LPx/s$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTw/u;

    const-string p0, "$this$$receiver"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/a;->h()Ljava/util/List;

    move-result-object p0

    const-string p1, "valueParameters"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/t;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTw/f0;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzx/b;->a(LTw/f0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LTw/f0;->B0()LJx/E;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p1, 0x1

    :cond_0
    sget-object p0, LPx/s;->a:LPx/s;

    if-nez p1, :cond_1

    const-string p0, "last parameter should not have a default value or be a vararg"

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

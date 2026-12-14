.class public final Ldx/d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/B;",
        "LJx/E;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ldx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Ldx/d;->a:Ldx/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTw/B;

    const-string p0, "module"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldx/c;->b:Lsx/f;

    invoke-interface {p1}, LTw/B;->o()LQw/j;

    move-result-object p1

    sget-object v0, LQw/m$a;->t:Lsx/c;

    invoke-virtual {p1, v0}, LQw/j;->i(Lsx/c;)LTw/e;

    move-result-object p1

    invoke-static {p0, p1}, LJf/u;->i(Lsx/f;LTw/e;)LTw/f0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LLx/h;->S:LLx/h;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, LLx/i;->c(LLx/h;[Ljava/lang/String;)LLx/f;

    move-result-object p0

    :cond_1
    return-object p0
.end method

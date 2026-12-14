.class public final LWw/u;
.super LWw/P;
.source "SourceFile"


# direct methods
.method public constructor <init>(LTw/B;Lsx/c;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LWw/P;-><init>(LTw/B;Lsx/c;)V

    return-void
.end method


# virtual methods
.method public final q()LCx/j;
    .locals 0

    sget-object p0, LCx/j$b;->b:LCx/j$b;

    return-object p0
.end method
